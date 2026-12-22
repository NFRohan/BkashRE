// lib: , url: package:insurance/src/config/service_locator.config.dart

// class id: 1054014, size: 0x8
class :: {

  static _ GetItInjectableX.init(/* No info */) {
    // ** addr: 0x9f3b38, size: 0xc6c
    // 0x9f3b38: EnterFrame
    //     0x9f3b38: stp             fp, lr, [SP, #-0x10]!
    //     0x9f3b3c: mov             fp, SP
    // 0x9f3b40: AllocStack(0x40)
    //     0x9f3b40: sub             SP, SP, #0x40
    // 0x9f3b44: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x9f3b44: mov             x2, x1
    //     0x9f3b48: stur            x1, [fp, #-8]
    // 0x9f3b4c: CheckStackOverflow
    //     0x9f3b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f3b50: cmp             SP, x16
    //     0x9f3b54: b.ls            #0x9f479c
    // 0x9f3b58: r0 = GetItHelper()
    //     0x9f3b58: bl              #0x4dc588  ; AllocateGetItHelperStub -> GetItHelper (size=0x18)
    // 0x9f3b5c: mov             x1, x0
    // 0x9f3b60: ldur            x2, [fp, #-8]
    // 0x9f3b64: stur            x0, [fp, #-0x10]
    // 0x9f3b68: r0 = GetItHelper()
    //     0x9f3b68: bl              #0x4dc20c  ; [package:injectable/src/get_it_helper.dart] GetItHelper::GetItHelper
    // 0x9f3b6c: r1 = 2
    //     0x9f3b6c: movz            x1, #0x2
    // 0x9f3b70: r0 = AllocateContext()
    //     0x9f3b70: bl              #0x136de9c  ; AllocateContextStub
    // 0x9f3b74: mov             x1, x0
    // 0x9f3b78: ldur            x0, [fp, #-0x10]
    // 0x9f3b7c: stur            x1, [fp, #-0x18]
    // 0x9f3b80: ArrayStore: r1[0] = r0  ; List_8
    //     0x9f3b80: stur            x0, [x1, #0x17]
    // 0x9f3b84: r0 = _$ExternalDependency()
    //     0x9f3b84: bl              #0x9f47a4  ; Allocate_$ExternalDependencyStub -> _$ExternalDependency (size=0x8)
    // 0x9f3b88: mov             x1, x0
    // 0x9f3b8c: ldur            x0, [fp, #-0x18]
    // 0x9f3b90: StoreField: r0->field_1f = r1
    //     0x9f3b90: stur            x1, [x0, #0x1f]
    // 0x9f3b94: r1 = Function '<anonymous closure>': static.
    //     0x9f3b94: add             x1, PP, #0x56, lsl #12  ; [pp+0x56cf0] AnonymousClosure: static (0xa083fc), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f3b98: ldr             x1, [x1, #0xcf0]
    // 0x9f3b9c: r2 = Null
    //     0x9f3b9c: mov             x2, NULL
    // 0x9f3ba0: r0 = AllocateClosure()
    //     0x9f3ba0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f3ba4: r16 = <AddNewNomineeCubit>
    //     0x9f3ba4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56cf8] TypeArguments: <AddNewNomineeCubit>
    //     0x9f3ba8: ldr             x16, [x16, #0xcf8]
    // 0x9f3bac: ldur            lr, [fp, #-0x10]
    // 0x9f3bb0: stp             lr, x16, [SP, #8]
    // 0x9f3bb4: str             x0, [SP]
    // 0x9f3bb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f3bb8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f3bbc: r0 = factory()
    //     0x9f3bbc: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f3bc0: r1 = Function '<anonymous closure>': static.
    //     0x9f3bc0: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d00] AnonymousClosure: static (0xa08394), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f3bc4: ldr             x1, [x1, #0xd00]
    // 0x9f3bc8: r2 = Null
    //     0x9f3bc8: mov             x2, NULL
    // 0x9f3bcc: r0 = AllocateClosure()
    //     0x9f3bcc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f3bd0: r16 = <InsuranceTypeCubit>
    //     0x9f3bd0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d08] TypeArguments: <InsuranceTypeCubit>
    //     0x9f3bd4: ldr             x16, [x16, #0xd08]
    // 0x9f3bd8: ldur            lr, [fp, #-0x10]
    // 0x9f3bdc: stp             lr, x16, [SP, #8]
    // 0x9f3be0: str             x0, [SP]
    // 0x9f3be4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f3be4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f3be8: r0 = factory()
    //     0x9f3be8: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f3bec: r1 = Function '<anonymous closure>': static.
    //     0x9f3bec: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d10] AnonymousClosure: static (0xa0832c), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f3bf0: ldr             x1, [x1, #0xd10]
    // 0x9f3bf4: r2 = Null
    //     0x9f3bf4: mov             x2, NULL
    // 0x9f3bf8: r0 = AllocateClosure()
    //     0x9f3bf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f3bfc: r16 = <ReceiptDocumentFilterCubit>
    //     0x9f3bfc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d18] TypeArguments: <ReceiptDocumentFilterCubit>
    //     0x9f3c00: ldr             x16, [x16, #0xd18]
    // 0x9f3c04: ldur            lr, [fp, #-0x10]
    // 0x9f3c08: stp             lr, x16, [SP, #8]
    // 0x9f3c0c: str             x0, [SP]
    // 0x9f3c10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f3c10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f3c14: r0 = factory()
    //     0x9f3c14: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f3c18: r1 = Function '<anonymous closure>': static.
    //     0x9f3c18: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d20] AnonymousClosure: static (0xa082c4), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f3c1c: ldr             x1, [x1, #0xd20]
    // 0x9f3c20: r2 = Null
    //     0x9f3c20: mov             x2, NULL
    // 0x9f3c24: r0 = AllocateClosure()
    //     0x9f3c24: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f3c28: r16 = <AdditionalInformationCubit>
    //     0x9f3c28: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d28] TypeArguments: <AdditionalInformationCubit>
    //     0x9f3c2c: ldr             x16, [x16, #0xd28]
    // 0x9f3c30: ldur            lr, [fp, #-0x10]
    // 0x9f3c34: stp             lr, x16, [SP, #8]
    // 0x9f3c38: str             x0, [SP]
    // 0x9f3c3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f3c3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f3c40: r0 = factory()
    //     0x9f3c40: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f3c44: r1 = Function '<anonymous closure>': static.
    //     0x9f3c44: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d30] AnonymousClosure: static (0xa081c8), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f3c48: ldr             x1, [x1, #0xd30]
    // 0x9f3c4c: r2 = Null
    //     0x9f3c4c: mov             x2, NULL
    // 0x9f3c50: r0 = AllocateClosure()
    //     0x9f3c50: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f3c54: r16 = <MemberSelectionCubit>
    //     0x9f3c54: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d38] TypeArguments: <MemberSelectionCubit>
    //     0x9f3c58: ldr             x16, [x16, #0xd38]
    // 0x9f3c5c: ldur            lr, [fp, #-0x10]
    // 0x9f3c60: stp             lr, x16, [SP, #8]
    // 0x9f3c64: str             x0, [SP]
    // 0x9f3c68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f3c68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f3c6c: r0 = factory()
    //     0x9f3c6c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f3c70: r1 = Function '<anonymous closure>': static.
    //     0x9f3c70: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d40] AnonymousClosure: static (0xa08168), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f3c74: ldr             x1, [x1, #0xd40]
    // 0x9f3c78: r2 = Null
    //     0x9f3c78: mov             x2, NULL
    // 0x9f3c7c: r0 = AllocateClosure()
    //     0x9f3c7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f3c80: r16 = <OrganizationListCollection>
    //     0x9f3c80: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d48] TypeArguments: <OrganizationListCollection>
    //     0x9f3c84: ldr             x16, [x16, #0xd48]
    // 0x9f3c88: ldur            lr, [fp, #-0x10]
    // 0x9f3c8c: stp             lr, x16, [SP, #8]
    // 0x9f3c90: str             x0, [SP]
    // 0x9f3c94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f3c94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f3c98: r0 = factory()
    //     0x9f3c98: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f3c9c: r1 = Function '<anonymous closure>': static.
    //     0x9f3c9c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d50] AnonymousClosure: static (0xa07f94), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f3ca0: ldr             x1, [x1, #0xd50]
    // 0x9f3ca4: r2 = Null
    //     0x9f3ca4: mov             x2, NULL
    // 0x9f3ca8: r0 = AllocateClosure()
    //     0x9f3ca8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f3cac: r1 = Function '<anonymous closure>': static.
    //     0x9f3cac: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d58] AnonymousClosure: static (0xa07f28), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f3cb0: ldr             x1, [x1, #0xd58]
    // 0x9f3cb4: r2 = Null
    //     0x9f3cb4: mov             x2, NULL
    // 0x9f3cb8: stur            x0, [fp, #-0x20]
    // 0x9f3cbc: r0 = AllocateClosure()
    //     0x9f3cbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f3cc0: r16 = <InsuranceDataContainer>
    //     0x9f3cc0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x9f3cc4: ldr             x16, [x16, #0xd60]
    // 0x9f3cc8: ldur            lr, [fp, #-0x10]
    // 0x9f3ccc: stp             lr, x16, [SP, #0x10]
    // 0x9f3cd0: ldur            x16, [fp, #-0x20]
    // 0x9f3cd4: stp             x0, x16, [SP]
    // 0x9f3cd8: r4 = const [0x1, 0x3, 0x3, 0x2, dispose, 0x2, null]
    //     0x9f3cd8: add             x4, PP, #8, lsl #12  ; [pp+0x8a48] List(7) [0x1, 0x3, 0x3, 0x2, "dispose", 0x2, Null]
    //     0x9f3cdc: ldr             x4, [x4, #0xa48]
    // 0x9f3ce0: r0 = singleton()
    //     0x9f3ce0: bl              #0x4dc07c  ; [package:injectable/src/get_it_helper.dart] GetItHelper::singleton
    // 0x9f3ce4: ldur            x2, [fp, #-0x18]
    // 0x9f3ce8: r1 = Function '<anonymous closure>': static.
    //     0x9f3ce8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d68] AnonymousClosure: static (0xa07e40), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f3cec: ldr             x1, [x1, #0xd68]
    // 0x9f3cf0: r0 = AllocateClosure()
    //     0x9f3cf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f3cf4: r16 = <PaymentPolicyFetchUseCase>
    //     0x9f3cf4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d70] TypeArguments: <PaymentPolicyFetchUseCase>
    //     0x9f3cf8: ldr             x16, [x16, #0xd70]
    // 0x9f3cfc: ldur            lr, [fp, #-0x10]
    // 0x9f3d00: stp             lr, x16, [SP, #8]
    // 0x9f3d04: str             x0, [SP]
    // 0x9f3d08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f3d08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f3d0c: r0 = factory()
    //     0x9f3d0c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f3d10: ldur            x2, [fp, #-0x18]
    // 0x9f3d14: r1 = Function '<anonymous closure>': static.
    //     0x9f3d14: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d78] AnonymousClosure: static (0xa07da0), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f3d18: ldr             x1, [x1, #0xd78]
    // 0x9f3d1c: r0 = AllocateClosure()
    //     0x9f3d1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f3d20: r16 = <SaveAccountUseCase>
    //     0x9f3d20: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d80] TypeArguments: <SaveAccountUseCase>
    //     0x9f3d24: ldr             x16, [x16, #0xd80]
    // 0x9f3d28: ldur            lr, [fp, #-0x10]
    // 0x9f3d2c: stp             lr, x16, [SP, #8]
    // 0x9f3d30: str             x0, [SP]
    // 0x9f3d34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f3d34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f3d38: r0 = factory()
    //     0x9f3d38: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f3d3c: ldur            x2, [fp, #-0x18]
    // 0x9f3d40: r1 = Function '<anonymous closure>': static.
    //     0x9f3d40: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d88] AnonymousClosure: static (0xa07d00), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f3d44: ldr             x1, [x1, #0xd88]
    // 0x9f3d48: r0 = AllocateClosure()
    //     0x9f3d48: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f3d4c: r16 = <GetInsuranceUISettingsUseCase>
    //     0x9f3d4c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d90] TypeArguments: <GetInsuranceUISettingsUseCase>
    //     0x9f3d50: ldr             x16, [x16, #0xd90]
    // 0x9f3d54: ldur            lr, [fp, #-0x10]
    // 0x9f3d58: stp             lr, x16, [SP, #8]
    // 0x9f3d5c: str             x0, [SP]
    // 0x9f3d60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f3d60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f3d64: r0 = factory()
    //     0x9f3d64: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f3d68: ldur            x2, [fp, #-0x18]
    // 0x9f3d6c: r1 = Function '<anonymous closure>': static.
    //     0x9f3d6c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d98] AnonymousClosure: static (0xa076a0), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f3d70: ldr             x1, [x1, #0xd98]
    // 0x9f3d74: r0 = AllocateClosure()
    //     0x9f3d74: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f3d78: r16 = <FetchOrganizationListUseCase>
    //     0x9f3d78: add             x16, PP, #0x56, lsl #12  ; [pp+0x56da0] TypeArguments: <FetchOrganizationListUseCase>
    //     0x9f3d7c: ldr             x16, [x16, #0xda0]
    // 0x9f3d80: ldur            lr, [fp, #-0x10]
    // 0x9f3d84: stp             lr, x16, [SP, #8]
    // 0x9f3d88: str             x0, [SP]
    // 0x9f3d8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f3d8c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f3d90: r0 = factory()
    //     0x9f3d90: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f3d94: ldur            x2, [fp, #-0x18]
    // 0x9f3d98: r1 = Function '<anonymous closure>': static.
    //     0x9f3d98: add             x1, PP, #0x56, lsl #12  ; [pp+0x56da8] AnonymousClosure: static (0xa06fec), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f3d9c: ldr             x1, [x1, #0xda8]
    // 0x9f3da0: r0 = AllocateClosure()
    //     0x9f3da0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f3da4: r16 = <PaymentInputDetailsUseCase>
    //     0x9f3da4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56db0] TypeArguments: <PaymentInputDetailsUseCase>
    //     0x9f3da8: ldr             x16, [x16, #0xdb0]
    // 0x9f3dac: ldur            lr, [fp, #-0x10]
    // 0x9f3db0: stp             lr, x16, [SP, #8]
    // 0x9f3db4: str             x0, [SP]
    // 0x9f3db8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f3db8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f3dbc: r0 = factory()
    //     0x9f3dbc: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f3dc0: ldur            x2, [fp, #-0x18]
    // 0x9f3dc4: r1 = Function '<anonymous closure>': static.
    //     0x9f3dc4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56db8] AnonymousClosure: static (0xa06860), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f3dc8: ldr             x1, [x1, #0xdb8]
    // 0x9f3dcc: r0 = AllocateClosure()
    //     0x9f3dcc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f3dd0: r16 = <CheckBalanceUseCase>
    //     0x9f3dd0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56dc0] TypeArguments: <CheckBalanceUseCase>
    //     0x9f3dd4: ldr             x16, [x16, #0xdc0]
    // 0x9f3dd8: ldur            lr, [fp, #-0x10]
    // 0x9f3ddc: stp             lr, x16, [SP, #8]
    // 0x9f3de0: str             x0, [SP]
    // 0x9f3de4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f3de4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f3de8: r0 = factory()
    //     0x9f3de8: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f3dec: ldur            x2, [fp, #-0x18]
    // 0x9f3df0: r1 = Function '<anonymous closure>': static.
    //     0x9f3df0: add             x1, PP, #0x56, lsl #12  ; [pp+0x56dc8] AnonymousClosure: static (0xa06434), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f3df4: ldr             x1, [x1, #0xdc8]
    // 0x9f3df8: r0 = AllocateClosure()
    //     0x9f3df8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f3dfc: r16 = <PreInitUseCase>
    //     0x9f3dfc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56dd0] TypeArguments: <PreInitUseCase>
    //     0x9f3e00: ldr             x16, [x16, #0xdd0]
    // 0x9f3e04: ldur            lr, [fp, #-0x10]
    // 0x9f3e08: stp             lr, x16, [SP, #8]
    // 0x9f3e0c: str             x0, [SP]
    // 0x9f3e10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f3e10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f3e14: r0 = factory()
    //     0x9f3e14: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f3e18: ldur            x2, [fp, #-0x18]
    // 0x9f3e1c: r1 = Function '<anonymous closure>': static.
    //     0x9f3e1c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56dd8] AnonymousClosure: static (0xa06394), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f3e20: ldr             x1, [x1, #0xdd8]
    // 0x9f3e24: r0 = AllocateClosure()
    //     0x9f3e24: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f3e28: r16 = <InsurancePaymentPreValidationUseCase>
    //     0x9f3e28: add             x16, PP, #0x56, lsl #12  ; [pp+0x56de0] TypeArguments: <InsurancePaymentPreValidationUseCase>
    //     0x9f3e2c: ldr             x16, [x16, #0xde0]
    // 0x9f3e30: ldur            lr, [fp, #-0x10]
    // 0x9f3e34: stp             lr, x16, [SP, #8]
    // 0x9f3e38: str             x0, [SP]
    // 0x9f3e3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f3e3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f3e40: r0 = factory()
    //     0x9f3e40: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f3e44: ldur            x2, [fp, #-0x18]
    // 0x9f3e48: r1 = Function '<anonymous closure>': static.
    //     0x9f3e48: add             x1, PP, #0x56, lsl #12  ; [pp+0x56de8] AnonymousClosure: static (0xa062f4), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f3e4c: ldr             x1, [x1, #0xde8]
    // 0x9f3e50: r0 = AllocateClosure()
    //     0x9f3e50: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f3e54: r16 = <InsurancePaymentTransactionUseCase>
    //     0x9f3e54: add             x16, PP, #0x56, lsl #12  ; [pp+0x56df0] TypeArguments: <InsurancePaymentTransactionUseCase>
    //     0x9f3e58: ldr             x16, [x16, #0xdf0]
    // 0x9f3e5c: ldur            lr, [fp, #-0x10]
    // 0x9f3e60: stp             lr, x16, [SP, #8]
    // 0x9f3e64: str             x0, [SP]
    // 0x9f3e68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f3e68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f3e6c: r0 = factory()
    //     0x9f3e6c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f3e70: ldur            x2, [fp, #-0x18]
    // 0x9f3e74: r1 = Function '<anonymous closure>': static.
    //     0x9f3e74: add             x1, PP, #0x56, lsl #12  ; [pp+0x56df8] AnonymousClosure: static (0xa06254), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f3e78: ldr             x1, [x1, #0xdf8]
    // 0x9f3e7c: r0 = AllocateClosure()
    //     0x9f3e7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f3e80: r16 = <FetchReceiptListUseCase>
    //     0x9f3e80: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e00] TypeArguments: <FetchReceiptListUseCase>
    //     0x9f3e84: ldr             x16, [x16, #0xe00]
    // 0x9f3e88: ldur            lr, [fp, #-0x10]
    // 0x9f3e8c: stp             lr, x16, [SP, #8]
    // 0x9f3e90: str             x0, [SP]
    // 0x9f3e94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f3e94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f3e98: r0 = factory()
    //     0x9f3e98: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f3e9c: ldur            x2, [fp, #-0x18]
    // 0x9f3ea0: r1 = Function '<anonymous closure>': static.
    //     0x9f3ea0: add             x1, PP, #0x56, lsl #12  ; [pp+0x56e08] AnonymousClosure: static (0xa05d50), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f3ea4: ldr             x1, [x1, #0xe08]
    // 0x9f3ea8: r0 = AllocateClosure()
    //     0x9f3ea8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f3eac: r16 = <GetSavedInsuranceAccountListUseCase>
    //     0x9f3eac: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e10] TypeArguments: <GetSavedInsuranceAccountListUseCase>
    //     0x9f3eb0: ldr             x16, [x16, #0xe10]
    // 0x9f3eb4: ldur            lr, [fp, #-0x10]
    // 0x9f3eb8: stp             lr, x16, [SP, #8]
    // 0x9f3ebc: str             x0, [SP]
    // 0x9f3ec0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f3ec0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f3ec4: r0 = factory()
    //     0x9f3ec4: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f3ec8: ldur            x2, [fp, #-0x18]
    // 0x9f3ecc: r1 = Function '<anonymous closure>': static.
    //     0x9f3ecc: add             x1, PP, #0x56, lsl #12  ; [pp+0x56e18] AnonymousClosure: static (0xa056f4), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f3ed0: ldr             x1, [x1, #0xe18]
    // 0x9f3ed4: r0 = AllocateClosure()
    //     0x9f3ed4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f3ed8: r16 = <InsuranceDeleteAccountUseCase>
    //     0x9f3ed8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e20] TypeArguments: <InsuranceDeleteAccountUseCase>
    //     0x9f3edc: ldr             x16, [x16, #0xe20]
    // 0x9f3ee0: ldur            lr, [fp, #-0x10]
    // 0x9f3ee4: stp             lr, x16, [SP, #8]
    // 0x9f3ee8: str             x0, [SP]
    // 0x9f3eec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f3eec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f3ef0: r0 = factory()
    //     0x9f3ef0: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f3ef4: ldur            x2, [fp, #-0x18]
    // 0x9f3ef8: r1 = Function '<anonymous closure>': static.
    //     0x9f3ef8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56e28] AnonymousClosure: static (0xa05654), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f3efc: ldr             x1, [x1, #0xe28]
    // 0x9f3f00: r0 = AllocateClosure()
    //     0x9f3f00: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f3f04: r16 = <FetchHealthLobSettingsUseCase>
    //     0x9f3f04: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e30] TypeArguments: <FetchHealthLobSettingsUseCase>
    //     0x9f3f08: ldr             x16, [x16, #0xe30]
    // 0x9f3f0c: ldur            lr, [fp, #-0x10]
    // 0x9f3f10: stp             lr, x16, [SP, #8]
    // 0x9f3f14: str             x0, [SP]
    // 0x9f3f18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f3f18: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f3f1c: r0 = factory()
    //     0x9f3f1c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f3f20: ldur            x2, [fp, #-0x18]
    // 0x9f3f24: r1 = Function '<anonymous closure>': static.
    //     0x9f3f24: add             x1, PP, #0x56, lsl #12  ; [pp+0x56e38] AnonymousClosure: static (0xa055b4), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f3f28: ldr             x1, [x1, #0xe38]
    // 0x9f3f2c: r0 = AllocateClosure()
    //     0x9f3f2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f3f30: r16 = <FetchLifeLobSettingsUseCase>
    //     0x9f3f30: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e40] TypeArguments: <FetchLifeLobSettingsUseCase>
    //     0x9f3f34: ldr             x16, [x16, #0xe40]
    // 0x9f3f38: ldur            lr, [fp, #-0x10]
    // 0x9f3f3c: stp             lr, x16, [SP, #8]
    // 0x9f3f40: str             x0, [SP]
    // 0x9f3f44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f3f44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f3f48: r0 = factory()
    //     0x9f3f48: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f3f4c: ldur            x2, [fp, #-0x18]
    // 0x9f3f50: r1 = Function '<anonymous closure>': static.
    //     0x9f3f50: add             x1, PP, #0x56, lsl #12  ; [pp+0x56e48] AnonymousClosure: static (0xa05514), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f3f54: ldr             x1, [x1, #0xe48]
    // 0x9f3f58: r0 = AllocateClosure()
    //     0x9f3f58: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f3f5c: r16 = <FetchInsuranceDashboardUseCase>
    //     0x9f3f5c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e50] TypeArguments: <FetchInsuranceDashboardUseCase>
    //     0x9f3f60: ldr             x16, [x16, #0xe50]
    // 0x9f3f64: ldur            lr, [fp, #-0x10]
    // 0x9f3f68: stp             lr, x16, [SP, #8]
    // 0x9f3f6c: str             x0, [SP]
    // 0x9f3f70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f3f70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f3f74: r0 = factory()
    //     0x9f3f74: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f3f78: ldur            x2, [fp, #-0x18]
    // 0x9f3f7c: r1 = Function '<anonymous closure>': static.
    //     0x9f3f7c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56e58] AnonymousClosure: static (0xa04f38), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f3f80: ldr             x1, [x1, #0xe58]
    // 0x9f3f84: r0 = AllocateClosure()
    //     0x9f3f84: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f3f88: r16 = <FetchLifeInsuranceFilteredProductListUseCase>
    //     0x9f3f88: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e60] TypeArguments: <FetchLifeInsuranceFilteredProductListUseCase>
    //     0x9f3f8c: ldr             x16, [x16, #0xe60]
    // 0x9f3f90: ldur            lr, [fp, #-0x10]
    // 0x9f3f94: stp             lr, x16, [SP, #8]
    // 0x9f3f98: str             x0, [SP]
    // 0x9f3f9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f3f9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f3fa0: r0 = factory()
    //     0x9f3fa0: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f3fa4: ldur            x2, [fp, #-0x18]
    // 0x9f3fa8: r1 = Function '<anonymous closure>': static.
    //     0x9f3fa8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56e68] AnonymousClosure: static (0xa04e98), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f3fac: ldr             x1, [x1, #0xe68]
    // 0x9f3fb0: r0 = AllocateClosure()
    //     0x9f3fb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f3fb4: r16 = <FetchHealthInsuranceFilteredProductListUseCase>
    //     0x9f3fb4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e70] TypeArguments: <FetchHealthInsuranceFilteredProductListUseCase>
    //     0x9f3fb8: ldr             x16, [x16, #0xe70]
    // 0x9f3fbc: ldur            lr, [fp, #-0x10]
    // 0x9f3fc0: stp             lr, x16, [SP, #8]
    // 0x9f3fc4: str             x0, [SP]
    // 0x9f3fc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f3fc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f3fcc: r0 = factory()
    //     0x9f3fcc: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f3fd0: ldur            x2, [fp, #-0x18]
    // 0x9f3fd4: r1 = Function '<anonymous closure>': static.
    //     0x9f3fd4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56e78] AnonymousClosure: static (0xa04df8), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f3fd8: ldr             x1, [x1, #0xe78]
    // 0x9f3fdc: r0 = AllocateClosure()
    //     0x9f3fdc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f3fe0: r16 = <FetchProductComparisonUseCase>
    //     0x9f3fe0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e80] TypeArguments: <FetchProductComparisonUseCase>
    //     0x9f3fe4: ldr             x16, [x16, #0xe80]
    // 0x9f3fe8: ldur            lr, [fp, #-0x10]
    // 0x9f3fec: stp             lr, x16, [SP, #8]
    // 0x9f3ff0: str             x0, [SP]
    // 0x9f3ff4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f3ff4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f3ff8: r0 = factory()
    //     0x9f3ff8: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f3ffc: ldur            x2, [fp, #-0x18]
    // 0x9f4000: r1 = Function '<anonymous closure>': static.
    //     0x9f4000: add             x1, PP, #0x56, lsl #12  ; [pp+0x56e88] AnonymousClosure: static (0xa045a4), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f4004: ldr             x1, [x1, #0xe88]
    // 0x9f4008: r0 = AllocateClosure()
    //     0x9f4008: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f400c: r16 = <MemberDetailsUseCase>
    //     0x9f400c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e90] TypeArguments: <MemberDetailsUseCase>
    //     0x9f4010: ldr             x16, [x16, #0xe90]
    // 0x9f4014: ldur            lr, [fp, #-0x10]
    // 0x9f4018: stp             lr, x16, [SP, #8]
    // 0x9f401c: str             x0, [SP]
    // 0x9f4020: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f4020: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f4024: r0 = factory()
    //     0x9f4024: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f4028: ldur            x2, [fp, #-0x18]
    // 0x9f402c: r1 = Function '<anonymous closure>': static.
    //     0x9f402c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56e98] AnonymousClosure: static (0xa03de4), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f4030: ldr             x1, [x1, #0xe98]
    // 0x9f4034: r0 = AllocateClosure()
    //     0x9f4034: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f4038: r16 = <FetchProductBenefitDetailsUseCase>
    //     0x9f4038: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ea0] TypeArguments: <FetchProductBenefitDetailsUseCase>
    //     0x9f403c: ldr             x16, [x16, #0xea0]
    // 0x9f4040: ldur            lr, [fp, #-0x10]
    // 0x9f4044: stp             lr, x16, [SP, #8]
    // 0x9f4048: str             x0, [SP]
    // 0x9f404c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f404c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f4050: r0 = factory()
    //     0x9f4050: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f4054: ldur            x2, [fp, #-0x18]
    // 0x9f4058: r1 = Function '<anonymous closure>': static.
    //     0x9f4058: add             x1, PP, #0x56, lsl #12  ; [pp+0x56ea8] AnonymousClosure: static (0xa03d44), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f405c: ldr             x1, [x1, #0xea8]
    // 0x9f4060: r0 = AllocateClosure()
    //     0x9f4060: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f4064: r16 = <FetchLobSettingsUseCase>
    //     0x9f4064: add             x16, PP, #0x56, lsl #12  ; [pp+0x56eb0] TypeArguments: <FetchLobSettingsUseCase>
    //     0x9f4068: ldr             x16, [x16, #0xeb0]
    // 0x9f406c: ldur            lr, [fp, #-0x10]
    // 0x9f4070: stp             lr, x16, [SP, #8]
    // 0x9f4074: str             x0, [SP]
    // 0x9f4078: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f4078: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f407c: r0 = factory()
    //     0x9f407c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f4080: ldur            x2, [fp, #-0x18]
    // 0x9f4084: r1 = Function '<anonymous closure>': static.
    //     0x9f4084: add             x1, PP, #0x56, lsl #12  ; [pp+0x56eb8] AnonymousClosure: static (0xa036e4), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f4088: ldr             x1, [x1, #0xeb8]
    // 0x9f408c: r0 = AllocateClosure()
    //     0x9f408c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f4090: r16 = <FetchHospitalDetailsUseCase>
    //     0x9f4090: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ec0] TypeArguments: <FetchHospitalDetailsUseCase>
    //     0x9f4094: ldr             x16, [x16, #0xec0]
    // 0x9f4098: ldur            lr, [fp, #-0x10]
    // 0x9f409c: stp             lr, x16, [SP, #8]
    // 0x9f40a0: str             x0, [SP]
    // 0x9f40a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f40a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f40a8: r0 = factory()
    //     0x9f40a8: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f40ac: ldur            x2, [fp, #-0x18]
    // 0x9f40b0: r1 = Function '<anonymous closure>': static.
    //     0x9f40b0: add             x1, PP, #0x56, lsl #12  ; [pp+0x56ec8] AnonymousClosure: static (0xa03644), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f40b4: ldr             x1, [x1, #0xec8]
    // 0x9f40b8: r0 = AllocateClosure()
    //     0x9f40b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f40bc: r16 = <SaveProposalUseCase>
    //     0x9f40bc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ed0] TypeArguments: <SaveProposalUseCase>
    //     0x9f40c0: ldr             x16, [x16, #0xed0]
    // 0x9f40c4: ldur            lr, [fp, #-0x10]
    // 0x9f40c8: stp             lr, x16, [SP, #8]
    // 0x9f40cc: str             x0, [SP]
    // 0x9f40d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f40d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f40d4: r0 = factory()
    //     0x9f40d4: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f40d8: ldur            x2, [fp, #-0x18]
    // 0x9f40dc: r1 = Function '<anonymous closure>': static.
    //     0x9f40dc: add             x1, PP, #0x56, lsl #12  ; [pp+0x56ed8] AnonymousClosure: static (0xa035a4), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f40e0: ldr             x1, [x1, #0xed8]
    // 0x9f40e4: r0 = AllocateClosure()
    //     0x9f40e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f40e8: r16 = <FetchInsurancePremiumDepositDetailsUseCase>
    //     0x9f40e8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ee0] TypeArguments: <FetchInsurancePremiumDepositDetailsUseCase>
    //     0x9f40ec: ldr             x16, [x16, #0xee0]
    // 0x9f40f0: ldur            lr, [fp, #-0x10]
    // 0x9f40f4: stp             lr, x16, [SP, #8]
    // 0x9f40f8: str             x0, [SP]
    // 0x9f40fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f40fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f4100: r0 = factory()
    //     0x9f4100: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f4104: ldur            x2, [fp, #-0x18]
    // 0x9f4108: r1 = Function '<anonymous closure>': static.
    //     0x9f4108: add             x1, PP, #0x56, lsl #12  ; [pp+0x56ee8] AnonymousClosure: static (0xa03504), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f410c: ldr             x1, [x1, #0xee8]
    // 0x9f4110: r0 = AllocateClosure()
    //     0x9f4110: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f4114: r16 = <InsuranceMarketplacePreValidationUseCase>
    //     0x9f4114: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ef0] TypeArguments: <InsuranceMarketplacePreValidationUseCase>
    //     0x9f4118: ldr             x16, [x16, #0xef0]
    // 0x9f411c: ldur            lr, [fp, #-0x10]
    // 0x9f4120: stp             lr, x16, [SP, #8]
    // 0x9f4124: str             x0, [SP]
    // 0x9f4128: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f4128: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f412c: r0 = factory()
    //     0x9f412c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f4130: ldur            x2, [fp, #-0x18]
    // 0x9f4134: r1 = Function '<anonymous closure>': static.
    //     0x9f4134: add             x1, PP, #0x56, lsl #12  ; [pp+0x56ef8] AnonymousClosure: static (0xa03464), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f4138: ldr             x1, [x1, #0xef8]
    // 0x9f413c: r0 = AllocateClosure()
    //     0x9f413c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f4140: r16 = <CheckInsuranceEligibilityUseCase>
    //     0x9f4140: add             x16, PP, #0x56, lsl #12  ; [pp+0x56f00] TypeArguments: <CheckInsuranceEligibilityUseCase>
    //     0x9f4144: ldr             x16, [x16, #0xf00]
    // 0x9f4148: ldur            lr, [fp, #-0x10]
    // 0x9f414c: stp             lr, x16, [SP, #8]
    // 0x9f4150: str             x0, [SP]
    // 0x9f4154: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f4154: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f4158: r0 = factory()
    //     0x9f4158: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f415c: ldur            x2, [fp, #-0x18]
    // 0x9f4160: r1 = Function '<anonymous closure>': static.
    //     0x9f4160: add             x1, PP, #0x56, lsl #12  ; [pp+0x56f08] AnonymousClosure: static (0xa033c4), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f4164: ldr             x1, [x1, #0xf08]
    // 0x9f4168: r0 = AllocateClosure()
    //     0x9f4168: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f416c: r16 = <PurchaseInsurancePolicyUseCase>
    //     0x9f416c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56f10] TypeArguments: <PurchaseInsurancePolicyUseCase>
    //     0x9f4170: ldr             x16, [x16, #0xf10]
    // 0x9f4174: ldur            lr, [fp, #-0x10]
    // 0x9f4178: stp             lr, x16, [SP, #8]
    // 0x9f417c: str             x0, [SP]
    // 0x9f4180: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f4180: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f4184: r0 = factory()
    //     0x9f4184: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f4188: ldur            x2, [fp, #-0x18]
    // 0x9f418c: r1 = Function '<anonymous closure>': static.
    //     0x9f418c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56f18] AnonymousClosure: static (0xa03324), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f4190: ldr             x1, [x1, #0xf18]
    // 0x9f4194: r0 = AllocateClosure()
    //     0x9f4194: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f4198: r16 = <FetchSavedProposalListUseCase>
    //     0x9f4198: add             x16, PP, #0x56, lsl #12  ; [pp+0x56f20] TypeArguments: <FetchSavedProposalListUseCase>
    //     0x9f419c: ldr             x16, [x16, #0xf20]
    // 0x9f41a0: ldur            lr, [fp, #-0x10]
    // 0x9f41a4: stp             lr, x16, [SP, #8]
    // 0x9f41a8: str             x0, [SP]
    // 0x9f41ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f41ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f41b0: r0 = factory()
    //     0x9f41b0: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f41b4: ldur            x2, [fp, #-0x18]
    // 0x9f41b8: r1 = Function '<anonymous closure>': static.
    //     0x9f41b8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56f28] AnonymousClosure: static (0xa02c1c), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f41bc: ldr             x1, [x1, #0xf28]
    // 0x9f41c0: r0 = AllocateClosure()
    //     0x9f41c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f41c4: r16 = <FetchSavedProposalDetailsUseCase>
    //     0x9f41c4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56f30] TypeArguments: <FetchSavedProposalDetailsUseCase>
    //     0x9f41c8: ldr             x16, [x16, #0xf30]
    // 0x9f41cc: ldur            lr, [fp, #-0x10]
    // 0x9f41d0: stp             lr, x16, [SP, #8]
    // 0x9f41d4: str             x0, [SP]
    // 0x9f41d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f41d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f41dc: r0 = factory()
    //     0x9f41dc: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f41e0: ldur            x2, [fp, #-0x18]
    // 0x9f41e4: r1 = Function '<anonymous closure>': static.
    //     0x9f41e4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56f38] AnonymousClosure: static (0xa02b7c), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f41e8: ldr             x1, [x1, #0xf38]
    // 0x9f41ec: r0 = AllocateClosure()
    //     0x9f41ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f41f0: r16 = <CancelSavedProposalsUseCase>
    //     0x9f41f0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56f40] TypeArguments: <CancelSavedProposalsUseCase>
    //     0x9f41f4: ldr             x16, [x16, #0xf40]
    // 0x9f41f8: ldur            lr, [fp, #-0x10]
    // 0x9f41fc: stp             lr, x16, [SP, #8]
    // 0x9f4200: str             x0, [SP]
    // 0x9f4204: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f4204: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f4208: r0 = factory()
    //     0x9f4208: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f420c: ldur            x2, [fp, #-0x18]
    // 0x9f4210: r1 = Function '<anonymous closure>': static.
    //     0x9f4210: add             x1, PP, #0x56, lsl #12  ; [pp+0x56f48] AnonymousClosure: static (0xa02ae8), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f4214: ldr             x1, [x1, #0xf48]
    // 0x9f4218: r0 = AllocateClosure()
    //     0x9f4218: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f421c: r16 = <FetchPolicyDetailsUseCase>
    //     0x9f421c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56f50] TypeArguments: <FetchPolicyDetailsUseCase>
    //     0x9f4220: ldr             x16, [x16, #0xf50]
    // 0x9f4224: ldur            lr, [fp, #-0x10]
    // 0x9f4228: stp             lr, x16, [SP, #8]
    // 0x9f422c: str             x0, [SP]
    // 0x9f4230: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f4230: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f4234: r0 = factory()
    //     0x9f4234: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f4238: ldur            x2, [fp, #-0x18]
    // 0x9f423c: r1 = Function '<anonymous closure>': static.
    //     0x9f423c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56f58] AnonymousClosure: static (0xa02544), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f4240: ldr             x1, [x1, #0xf58]
    // 0x9f4244: r0 = AllocateClosure()
    //     0x9f4244: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f4248: r16 = <UpdateRenewalFlagUseCase>
    //     0x9f4248: add             x16, PP, #0x56, lsl #12  ; [pp+0x56f60] TypeArguments: <UpdateRenewalFlagUseCase>
    //     0x9f424c: ldr             x16, [x16, #0xf60]
    // 0x9f4250: ldur            lr, [fp, #-0x10]
    // 0x9f4254: stp             lr, x16, [SP, #8]
    // 0x9f4258: str             x0, [SP]
    // 0x9f425c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f425c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f4260: r0 = factory()
    //     0x9f4260: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f4264: ldur            x2, [fp, #-0x18]
    // 0x9f4268: r1 = Function '<anonymous closure>': static.
    //     0x9f4268: add             x1, PP, #0x56, lsl #12  ; [pp+0x56f68] AnonymousClosure: static (0xa024a4), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f426c: ldr             x1, [x1, #0xf68]
    // 0x9f4270: r0 = AllocateClosure()
    //     0x9f4270: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f4274: r16 = <FetchInsuranceClaimPolicyListUseCase>
    //     0x9f4274: add             x16, PP, #0x56, lsl #12  ; [pp+0x56f70] TypeArguments: <FetchInsuranceClaimPolicyListUseCase>
    //     0x9f4278: ldr             x16, [x16, #0xf70]
    // 0x9f427c: ldur            lr, [fp, #-0x10]
    // 0x9f4280: stp             lr, x16, [SP, #8]
    // 0x9f4284: str             x0, [SP]
    // 0x9f4288: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f4288: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f428c: r0 = factory()
    //     0x9f428c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f4290: ldur            x2, [fp, #-0x18]
    // 0x9f4294: r1 = Function '<anonymous closure>': static.
    //     0x9f4294: add             x1, PP, #0x56, lsl #12  ; [pp+0x56f78] AnonymousClosure: static (0xa02410), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f4298: ldr             x1, [x1, #0xf78]
    // 0x9f429c: r0 = AllocateClosure()
    //     0x9f429c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f42a0: r16 = <PolicyCancelUseCase>
    //     0x9f42a0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56f80] TypeArguments: <PolicyCancelUseCase>
    //     0x9f42a4: ldr             x16, [x16, #0xf80]
    // 0x9f42a8: ldur            lr, [fp, #-0x10]
    // 0x9f42ac: stp             lr, x16, [SP, #8]
    // 0x9f42b0: str             x0, [SP]
    // 0x9f42b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f42b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f42b8: r0 = factory()
    //     0x9f42b8: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f42bc: ldur            x2, [fp, #-0x18]
    // 0x9f42c0: r1 = Function '<anonymous closure>': static.
    //     0x9f42c0: add             x1, PP, #0x56, lsl #12  ; [pp+0x56f88] AnonymousClosure: static (0xa02370), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f42c4: ldr             x1, [x1, #0xf88]
    // 0x9f42c8: r0 = AllocateClosure()
    //     0x9f42c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f42cc: r16 = <FetchMarketplaceOrganizationListUseCase>
    //     0x9f42cc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56f90] TypeArguments: <FetchMarketplaceOrganizationListUseCase>
    //     0x9f42d0: ldr             x16, [x16, #0xf90]
    // 0x9f42d4: ldur            lr, [fp, #-0x10]
    // 0x9f42d8: stp             lr, x16, [SP, #8]
    // 0x9f42dc: str             x0, [SP]
    // 0x9f42e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f42e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f42e4: r0 = factory()
    //     0x9f42e4: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f42e8: ldur            x2, [fp, #-0x18]
    // 0x9f42ec: r1 = Function '<anonymous closure>': static.
    //     0x9f42ec: add             x1, PP, #0x56, lsl #12  ; [pp+0x56f98] AnonymousClosure: static (0xa022d8), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f42f0: ldr             x1, [x1, #0xf98]
    // 0x9f42f4: r0 = AllocateClosure()
    //     0x9f42f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f42f8: r16 = <InsuranceClaimCubit>
    //     0x9f42f8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fa0] TypeArguments: <InsuranceClaimCubit>
    //     0x9f42fc: ldr             x16, [x16, #0xfa0]
    // 0x9f4300: ldur            lr, [fp, #-0x10]
    // 0x9f4304: stp             lr, x16, [SP, #8]
    // 0x9f4308: str             x0, [SP]
    // 0x9f430c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f430c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f4310: r0 = factory()
    //     0x9f4310: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f4314: ldur            x2, [fp, #-0x18]
    // 0x9f4318: r1 = Function '<anonymous closure>': static.
    //     0x9f4318: add             x1, PP, #0x56, lsl #12  ; [pp+0x56fa8] AnonymousClosure: static (0xa0226c), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f431c: ldr             x1, [x1, #0xfa8]
    // 0x9f4320: r0 = AllocateClosure()
    //     0x9f4320: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f4324: r16 = <InsuranceEventStream>
    //     0x9f4324: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x9f4328: ldr             x16, [x16, #0xfb0]
    // 0x9f432c: ldur            lr, [fp, #-0x10]
    // 0x9f4330: stp             lr, x16, [SP, #8]
    // 0x9f4334: str             x0, [SP]
    // 0x9f4338: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f4338: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f433c: r0 = singleton()
    //     0x9f433c: bl              #0x4dc07c  ; [package:injectable/src/get_it_helper.dart] GetItHelper::singleton
    // 0x9f4340: ldur            x2, [fp, #-0x18]
    // 0x9f4344: r1 = Function '<anonymous closure>': static.
    //     0x9f4344: add             x1, PP, #0x56, lsl #12  ; [pp+0x56fb8] AnonymousClosure: static (0xa021c8), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f4348: ldr             x1, [x1, #0xfb8]
    // 0x9f434c: r0 = AllocateClosure()
    //     0x9f434c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f4350: r16 = <CheckBalanceCubit>
    //     0x9f4350: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fc0] TypeArguments: <CheckBalanceCubit>
    //     0x9f4354: ldr             x16, [x16, #0xfc0]
    // 0x9f4358: ldur            lr, [fp, #-0x10]
    // 0x9f435c: stp             lr, x16, [SP, #8]
    // 0x9f4360: str             x0, [SP]
    // 0x9f4364: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f4364: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f4368: r0 = factory()
    //     0x9f4368: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f436c: ldur            x2, [fp, #-0x18]
    // 0x9f4370: r1 = Function '<anonymous closure>': static.
    //     0x9f4370: add             x1, PP, #0x56, lsl #12  ; [pp+0x56fc8] AnonymousClosure: static (0xa0212c), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f4374: ldr             x1, [x1, #0xfc8]
    // 0x9f4378: r0 = AllocateClosure()
    //     0x9f4378: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f437c: r16 = <ProceedButtonBloc, bool, dynamic>
    //     0x9f437c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fd0] TypeArguments: <ProceedButtonBloc, bool, dynamic>
    //     0x9f4380: ldr             x16, [x16, #0xfd0]
    // 0x9f4384: ldur            lr, [fp, #-0x10]
    // 0x9f4388: stp             lr, x16, [SP, #8]
    // 0x9f438c: str             x0, [SP]
    // 0x9f4390: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0x9f4390: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0x9f4394: r0 = factoryParam()
    //     0x9f4394: bl              #0x59efac  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factoryParam
    // 0x9f4398: ldur            x2, [fp, #-0x18]
    // 0x9f439c: r1 = Function '<anonymous closure>': static.
    //     0x9f439c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56fd8] AnonymousClosure: static (0xa020a0), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f43a0: ldr             x1, [x1, #0xfd8]
    // 0x9f43a4: r0 = AllocateClosure()
    //     0x9f43a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f43a8: r16 = <OrganizationListPageCubit>
    //     0x9f43a8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fe0] TypeArguments: <OrganizationListPageCubit>
    //     0x9f43ac: ldr             x16, [x16, #0xfe0]
    // 0x9f43b0: ldur            lr, [fp, #-0x10]
    // 0x9f43b4: stp             lr, x16, [SP, #8]
    // 0x9f43b8: str             x0, [SP]
    // 0x9f43bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f43bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f43c0: r0 = factory()
    //     0x9f43c0: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f43c4: ldur            x2, [fp, #-0x18]
    // 0x9f43c8: r1 = Function '<anonymous closure>': static.
    //     0x9f43c8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56fe8] AnonymousClosure: static (0xa01a80), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f43cc: ldr             x1, [x1, #0xfe8]
    // 0x9f43d0: r0 = AllocateClosure()
    //     0x9f43d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f43d4: r16 = <PinInputBloc, CustomKeypadBloc, dynamic>
    //     0x9f43d4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ff0] TypeArguments: <PinInputBloc, CustomKeypadBloc, dynamic>
    //     0x9f43d8: ldr             x16, [x16, #0xff0]
    // 0x9f43dc: ldur            lr, [fp, #-0x10]
    // 0x9f43e0: stp             lr, x16, [SP, #8]
    // 0x9f43e4: str             x0, [SP]
    // 0x9f43e8: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0x9f43e8: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0x9f43ec: r0 = factoryParam()
    //     0x9f43ec: bl              #0x59efac  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factoryParam
    // 0x9f43f0: ldur            x2, [fp, #-0x18]
    // 0x9f43f4: r1 = Function '<anonymous closure>': static.
    //     0x9f43f4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56ff8] AnonymousClosure: static (0xa01954), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f43f8: ldr             x1, [x1, #0xff8]
    // 0x9f43fc: r0 = AllocateClosure()
    //     0x9f43fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f4400: r16 = <PaymentInputDetailsCubit, Organization, bool>
    //     0x9f4400: add             x16, PP, #0x57, lsl #12  ; [pp+0x57000] TypeArguments: <PaymentInputDetailsCubit, Organization, bool>
    //     0x9f4404: ldr             x16, [x16]
    // 0x9f4408: ldur            lr, [fp, #-0x10]
    // 0x9f440c: stp             lr, x16, [SP, #8]
    // 0x9f4410: str             x0, [SP]
    // 0x9f4414: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0x9f4414: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0x9f4418: r0 = factoryParam()
    //     0x9f4418: bl              #0x59efac  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factoryParam
    // 0x9f441c: ldur            x2, [fp, #-0x18]
    // 0x9f4420: r1 = Function '<anonymous closure>': static.
    //     0x9f4420: add             x1, PP, #0x57, lsl #12  ; [pp+0x57008] AnonymousClosure: static (0xa00d0c), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f4424: ldr             x1, [x1, #8]
    // 0x9f4428: r0 = AllocateClosure()
    //     0x9f4428: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f442c: r16 = <InsurancePurchasePinBloc>
    //     0x9f442c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57010] TypeArguments: <InsurancePurchasePinBloc>
    //     0x9f4430: ldr             x16, [x16, #0x10]
    // 0x9f4434: ldur            lr, [fp, #-0x10]
    // 0x9f4438: stp             lr, x16, [SP, #8]
    // 0x9f443c: str             x0, [SP]
    // 0x9f4440: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f4440: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f4444: r0 = factory()
    //     0x9f4444: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f4448: ldur            x2, [fp, #-0x18]
    // 0x9f444c: r1 = Function '<anonymous closure>': static.
    //     0x9f444c: add             x1, PP, #0x57, lsl #12  ; [pp+0x57018] AnonymousClosure: static (0xa00bc8), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f4450: ldr             x1, [x1, #0x18]
    // 0x9f4454: r0 = AllocateClosure()
    //     0x9f4454: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f4458: r16 = <PaymentPolicyFetchCubit>
    //     0x9f4458: add             x16, PP, #0x57, lsl #12  ; [pp+0x57020] TypeArguments: <PaymentPolicyFetchCubit>
    //     0x9f445c: ldr             x16, [x16, #0x20]
    // 0x9f4460: ldur            lr, [fp, #-0x10]
    // 0x9f4464: stp             lr, x16, [SP, #8]
    // 0x9f4468: str             x0, [SP]
    // 0x9f446c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f446c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f4470: r0 = factory()
    //     0x9f4470: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f4474: ldur            x2, [fp, #-0x18]
    // 0x9f4478: r1 = Function '<anonymous closure>': static.
    //     0x9f4478: add             x1, PP, #0x57, lsl #12  ; [pp+0x57028] AnonymousClosure: static (0xa00218), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f447c: ldr             x1, [x1, #0x28]
    // 0x9f4480: r0 = AllocateClosure()
    //     0x9f4480: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f4484: r16 = <HospitalDetailsBloc>
    //     0x9f4484: add             x16, PP, #0x57, lsl #12  ; [pp+0x57030] TypeArguments: <HospitalDetailsBloc>
    //     0x9f4488: ldr             x16, [x16, #0x30]
    // 0x9f448c: ldur            lr, [fp, #-0x10]
    // 0x9f4490: stp             lr, x16, [SP, #8]
    // 0x9f4494: str             x0, [SP]
    // 0x9f4498: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f4498: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f449c: r0 = factory()
    //     0x9f449c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f44a0: ldur            x2, [fp, #-0x18]
    // 0x9f44a4: r1 = Function '<anonymous closure>': static.
    //     0x9f44a4: add             x1, PP, #0x57, lsl #12  ; [pp+0x57038] AnonymousClosure: static (0x9fdef0), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f44a8: ldr             x1, [x1, #0x38]
    // 0x9f44ac: r0 = AllocateClosure()
    //     0x9f44ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f44b0: r16 = <SaveAccountBloc>
    //     0x9f44b0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57040] TypeArguments: <SaveAccountBloc>
    //     0x9f44b4: ldr             x16, [x16, #0x40]
    // 0x9f44b8: ldur            lr, [fp, #-0x10]
    // 0x9f44bc: stp             lr, x16, [SP, #8]
    // 0x9f44c0: str             x0, [SP]
    // 0x9f44c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f44c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f44c8: r0 = factory()
    //     0x9f44c8: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f44cc: ldur            x2, [fp, #-0x18]
    // 0x9f44d0: r1 = Function '<anonymous closure>': static.
    //     0x9f44d0: add             x1, PP, #0x57, lsl #12  ; [pp+0x57048] AnonymousClosure: static (0x9fcc1c), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f44d4: ldr             x1, [x1, #0x48]
    // 0x9f44d8: r0 = AllocateClosure()
    //     0x9f44d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f44dc: r16 = <SavedProposalBloc>
    //     0x9f44dc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57050] TypeArguments: <SavedProposalBloc>
    //     0x9f44e0: ldr             x16, [x16, #0x50]
    // 0x9f44e4: ldur            lr, [fp, #-0x10]
    // 0x9f44e8: stp             lr, x16, [SP, #8]
    // 0x9f44ec: str             x0, [SP]
    // 0x9f44f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f44f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f44f4: r0 = factory()
    //     0x9f44f4: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f44f8: ldur            x2, [fp, #-0x18]
    // 0x9f44fc: r1 = Function '<anonymous closure>': static.
    //     0x9f44fc: add             x1, PP, #0x57, lsl #12  ; [pp+0x57058] AnonymousClosure: static (0x9fcb84), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f4500: ldr             x1, [x1, #0x58]
    // 0x9f4504: r0 = AllocateClosure()
    //     0x9f4504: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f4508: r16 = <PolicyDetailsCubit>
    //     0x9f4508: add             x16, PP, #0x57, lsl #12  ; [pp+0x57060] TypeArguments: <PolicyDetailsCubit>
    //     0x9f450c: ldr             x16, [x16, #0x60]
    // 0x9f4510: ldur            lr, [fp, #-0x10]
    // 0x9f4514: stp             lr, x16, [SP, #8]
    // 0x9f4518: str             x0, [SP]
    // 0x9f451c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f451c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f4520: r0 = factory()
    //     0x9f4520: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f4524: ldur            x2, [fp, #-0x18]
    // 0x9f4528: r1 = Function '<anonymous closure>': static.
    //     0x9f4528: add             x1, PP, #0x57, lsl #12  ; [pp+0x57068] AnonymousClosure: static (0x9fcaec), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f452c: ldr             x1, [x1, #0x68]
    // 0x9f4530: r0 = AllocateClosure()
    //     0x9f4530: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f4534: r16 = <InsuranceUiSettingsCubit>
    //     0x9f4534: add             x16, PP, #0x57, lsl #12  ; [pp+0x57070] TypeArguments: <InsuranceUiSettingsCubit>
    //     0x9f4538: ldr             x16, [x16, #0x70]
    // 0x9f453c: ldur            lr, [fp, #-0x10]
    // 0x9f4540: stp             lr, x16, [SP, #8]
    // 0x9f4544: str             x0, [SP]
    // 0x9f4548: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f4548: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f454c: r0 = factory()
    //     0x9f454c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f4550: ldur            x2, [fp, #-0x18]
    // 0x9f4554: r1 = Function '<anonymous closure>': static.
    //     0x9f4554: add             x1, PP, #0x57, lsl #12  ; [pp+0x57078] AnonymousClosure: static (0x9fca54), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f4558: ldr             x1, [x1, #0x78]
    // 0x9f455c: r0 = AllocateClosure()
    //     0x9f455c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f4560: r16 = <ReceiptListCubit>
    //     0x9f4560: add             x16, PP, #0x57, lsl #12  ; [pp+0x57080] TypeArguments: <ReceiptListCubit>
    //     0x9f4564: ldr             x16, [x16, #0x80]
    // 0x9f4568: ldur            lr, [fp, #-0x10]
    // 0x9f456c: stp             lr, x16, [SP, #8]
    // 0x9f4570: str             x0, [SP]
    // 0x9f4574: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f4574: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f4578: r0 = factory()
    //     0x9f4578: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f457c: ldur            x2, [fp, #-0x18]
    // 0x9f4580: r1 = Function '<anonymous closure>': static.
    //     0x9f4580: add             x1, PP, #0x57, lsl #12  ; [pp+0x57088] AnonymousClosure: static (0x9fc9bc), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f4584: ldr             x1, [x1, #0x88]
    // 0x9f4588: r0 = AllocateClosure()
    //     0x9f4588: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f458c: r16 = <MemberDetailsCubit>
    //     0x9f458c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57090] TypeArguments: <MemberDetailsCubit>
    //     0x9f4590: ldr             x16, [x16, #0x90]
    // 0x9f4594: ldur            lr, [fp, #-0x10]
    // 0x9f4598: stp             lr, x16, [SP, #8]
    // 0x9f459c: str             x0, [SP]
    // 0x9f45a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f45a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f45a4: r0 = factory()
    //     0x9f45a4: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f45a8: ldur            x2, [fp, #-0x18]
    // 0x9f45ac: r1 = Function '<anonymous closure>': static.
    //     0x9f45ac: add             x1, PP, #0x57, lsl #12  ; [pp+0x57098] AnonymousClosure: static (0x9fb270), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f45b0: ldr             x1, [x1, #0x98]
    // 0x9f45b4: r0 = AllocateClosure()
    //     0x9f45b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f45b8: r16 = <ViewPremiumPlanBloc>
    //     0x9f45b8: add             x16, PP, #0x57, lsl #12  ; [pp+0x570a0] TypeArguments: <ViewPremiumPlanBloc>
    //     0x9f45bc: ldr             x16, [x16, #0xa0]
    // 0x9f45c0: ldur            lr, [fp, #-0x10]
    // 0x9f45c4: stp             lr, x16, [SP, #8]
    // 0x9f45c8: str             x0, [SP]
    // 0x9f45cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f45cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f45d0: r0 = factory()
    //     0x9f45d0: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f45d4: ldur            x2, [fp, #-0x18]
    // 0x9f45d8: r1 = Function '<anonymous closure>': static.
    //     0x9f45d8: add             x1, PP, #0x57, lsl #12  ; [pp+0x570a8] AnonymousClosure: static (0x9fa8b8), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f45dc: ldr             x1, [x1, #0xa8]
    // 0x9f45e0: r0 = AllocateClosure()
    //     0x9f45e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f45e4: r16 = <PurchasePrevalidationBloc>
    //     0x9f45e4: add             x16, PP, #0x57, lsl #12  ; [pp+0x570b0] TypeArguments: <PurchasePrevalidationBloc>
    //     0x9f45e8: ldr             x16, [x16, #0xb0]
    // 0x9f45ec: ldur            lr, [fp, #-0x10]
    // 0x9f45f0: stp             lr, x16, [SP, #8]
    // 0x9f45f4: str             x0, [SP]
    // 0x9f45f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f45f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f45fc: r0 = factory()
    //     0x9f45fc: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f4600: ldur            x2, [fp, #-0x18]
    // 0x9f4604: r1 = Function '<anonymous closure>': static.
    //     0x9f4604: add             x1, PP, #0x57, lsl #12  ; [pp+0x570b8] AnonymousClosure: static (0x9f8fd0), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f4608: ldr             x1, [x1, #0xb8]
    // 0x9f460c: r0 = AllocateClosure()
    //     0x9f460c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f4610: r16 = <InsurancePaymentPinBloc>
    //     0x9f4610: add             x16, PP, #0x57, lsl #12  ; [pp+0x570c0] TypeArguments: <InsurancePaymentPinBloc>
    //     0x9f4614: ldr             x16, [x16, #0xc0]
    // 0x9f4618: ldur            lr, [fp, #-0x10]
    // 0x9f461c: stp             lr, x16, [SP, #8]
    // 0x9f4620: str             x0, [SP]
    // 0x9f4624: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f4624: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f4628: r0 = factory()
    //     0x9f4628: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f462c: ldur            x2, [fp, #-0x18]
    // 0x9f4630: r1 = Function '<anonymous closure>': static.
    //     0x9f4630: add             x1, PP, #0x57, lsl #12  ; [pp+0x570c8] AnonymousClosure: static (0x9f8560), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f4634: ldr             x1, [x1, #0xc8]
    // 0x9f4638: r0 = AllocateClosure()
    //     0x9f4638: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f463c: r16 = <ProductBenefitDetailsBloc>
    //     0x9f463c: add             x16, PP, #0x57, lsl #12  ; [pp+0x570d0] TypeArguments: <ProductBenefitDetailsBloc>
    //     0x9f4640: ldr             x16, [x16, #0xd0]
    // 0x9f4644: ldur            lr, [fp, #-0x10]
    // 0x9f4648: stp             lr, x16, [SP, #8]
    // 0x9f464c: str             x0, [SP]
    // 0x9f4650: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f4650: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f4654: r0 = factory()
    //     0x9f4654: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f4658: ldur            x2, [fp, #-0x18]
    // 0x9f465c: r1 = Function '<anonymous closure>': static.
    //     0x9f465c: add             x1, PP, #0x57, lsl #12  ; [pp+0x570d8] AnonymousClosure: static (0x9f5fd4), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f4660: ldr             x1, [x1, #0xd8]
    // 0x9f4664: r0 = AllocateClosure()
    //     0x9f4664: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f4668: r16 = <InsurancePolicyListBloc>
    //     0x9f4668: add             x16, PP, #0x57, lsl #12  ; [pp+0x570e0] TypeArguments: <InsurancePolicyListBloc>
    //     0x9f466c: ldr             x16, [x16, #0xe0]
    // 0x9f4670: ldur            lr, [fp, #-0x10]
    // 0x9f4674: stp             lr, x16, [SP, #8]
    // 0x9f4678: str             x0, [SP]
    // 0x9f467c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f467c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f4680: r0 = factory()
    //     0x9f4680: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f4684: ldur            x2, [fp, #-0x18]
    // 0x9f4688: r1 = Function '<anonymous closure>': static.
    //     0x9f4688: add             x1, PP, #0x57, lsl #12  ; [pp+0x570e8] AnonymousClosure: static (0x9f5f3c), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f468c: ldr             x1, [x1, #0xe8]
    // 0x9f4690: r0 = AllocateClosure()
    //     0x9f4690: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f4694: r16 = <SaveProposalCubit>
    //     0x9f4694: add             x16, PP, #0x57, lsl #12  ; [pp+0x570f0] TypeArguments: <SaveProposalCubit>
    //     0x9f4698: ldr             x16, [x16, #0xf0]
    // 0x9f469c: ldur            lr, [fp, #-0x10]
    // 0x9f46a0: stp             lr, x16, [SP, #8]
    // 0x9f46a4: str             x0, [SP]
    // 0x9f46a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f46a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f46ac: r0 = factory()
    //     0x9f46ac: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f46b0: ldur            x2, [fp, #-0x18]
    // 0x9f46b4: r1 = Function '<anonymous closure>': static.
    //     0x9f46b4: add             x1, PP, #0x57, lsl #12  ; [pp+0x570f8] AnonymousClosure: static (0x9f5ea4), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f46b8: ldr             x1, [x1, #0xf8]
    // 0x9f46bc: r0 = AllocateClosure()
    //     0x9f46bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f46c0: r16 = <ComparePolicyCubit>
    //     0x9f46c0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57100] TypeArguments: <ComparePolicyCubit>
    //     0x9f46c4: ldr             x16, [x16, #0x100]
    // 0x9f46c8: ldur            lr, [fp, #-0x10]
    // 0x9f46cc: stp             lr, x16, [SP, #8]
    // 0x9f46d0: str             x0, [SP]
    // 0x9f46d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f46d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f46d8: r0 = factory()
    //     0x9f46d8: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f46dc: ldur            x2, [fp, #-0x18]
    // 0x9f46e0: r1 = Function '<anonymous closure>': static.
    //     0x9f46e0: add             x1, PP, #0x57, lsl #12  ; [pp+0x57108] AnonymousClosure: static (0x9f54b0), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f46e4: ldr             x1, [x1, #0x108]
    // 0x9f46e8: r0 = AllocateClosure()
    //     0x9f46e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f46ec: r16 = <AutoRenewalBloc>
    //     0x9f46ec: add             x16, PP, #0x57, lsl #12  ; [pp+0x57110] TypeArguments: <AutoRenewalBloc>
    //     0x9f46f0: ldr             x16, [x16, #0x110]
    // 0x9f46f4: ldur            lr, [fp, #-0x10]
    // 0x9f46f8: stp             lr, x16, [SP, #8]
    // 0x9f46fc: str             x0, [SP]
    // 0x9f4700: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f4700: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f4704: r0 = factory()
    //     0x9f4704: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f4708: ldur            x2, [fp, #-0x18]
    // 0x9f470c: r1 = Function '<anonymous closure>': static.
    //     0x9f470c: add             x1, PP, #0x57, lsl #12  ; [pp+0x57118] AnonymousClosure: static (0x9f53cc), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f4710: ldr             x1, [x1, #0x118]
    // 0x9f4714: r0 = AllocateClosure()
    //     0x9f4714: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f4718: r16 = <InsuranceDashboardCubit>
    //     0x9f4718: add             x16, PP, #0x57, lsl #12  ; [pp+0x57120] TypeArguments: <InsuranceDashboardCubit>
    //     0x9f471c: ldr             x16, [x16, #0x120]
    // 0x9f4720: ldur            lr, [fp, #-0x10]
    // 0x9f4724: stp             lr, x16, [SP, #8]
    // 0x9f4728: str             x0, [SP]
    // 0x9f472c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f472c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f4730: r0 = factory()
    //     0x9f4730: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f4734: ldur            x2, [fp, #-0x18]
    // 0x9f4738: r1 = Function '<anonymous closure>': static.
    //     0x9f4738: add             x1, PP, #0x57, lsl #12  ; [pp+0x57128] AnonymousClosure: static (0x9f4888), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f473c: ldr             x1, [x1, #0x128]
    // 0x9f4740: r0 = AllocateClosure()
    //     0x9f4740: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f4744: r16 = <PolicyCancelPinBloc>
    //     0x9f4744: add             x16, PP, #0x57, lsl #12  ; [pp+0x57130] TypeArguments: <PolicyCancelPinBloc>
    //     0x9f4748: ldr             x16, [x16, #0x130]
    // 0x9f474c: ldur            lr, [fp, #-0x10]
    // 0x9f4750: stp             lr, x16, [SP, #8]
    // 0x9f4754: str             x0, [SP]
    // 0x9f4758: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f4758: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f475c: r0 = factory()
    //     0x9f475c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f4760: ldur            x2, [fp, #-0x18]
    // 0x9f4764: r1 = Function '<anonymous closure>': static.
    //     0x9f4764: add             x1, PP, #0x57, lsl #12  ; [pp+0x57138] AnonymousClosure: static (0x9f47b0), in [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x9f3b38)
    //     0x9f4768: ldr             x1, [x1, #0x138]
    // 0x9f476c: r0 = AllocateClosure()
    //     0x9f476c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f4770: r16 = <DeleteAccountCubit>
    //     0x9f4770: add             x16, PP, #0x57, lsl #12  ; [pp+0x57140] TypeArguments: <DeleteAccountCubit>
    //     0x9f4774: ldr             x16, [x16, #0x140]
    // 0x9f4778: ldur            lr, [fp, #-0x10]
    // 0x9f477c: stp             lr, x16, [SP, #8]
    // 0x9f4780: str             x0, [SP]
    // 0x9f4784: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f4784: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f4788: r0 = factory()
    //     0x9f4788: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x9f478c: ldur            x0, [fp, #-8]
    // 0x9f4790: LeaveFrame
    //     0x9f4790: mov             SP, fp
    //     0x9f4794: ldp             fp, lr, [SP], #0x10
    // 0x9f4798: ret
    //     0x9f4798: ret             
    // 0x9f479c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f479c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f47a0: b               #0x9f3b58
  }
  [closure] static DeleteAccountCubit <anonymous closure>(dynamic) {
    // ** addr: 0x9f47b0, size: 0x80
    // 0x9f47b0: EnterFrame
    //     0x9f47b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f47b4: mov             fp, SP
    // 0x9f47b8: AllocStack(0x20)
    //     0x9f47b8: sub             SP, SP, #0x20
    // 0x9f47bc: ldr             x0, [fp, #0x10]
    // 0x9f47c0: LoadField: r1 = r0->field_27
    //     0x9f47c0: ldur            x1, [x0, #0x27]
    // 0x9f47c4: CheckStackOverflow
    //     0x9f47c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f47c8: cmp             SP, x16
    //     0x9f47cc: b.ls            #0x9f4828
    // 0x9f47d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f47d0: ldur            x0, [x1, #0x17]
    // 0x9f47d4: r16 = <InsuranceDeleteAccountUseCase>
    //     0x9f47d4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e20] TypeArguments: <InsuranceDeleteAccountUseCase>
    //     0x9f47d8: ldr             x16, [x16, #0xe20]
    // 0x9f47dc: stp             x0, x16, [SP]
    // 0x9f47e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f47e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f47e4: r0 = call()
    //     0x9f47e4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x9f47e8: r1 = <DeleteAccountState>
    //     0x9f47e8: add             x1, PP, #0x57, lsl #12  ; [pp+0x57148] TypeArguments: <DeleteAccountState>
    //     0x9f47ec: ldr             x1, [x1, #0x148]
    // 0x9f47f0: stur            x0, [fp, #-8]
    // 0x9f47f4: r0 = DeleteAccountCubit()
    //     0x9f47f4: bl              #0x9f4830  ; AllocateDeleteAccountCubitStub -> DeleteAccountCubit (size=0x38)
    // 0x9f47f8: mov             x3, x0
    // 0x9f47fc: ldur            x0, [fp, #-8]
    // 0x9f4800: stur            x3, [fp, #-0x10]
    // 0x9f4804: StoreField: r3->field_2f = r0
    //     0x9f4804: stur            x0, [x3, #0x2f]
    // 0x9f4808: mov             x1, x3
    // 0x9f480c: r2 = Instance_DeleteAccountInitialState
    //     0x9f480c: add             x2, PP, #0x57, lsl #12  ; [pp+0x57150] Obj!DeleteAccountInitialState@14446b91
    //     0x9f4810: ldr             x2, [x2, #0x150]
    // 0x9f4814: r0 = BlocBase()
    //     0x9f4814: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x9f4818: ldur            x0, [fp, #-0x10]
    // 0x9f481c: LeaveFrame
    //     0x9f481c: mov             SP, fp
    //     0x9f4820: ldp             fp, lr, [SP], #0x10
    // 0x9f4824: ret
    //     0x9f4824: ret             
    // 0x9f4828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f4828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f482c: b               #0x9f47d0
  }
  [closure] static PolicyCancelPinBloc <anonymous closure>(dynamic) {
    // ** addr: 0x9f4888, size: 0x70
    // 0x9f4888: EnterFrame
    //     0x9f4888: stp             fp, lr, [SP, #-0x10]!
    //     0x9f488c: mov             fp, SP
    // 0x9f4890: AllocStack(0x18)
    //     0x9f4890: sub             SP, SP, #0x18
    // 0x9f4894: ldr             x0, [fp, #0x10]
    // 0x9f4898: LoadField: r1 = r0->field_27
    //     0x9f4898: ldur            x1, [x0, #0x27]
    // 0x9f489c: CheckStackOverflow
    //     0x9f489c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f48a0: cmp             SP, x16
    //     0x9f48a4: b.ls            #0x9f48f0
    // 0x9f48a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f48a8: ldur            x0, [x1, #0x17]
    // 0x9f48ac: r16 = <PolicyCancelUseCase>
    //     0x9f48ac: add             x16, PP, #0x56, lsl #12  ; [pp+0x56f80] TypeArguments: <PolicyCancelUseCase>
    //     0x9f48b0: ldr             x16, [x16, #0xf80]
    // 0x9f48b4: stp             x0, x16, [SP]
    // 0x9f48b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f48b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f48bc: r0 = call()
    //     0x9f48bc: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x9f48c0: r1 = <PolicyCancelPinState, PolicyCancelPinEvent, PolicyCancelPinState>
    //     0x9f48c0: add             x1, PP, #0x57, lsl #12  ; [pp+0x57158] TypeArguments: <PolicyCancelPinState, PolicyCancelPinEvent, PolicyCancelPinState>
    //     0x9f48c4: ldr             x1, [x1, #0x158]
    // 0x9f48c8: stur            x0, [fp, #-8]
    // 0x9f48cc: r0 = PolicyCancelPinBloc()
    //     0x9f48cc: bl              #0x9f53c0  ; AllocatePolicyCancelPinBlocStub -> PolicyCancelPinBloc (size=0x58)
    // 0x9f48d0: mov             x1, x0
    // 0x9f48d4: ldur            x2, [fp, #-8]
    // 0x9f48d8: stur            x0, [fp, #-8]
    // 0x9f48dc: r0 = PolicyCancelPinBloc()
    //     0x9f48dc: bl              #0x9f48f8  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_bloc/policy_cancel_pin_bloc.dart] PolicyCancelPinBloc::PolicyCancelPinBloc
    // 0x9f48e0: ldur            x0, [fp, #-8]
    // 0x9f48e4: LeaveFrame
    //     0x9f48e4: mov             SP, fp
    //     0x9f48e8: ldp             fp, lr, [SP], #0x10
    // 0x9f48ec: ret
    //     0x9f48ec: ret             
    // 0x9f48f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f48f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f48f4: b               #0x9f48a8
  }
  [closure] static InsuranceDashboardCubit <anonymous closure>(dynamic) {
    // ** addr: 0x9f53cc, size: 0xcc
    // 0x9f53cc: EnterFrame
    //     0x9f53cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9f53d0: mov             fp, SP
    // 0x9f53d4: AllocStack(0x30)
    //     0x9f53d4: sub             SP, SP, #0x30
    // 0x9f53d8: ldr             x0, [fp, #0x10]
    // 0x9f53dc: LoadField: r1 = r0->field_27
    //     0x9f53dc: ldur            x1, [x0, #0x27]
    // 0x9f53e0: CheckStackOverflow
    //     0x9f53e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f53e4: cmp             SP, x16
    //     0x9f53e8: b.ls            #0x9f5490
    // 0x9f53ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f53ec: ldur            x0, [x1, #0x17]
    // 0x9f53f0: stur            x0, [fp, #-8]
    // 0x9f53f4: r16 = <FetchInsuranceDashboardUseCase>
    //     0x9f53f4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e50] TypeArguments: <FetchInsuranceDashboardUseCase>
    //     0x9f53f8: ldr             x16, [x16, #0xe50]
    // 0x9f53fc: stp             x0, x16, [SP]
    // 0x9f5400: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f5400: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f5404: r0 = call()
    //     0x9f5404: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x9f5408: stur            x0, [fp, #-0x10]
    // 0x9f540c: r16 = <GetSavedInsuranceAccountListUseCase>
    //     0x9f540c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e10] TypeArguments: <GetSavedInsuranceAccountListUseCase>
    //     0x9f5410: ldr             x16, [x16, #0xe10]
    // 0x9f5414: ldur            lr, [fp, #-8]
    // 0x9f5418: stp             lr, x16, [SP]
    // 0x9f541c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f541c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f5420: r0 = call()
    //     0x9f5420: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x9f5424: stur            x0, [fp, #-0x18]
    // 0x9f5428: r16 = <CheckInsuranceEligibilityUseCase>
    //     0x9f5428: add             x16, PP, #0x56, lsl #12  ; [pp+0x56f00] TypeArguments: <CheckInsuranceEligibilityUseCase>
    //     0x9f542c: ldr             x16, [x16, #0xf00]
    // 0x9f5430: ldur            lr, [fp, #-8]
    // 0x9f5434: stp             lr, x16, [SP]
    // 0x9f5438: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f5438: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f543c: r0 = call()
    //     0x9f543c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x9f5440: r1 = <InsuranceDashboardState>
    //     0x9f5440: add             x1, PP, #0x57, lsl #12  ; [pp+0x57210] TypeArguments: <InsuranceDashboardState>
    //     0x9f5444: ldr             x1, [x1, #0x210]
    // 0x9f5448: stur            x0, [fp, #-8]
    // 0x9f544c: r0 = InsuranceDashboardCubit()
    //     0x9f544c: bl              #0x9f54a4  ; AllocateInsuranceDashboardCubitStub -> InsuranceDashboardCubit (size=0x48)
    // 0x9f5450: mov             x1, x0
    // 0x9f5454: ldur            x0, [fp, #-0x10]
    // 0x9f5458: stur            x1, [fp, #-0x20]
    // 0x9f545c: StoreField: r1->field_2f = r0
    //     0x9f545c: stur            x0, [x1, #0x2f]
    // 0x9f5460: ldur            x0, [fp, #-0x18]
    // 0x9f5464: StoreField: r1->field_37 = r0
    //     0x9f5464: stur            x0, [x1, #0x37]
    // 0x9f5468: ldur            x0, [fp, #-8]
    // 0x9f546c: StoreField: r1->field_3f = r0
    //     0x9f546c: stur            x0, [x1, #0x3f]
    // 0x9f5470: r0 = InsuranceDashboardInitial()
    //     0x9f5470: bl              #0x9f5498  ; AllocateInsuranceDashboardInitialStub -> InsuranceDashboardInitial (size=0x8)
    // 0x9f5474: ldur            x1, [fp, #-0x20]
    // 0x9f5478: mov             x2, x0
    // 0x9f547c: r0 = BlocBase()
    //     0x9f547c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x9f5480: ldur            x0, [fp, #-0x20]
    // 0x9f5484: LeaveFrame
    //     0x9f5484: mov             SP, fp
    //     0x9f5488: ldp             fp, lr, [SP], #0x10
    // 0x9f548c: ret
    //     0x9f548c: ret             
    // 0x9f5490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f5490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f5494: b               #0x9f53ec
  }
  [closure] static AutoRenewalBloc <anonymous closure>(dynamic) {
    // ** addr: 0x9f54b0, size: 0x70
    // 0x9f54b0: EnterFrame
    //     0x9f54b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f54b4: mov             fp, SP
    // 0x9f54b8: AllocStack(0x18)
    //     0x9f54b8: sub             SP, SP, #0x18
    // 0x9f54bc: ldr             x0, [fp, #0x10]
    // 0x9f54c0: LoadField: r1 = r0->field_27
    //     0x9f54c0: ldur            x1, [x0, #0x27]
    // 0x9f54c4: CheckStackOverflow
    //     0x9f54c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f54c8: cmp             SP, x16
    //     0x9f54cc: b.ls            #0x9f5518
    // 0x9f54d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f54d0: ldur            x0, [x1, #0x17]
    // 0x9f54d4: r16 = <UpdateRenewalFlagUseCase>
    //     0x9f54d4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56f60] TypeArguments: <UpdateRenewalFlagUseCase>
    //     0x9f54d8: ldr             x16, [x16, #0xf60]
    // 0x9f54dc: stp             x0, x16, [SP]
    // 0x9f54e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f54e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f54e4: r0 = call()
    //     0x9f54e4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x9f54e8: r1 = <AutoRenewalState, AutoRenewalEvent, AutoRenewalState>
    //     0x9f54e8: add             x1, PP, #0x57, lsl #12  ; [pp+0x57218] TypeArguments: <AutoRenewalState, AutoRenewalEvent, AutoRenewalState>
    //     0x9f54ec: ldr             x1, [x1, #0x218]
    // 0x9f54f0: stur            x0, [fp, #-8]
    // 0x9f54f4: r0 = AutoRenewalBloc()
    //     0x9f54f4: bl              #0x9f5e98  ; AllocateAutoRenewalBlocStub -> AutoRenewalBloc (size=0x58)
    // 0x9f54f8: mov             x1, x0
    // 0x9f54fc: ldur            x2, [fp, #-8]
    // 0x9f5500: stur            x0, [fp, #-8]
    // 0x9f5504: r0 = AutoRenewalBloc()
    //     0x9f5504: bl              #0x9f5520  ; [package:insurance/src/ui/auto_renewal/bloc/auto_renewal_bloc.dart] AutoRenewalBloc::AutoRenewalBloc
    // 0x9f5508: ldur            x0, [fp, #-8]
    // 0x9f550c: LeaveFrame
    //     0x9f550c: mov             SP, fp
    //     0x9f5510: ldp             fp, lr, [SP], #0x10
    // 0x9f5514: ret
    //     0x9f5514: ret             
    // 0x9f5518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f5518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f551c: b               #0x9f54d0
  }
  [closure] static ComparePolicyCubit <anonymous closure>(dynamic) {
    // ** addr: 0x9f5ea4, size: 0x80
    // 0x9f5ea4: EnterFrame
    //     0x9f5ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f5ea8: mov             fp, SP
    // 0x9f5eac: AllocStack(0x20)
    //     0x9f5eac: sub             SP, SP, #0x20
    // 0x9f5eb0: ldr             x0, [fp, #0x10]
    // 0x9f5eb4: LoadField: r1 = r0->field_27
    //     0x9f5eb4: ldur            x1, [x0, #0x27]
    // 0x9f5eb8: CheckStackOverflow
    //     0x9f5eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f5ebc: cmp             SP, x16
    //     0x9f5ec0: b.ls            #0x9f5f1c
    // 0x9f5ec4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f5ec4: ldur            x0, [x1, #0x17]
    // 0x9f5ec8: r16 = <FetchProductComparisonUseCase>
    //     0x9f5ec8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e80] TypeArguments: <FetchProductComparisonUseCase>
    //     0x9f5ecc: ldr             x16, [x16, #0xe80]
    // 0x9f5ed0: stp             x0, x16, [SP]
    // 0x9f5ed4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f5ed4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f5ed8: r0 = call()
    //     0x9f5ed8: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x9f5edc: r1 = <ComparePolicyState>
    //     0x9f5edc: add             x1, PP, #0x57, lsl #12  ; [pp+0x57280] TypeArguments: <ComparePolicyState>
    //     0x9f5ee0: ldr             x1, [x1, #0x280]
    // 0x9f5ee4: stur            x0, [fp, #-8]
    // 0x9f5ee8: r0 = ComparePolicyCubit()
    //     0x9f5ee8: bl              #0x9f5f30  ; AllocateComparePolicyCubitStub -> ComparePolicyCubit (size=0x38)
    // 0x9f5eec: mov             x1, x0
    // 0x9f5ef0: ldur            x0, [fp, #-8]
    // 0x9f5ef4: stur            x1, [fp, #-0x10]
    // 0x9f5ef8: StoreField: r1->field_2f = r0
    //     0x9f5ef8: stur            x0, [x1, #0x2f]
    // 0x9f5efc: r0 = ComparePolicyInitialState()
    //     0x9f5efc: bl              #0x9f5f24  ; AllocateComparePolicyInitialStateStub -> ComparePolicyInitialState (size=0x8)
    // 0x9f5f00: ldur            x1, [fp, #-0x10]
    // 0x9f5f04: mov             x2, x0
    // 0x9f5f08: r0 = BlocBase()
    //     0x9f5f08: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x9f5f0c: ldur            x0, [fp, #-0x10]
    // 0x9f5f10: LeaveFrame
    //     0x9f5f10: mov             SP, fp
    //     0x9f5f14: ldp             fp, lr, [SP], #0x10
    // 0x9f5f18: ret
    //     0x9f5f18: ret             
    // 0x9f5f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f5f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f5f20: b               #0x9f5ec4
  }
  [closure] static SaveProposalCubit <anonymous closure>(dynamic) {
    // ** addr: 0x9f5f3c, size: 0x80
    // 0x9f5f3c: EnterFrame
    //     0x9f5f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f5f40: mov             fp, SP
    // 0x9f5f44: AllocStack(0x20)
    //     0x9f5f44: sub             SP, SP, #0x20
    // 0x9f5f48: ldr             x0, [fp, #0x10]
    // 0x9f5f4c: LoadField: r1 = r0->field_27
    //     0x9f5f4c: ldur            x1, [x0, #0x27]
    // 0x9f5f50: CheckStackOverflow
    //     0x9f5f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f5f54: cmp             SP, x16
    //     0x9f5f58: b.ls            #0x9f5fb4
    // 0x9f5f5c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f5f5c: ldur            x0, [x1, #0x17]
    // 0x9f5f60: r16 = <SaveProposalUseCase>
    //     0x9f5f60: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ed0] TypeArguments: <SaveProposalUseCase>
    //     0x9f5f64: ldr             x16, [x16, #0xed0]
    // 0x9f5f68: stp             x0, x16, [SP]
    // 0x9f5f6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f5f6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f5f70: r0 = call()
    //     0x9f5f70: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x9f5f74: r1 = <SaveProposalState>
    //     0x9f5f74: add             x1, PP, #0x57, lsl #12  ; [pp+0x57288] TypeArguments: <SaveProposalState>
    //     0x9f5f78: ldr             x1, [x1, #0x288]
    // 0x9f5f7c: stur            x0, [fp, #-8]
    // 0x9f5f80: r0 = SaveProposalCubit()
    //     0x9f5f80: bl              #0x9f5fc8  ; AllocateSaveProposalCubitStub -> SaveProposalCubit (size=0x38)
    // 0x9f5f84: mov             x1, x0
    // 0x9f5f88: ldur            x0, [fp, #-8]
    // 0x9f5f8c: stur            x1, [fp, #-0x10]
    // 0x9f5f90: StoreField: r1->field_2f = r0
    //     0x9f5f90: stur            x0, [x1, #0x2f]
    // 0x9f5f94: r0 = SaveProposalInitialState()
    //     0x9f5f94: bl              #0x9f5fbc  ; AllocateSaveProposalInitialStateStub -> SaveProposalInitialState (size=0x8)
    // 0x9f5f98: ldur            x1, [fp, #-0x10]
    // 0x9f5f9c: mov             x2, x0
    // 0x9f5fa0: r0 = BlocBase()
    //     0x9f5fa0: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x9f5fa4: ldur            x0, [fp, #-0x10]
    // 0x9f5fa8: LeaveFrame
    //     0x9f5fa8: mov             SP, fp
    //     0x9f5fac: ldp             fp, lr, [SP], #0x10
    // 0x9f5fb0: ret
    //     0x9f5fb0: ret             
    // 0x9f5fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f5fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f5fb8: b               #0x9f5f5c
  }
  [closure] static InsurancePolicyListBloc <anonymous closure>(dynamic) {
    // ** addr: 0x9f5fd4, size: 0xb4
    // 0x9f5fd4: EnterFrame
    //     0x9f5fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f5fd8: mov             fp, SP
    // 0x9f5fdc: AllocStack(0x28)
    //     0x9f5fdc: sub             SP, SP, #0x28
    // 0x9f5fe0: ldr             x0, [fp, #0x10]
    // 0x9f5fe4: LoadField: r1 = r0->field_27
    //     0x9f5fe4: ldur            x1, [x0, #0x27]
    // 0x9f5fe8: CheckStackOverflow
    //     0x9f5fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f5fec: cmp             SP, x16
    //     0x9f5ff0: b.ls            #0x9f6080
    // 0x9f5ff4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f5ff4: ldur            x0, [x1, #0x17]
    // 0x9f5ff8: stur            x0, [fp, #-8]
    // 0x9f5ffc: r16 = <FetchHealthInsuranceFilteredProductListUseCase>
    //     0x9f5ffc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e70] TypeArguments: <FetchHealthInsuranceFilteredProductListUseCase>
    //     0x9f6000: ldr             x16, [x16, #0xe70]
    // 0x9f6004: stp             x0, x16, [SP]
    // 0x9f6008: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f6008: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f600c: r0 = call()
    //     0x9f600c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x9f6010: stur            x0, [fp, #-0x10]
    // 0x9f6014: r16 = <FetchLifeInsuranceFilteredProductListUseCase>
    //     0x9f6014: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e60] TypeArguments: <FetchLifeInsuranceFilteredProductListUseCase>
    //     0x9f6018: ldr             x16, [x16, #0xe60]
    // 0x9f601c: ldur            lr, [fp, #-8]
    // 0x9f6020: stp             lr, x16, [SP]
    // 0x9f6024: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f6024: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f6028: r0 = call()
    //     0x9f6028: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x9f602c: stur            x0, [fp, #-0x18]
    // 0x9f6030: r16 = <FetchMarketplaceOrganizationListUseCase>
    //     0x9f6030: add             x16, PP, #0x56, lsl #12  ; [pp+0x56f90] TypeArguments: <FetchMarketplaceOrganizationListUseCase>
    //     0x9f6034: ldr             x16, [x16, #0xf90]
    // 0x9f6038: ldur            lr, [fp, #-8]
    // 0x9f603c: stp             lr, x16, [SP]
    // 0x9f6040: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f6040: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f6044: r0 = call()
    //     0x9f6044: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x9f6048: r1 = <InsurancePolicyListState, InsurancePolicyListEvent, InsurancePolicyListState>
    //     0x9f6048: add             x1, PP, #0x57, lsl #12  ; [pp+0x57290] TypeArguments: <InsurancePolicyListState, InsurancePolicyListEvent, InsurancePolicyListState>
    //     0x9f604c: ldr             x1, [x1, #0x290]
    // 0x9f6050: stur            x0, [fp, #-8]
    // 0x9f6054: r0 = InsurancePolicyListBloc()
    //     0x9f6054: bl              #0x9f8554  ; AllocateInsurancePolicyListBlocStub -> InsurancePolicyListBloc (size=0x70)
    // 0x9f6058: mov             x1, x0
    // 0x9f605c: ldur            x2, [fp, #-0x10]
    // 0x9f6060: ldur            x3, [fp, #-0x18]
    // 0x9f6064: ldur            x5, [fp, #-8]
    // 0x9f6068: stur            x0, [fp, #-8]
    // 0x9f606c: r0 = InsurancePolicyListBloc()
    //     0x9f606c: bl              #0x9f6088  ; [package:insurance/src/ui/policy_list/bloc/insurance_policy_list_bloc.dart] InsurancePolicyListBloc::InsurancePolicyListBloc
    // 0x9f6070: ldur            x0, [fp, #-8]
    // 0x9f6074: LeaveFrame
    //     0x9f6074: mov             SP, fp
    //     0x9f6078: ldp             fp, lr, [SP], #0x10
    // 0x9f607c: ret
    //     0x9f607c: ret             
    // 0x9f6080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6084: b               #0x9f5ff4
  }
  [closure] static ProductBenefitDetailsBloc <anonymous closure>(dynamic) {
    // ** addr: 0x9f8560, size: 0x70
    // 0x9f8560: EnterFrame
    //     0x9f8560: stp             fp, lr, [SP, #-0x10]!
    //     0x9f8564: mov             fp, SP
    // 0x9f8568: AllocStack(0x18)
    //     0x9f8568: sub             SP, SP, #0x18
    // 0x9f856c: ldr             x0, [fp, #0x10]
    // 0x9f8570: LoadField: r1 = r0->field_27
    //     0x9f8570: ldur            x1, [x0, #0x27]
    // 0x9f8574: CheckStackOverflow
    //     0x9f8574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f8578: cmp             SP, x16
    //     0x9f857c: b.ls            #0x9f85c8
    // 0x9f8580: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f8580: ldur            x0, [x1, #0x17]
    // 0x9f8584: r16 = <FetchProductBenefitDetailsUseCase>
    //     0x9f8584: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ea0] TypeArguments: <FetchProductBenefitDetailsUseCase>
    //     0x9f8588: ldr             x16, [x16, #0xea0]
    // 0x9f858c: stp             x0, x16, [SP]
    // 0x9f8590: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f8590: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f8594: r0 = call()
    //     0x9f8594: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x9f8598: r1 = <ProductBenefitDetailsState, ProductBenefitDetailsEvent, ProductBenefitDetailsState>
    //     0x9f8598: add             x1, PP, #0x57, lsl #12  ; [pp+0x57530] TypeArguments: <ProductBenefitDetailsState, ProductBenefitDetailsEvent, ProductBenefitDetailsState>
    //     0x9f859c: ldr             x1, [x1, #0x530]
    // 0x9f85a0: stur            x0, [fp, #-8]
    // 0x9f85a4: r0 = ProductBenefitDetailsBloc()
    //     0x9f85a4: bl              #0x9f8f74  ; AllocateProductBenefitDetailsBlocStub -> ProductBenefitDetailsBloc (size=0x58)
    // 0x9f85a8: mov             x1, x0
    // 0x9f85ac: ldur            x2, [fp, #-8]
    // 0x9f85b0: stur            x0, [fp, #-8]
    // 0x9f85b4: r0 = ProductBenefitDetailsBloc()
    //     0x9f85b4: bl              #0x9f85d0  ; [package:insurance/src/ui/details/blocs/benefits/product_benefit_details_bloc.dart] ProductBenefitDetailsBloc::ProductBenefitDetailsBloc
    // 0x9f85b8: ldur            x0, [fp, #-8]
    // 0x9f85bc: LeaveFrame
    //     0x9f85bc: mov             SP, fp
    //     0x9f85c0: ldp             fp, lr, [SP], #0x10
    // 0x9f85c4: ret
    //     0x9f85c4: ret             
    // 0x9f85c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f85c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f85cc: b               #0x9f8580
  }
  [closure] static InsurancePaymentPinBloc <anonymous closure>(dynamic) {
    // ** addr: 0x9f8fd0, size: 0x94
    // 0x9f8fd0: EnterFrame
    //     0x9f8fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f8fd4: mov             fp, SP
    // 0x9f8fd8: AllocStack(0x20)
    //     0x9f8fd8: sub             SP, SP, #0x20
    // 0x9f8fdc: ldr             x0, [fp, #0x10]
    // 0x9f8fe0: LoadField: r1 = r0->field_27
    //     0x9f8fe0: ldur            x1, [x0, #0x27]
    // 0x9f8fe4: CheckStackOverflow
    //     0x9f8fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f8fe8: cmp             SP, x16
    //     0x9f8fec: b.ls            #0x9f905c
    // 0x9f8ff0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f8ff0: ldur            x0, [x1, #0x17]
    // 0x9f8ff4: stur            x0, [fp, #-8]
    // 0x9f8ff8: r16 = <InsurancePaymentPreValidationUseCase>
    //     0x9f8ff8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56de0] TypeArguments: <InsurancePaymentPreValidationUseCase>
    //     0x9f8ffc: ldr             x16, [x16, #0xde0]
    // 0x9f9000: stp             x0, x16, [SP]
    // 0x9f9004: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f9004: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f9008: r0 = call()
    //     0x9f9008: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x9f900c: stur            x0, [fp, #-0x10]
    // 0x9f9010: r16 = <InsurancePaymentTransactionUseCase>
    //     0x9f9010: add             x16, PP, #0x56, lsl #12  ; [pp+0x56df0] TypeArguments: <InsurancePaymentTransactionUseCase>
    //     0x9f9014: ldr             x16, [x16, #0xdf0]
    // 0x9f9018: ldur            lr, [fp, #-8]
    // 0x9f901c: stp             lr, x16, [SP]
    // 0x9f9020: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f9020: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f9024: r0 = call()
    //     0x9f9024: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x9f9028: r1 = <InsurancePaymentPinState, InsurancePaymentPinEvent, InsurancePaymentPinState>
    //     0x9f9028: add             x1, PP, #0x57, lsl #12  ; [pp+0x575c8] TypeArguments: <InsurancePaymentPinState, InsurancePaymentPinEvent, InsurancePaymentPinState>
    //     0x9f902c: ldr             x1, [x1, #0x5c8]
    // 0x9f9030: stur            x0, [fp, #-8]
    // 0x9f9034: r0 = InsurancePaymentPinBloc()
    //     0x9f9034: bl              #0x9fa860  ; AllocateInsurancePaymentPinBlocStub -> InsurancePaymentPinBloc (size=0x60)
    // 0x9f9038: mov             x1, x0
    // 0x9f903c: ldur            x2, [fp, #-0x10]
    // 0x9f9040: ldur            x3, [fp, #-8]
    // 0x9f9044: stur            x0, [fp, #-8]
    // 0x9f9048: r0 = InsurancePaymentPinBloc()
    //     0x9f9048: bl              #0x9f9064  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_bloc/insurance_payment_pin_bloc.dart] InsurancePaymentPinBloc::InsurancePaymentPinBloc
    // 0x9f904c: ldur            x0, [fp, #-8]
    // 0x9f9050: LeaveFrame
    //     0x9f9050: mov             SP, fp
    //     0x9f9054: ldp             fp, lr, [SP], #0x10
    // 0x9f9058: ret
    //     0x9f9058: ret             
    // 0x9f905c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f905c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f9060: b               #0x9f8ff0
  }
  [closure] static PurchasePrevalidationBloc <anonymous closure>(dynamic) {
    // ** addr: 0x9fa8b8, size: 0x70
    // 0x9fa8b8: EnterFrame
    //     0x9fa8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9fa8bc: mov             fp, SP
    // 0x9fa8c0: AllocStack(0x18)
    //     0x9fa8c0: sub             SP, SP, #0x18
    // 0x9fa8c4: ldr             x0, [fp, #0x10]
    // 0x9fa8c8: LoadField: r1 = r0->field_27
    //     0x9fa8c8: ldur            x1, [x0, #0x27]
    // 0x9fa8cc: CheckStackOverflow
    //     0x9fa8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fa8d0: cmp             SP, x16
    //     0x9fa8d4: b.ls            #0x9fa920
    // 0x9fa8d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9fa8d8: ldur            x0, [x1, #0x17]
    // 0x9fa8dc: r16 = <InsuranceMarketplacePreValidationUseCase>
    //     0x9fa8dc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ef0] TypeArguments: <InsuranceMarketplacePreValidationUseCase>
    //     0x9fa8e0: ldr             x16, [x16, #0xef0]
    // 0x9fa8e4: stp             x0, x16, [SP]
    // 0x9fa8e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9fa8e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9fa8ec: r0 = call()
    //     0x9fa8ec: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x9fa8f0: r1 = <PurchasePrevalidationState, PurchasePrevalidationEvent, PurchasePrevalidationState>
    //     0x9fa8f0: add             x1, PP, #0x57, lsl #12  ; [pp+0x576c8] TypeArguments: <PurchasePrevalidationState, PurchasePrevalidationEvent, PurchasePrevalidationState>
    //     0x9fa8f4: ldr             x1, [x1, #0x6c8]
    // 0x9fa8f8: stur            x0, [fp, #-8]
    // 0x9fa8fc: r0 = PurchasePrevalidationBloc()
    //     0x9fa8fc: bl              #0x9fb264  ; AllocatePurchasePrevalidationBlocStub -> PurchasePrevalidationBloc (size=0x58)
    // 0x9fa900: mov             x1, x0
    // 0x9fa904: ldur            x2, [fp, #-8]
    // 0x9fa908: stur            x0, [fp, #-8]
    // 0x9fa90c: r0 = PurchasePrevalidationBloc()
    //     0x9fa90c: bl              #0x9fa928  ; [package:insurance/src/ui/purchase_summary/bloc/purchase_prevalidation_bloc/purchase_prevalidation_bloc.dart] PurchasePrevalidationBloc::PurchasePrevalidationBloc
    // 0x9fa910: ldur            x0, [fp, #-8]
    // 0x9fa914: LeaveFrame
    //     0x9fa914: mov             SP, fp
    //     0x9fa918: ldp             fp, lr, [SP], #0x10
    // 0x9fa91c: ret
    //     0x9fa91c: ret             
    // 0x9fa920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fa920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fa924: b               #0x9fa8d8
  }
  [closure] static ViewPremiumPlanBloc <anonymous closure>(dynamic) {
    // ** addr: 0x9fb270, size: 0x70
    // 0x9fb270: EnterFrame
    //     0x9fb270: stp             fp, lr, [SP, #-0x10]!
    //     0x9fb274: mov             fp, SP
    // 0x9fb278: AllocStack(0x18)
    //     0x9fb278: sub             SP, SP, #0x18
    // 0x9fb27c: ldr             x0, [fp, #0x10]
    // 0x9fb280: LoadField: r1 = r0->field_27
    //     0x9fb280: ldur            x1, [x0, #0x27]
    // 0x9fb284: CheckStackOverflow
    //     0x9fb284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fb288: cmp             SP, x16
    //     0x9fb28c: b.ls            #0x9fb2d8
    // 0x9fb290: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9fb290: ldur            x0, [x1, #0x17]
    // 0x9fb294: r16 = <FetchInsurancePremiumDepositDetailsUseCase>
    //     0x9fb294: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ee0] TypeArguments: <FetchInsurancePremiumDepositDetailsUseCase>
    //     0x9fb298: ldr             x16, [x16, #0xee0]
    // 0x9fb29c: stp             x0, x16, [SP]
    // 0x9fb2a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9fb2a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9fb2a4: r0 = call()
    //     0x9fb2a4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x9fb2a8: r1 = <ViewPremiumPlanState, ViewPremiumPlanEvent, ViewPremiumPlanState>
    //     0x9fb2a8: add             x1, PP, #0x57, lsl #12  ; [pp+0x57730] TypeArguments: <ViewPremiumPlanState, ViewPremiumPlanEvent, ViewPremiumPlanState>
    //     0x9fb2ac: ldr             x1, [x1, #0x730]
    // 0x9fb2b0: stur            x0, [fp, #-8]
    // 0x9fb2b4: r0 = ViewPremiumPlanBloc()
    //     0x9fb2b4: bl              #0x9fc988  ; AllocateViewPremiumPlanBlocStub -> ViewPremiumPlanBloc (size=0x60)
    // 0x9fb2b8: mov             x1, x0
    // 0x9fb2bc: ldur            x2, [fp, #-8]
    // 0x9fb2c0: stur            x0, [fp, #-8]
    // 0x9fb2c4: r0 = ViewPremiumPlanBloc()
    //     0x9fb2c4: bl              #0x9fb2e0  ; [package:insurance/src/ui/view_premium_plan/bloc/view_premium_plan_bloc.dart] ViewPremiumPlanBloc::ViewPremiumPlanBloc
    // 0x9fb2c8: ldur            x0, [fp, #-8]
    // 0x9fb2cc: LeaveFrame
    //     0x9fb2cc: mov             SP, fp
    //     0x9fb2d0: ldp             fp, lr, [SP], #0x10
    // 0x9fb2d4: ret
    //     0x9fb2d4: ret             
    // 0x9fb2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fb2d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fb2dc: b               #0x9fb290
  }
  [closure] static MemberDetailsCubit <anonymous closure>(dynamic) {
    // ** addr: 0x9fc9bc, size: 0x80
    // 0x9fc9bc: EnterFrame
    //     0x9fc9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9fc9c0: mov             fp, SP
    // 0x9fc9c4: AllocStack(0x20)
    //     0x9fc9c4: sub             SP, SP, #0x20
    // 0x9fc9c8: ldr             x0, [fp, #0x10]
    // 0x9fc9cc: LoadField: r1 = r0->field_27
    //     0x9fc9cc: ldur            x1, [x0, #0x27]
    // 0x9fc9d0: CheckStackOverflow
    //     0x9fc9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fc9d4: cmp             SP, x16
    //     0x9fc9d8: b.ls            #0x9fca34
    // 0x9fc9dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9fc9dc: ldur            x0, [x1, #0x17]
    // 0x9fc9e0: r16 = <MemberDetailsUseCase>
    //     0x9fc9e0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e90] TypeArguments: <MemberDetailsUseCase>
    //     0x9fc9e4: ldr             x16, [x16, #0xe90]
    // 0x9fc9e8: stp             x0, x16, [SP]
    // 0x9fc9ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9fc9ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9fc9f0: r0 = call()
    //     0x9fc9f0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x9fc9f4: r1 = <MemberDetailsState>
    //     0x9fc9f4: add             x1, PP, #0x57, lsl #12  ; [pp+0x579a0] TypeArguments: <MemberDetailsState>
    //     0x9fc9f8: ldr             x1, [x1, #0x9a0]
    // 0x9fc9fc: stur            x0, [fp, #-8]
    // 0x9fca00: r0 = MemberDetailsCubit()
    //     0x9fca00: bl              #0x9fca48  ; AllocateMemberDetailsCubitStub -> MemberDetailsCubit (size=0x38)
    // 0x9fca04: mov             x1, x0
    // 0x9fca08: ldur            x0, [fp, #-8]
    // 0x9fca0c: stur            x1, [fp, #-0x10]
    // 0x9fca10: StoreField: r1->field_2f = r0
    //     0x9fca10: stur            x0, [x1, #0x2f]
    // 0x9fca14: r0 = MemberDetailsInitial()
    //     0x9fca14: bl              #0x9fca3c  ; AllocateMemberDetailsInitialStub -> MemberDetailsInitial (size=0x8)
    // 0x9fca18: ldur            x1, [fp, #-0x10]
    // 0x9fca1c: mov             x2, x0
    // 0x9fca20: r0 = BlocBase()
    //     0x9fca20: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x9fca24: ldur            x0, [fp, #-0x10]
    // 0x9fca28: LeaveFrame
    //     0x9fca28: mov             SP, fp
    //     0x9fca2c: ldp             fp, lr, [SP], #0x10
    // 0x9fca30: ret
    //     0x9fca30: ret             
    // 0x9fca34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fca34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fca38: b               #0x9fc9dc
  }
  [closure] static ReceiptListCubit <anonymous closure>(dynamic) {
    // ** addr: 0x9fca54, size: 0x80
    // 0x9fca54: EnterFrame
    //     0x9fca54: stp             fp, lr, [SP, #-0x10]!
    //     0x9fca58: mov             fp, SP
    // 0x9fca5c: AllocStack(0x20)
    //     0x9fca5c: sub             SP, SP, #0x20
    // 0x9fca60: ldr             x0, [fp, #0x10]
    // 0x9fca64: LoadField: r1 = r0->field_27
    //     0x9fca64: ldur            x1, [x0, #0x27]
    // 0x9fca68: CheckStackOverflow
    //     0x9fca68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fca6c: cmp             SP, x16
    //     0x9fca70: b.ls            #0x9fcacc
    // 0x9fca74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9fca74: ldur            x0, [x1, #0x17]
    // 0x9fca78: r16 = <FetchReceiptListUseCase>
    //     0x9fca78: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e00] TypeArguments: <FetchReceiptListUseCase>
    //     0x9fca7c: ldr             x16, [x16, #0xe00]
    // 0x9fca80: stp             x0, x16, [SP]
    // 0x9fca84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9fca84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9fca88: r0 = call()
    //     0x9fca88: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x9fca8c: r1 = <ReceiptListFetchState>
    //     0x9fca8c: add             x1, PP, #0x57, lsl #12  ; [pp+0x579a8] TypeArguments: <ReceiptListFetchState>
    //     0x9fca90: ldr             x1, [x1, #0x9a8]
    // 0x9fca94: stur            x0, [fp, #-8]
    // 0x9fca98: r0 = ReceiptListCubit()
    //     0x9fca98: bl              #0x9fcae0  ; AllocateReceiptListCubitStub -> ReceiptListCubit (size=0x38)
    // 0x9fca9c: mov             x1, x0
    // 0x9fcaa0: ldur            x0, [fp, #-8]
    // 0x9fcaa4: stur            x1, [fp, #-0x10]
    // 0x9fcaa8: StoreField: r1->field_2f = r0
    //     0x9fcaa8: stur            x0, [x1, #0x2f]
    // 0x9fcaac: r0 = ReceiptListFetchInitialState()
    //     0x9fcaac: bl              #0x9fcad4  ; AllocateReceiptListFetchInitialStateStub -> ReceiptListFetchInitialState (size=0x10)
    // 0x9fcab0: ldur            x1, [fp, #-0x10]
    // 0x9fcab4: mov             x2, x0
    // 0x9fcab8: r0 = BlocBase()
    //     0x9fcab8: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x9fcabc: ldur            x0, [fp, #-0x10]
    // 0x9fcac0: LeaveFrame
    //     0x9fcac0: mov             SP, fp
    //     0x9fcac4: ldp             fp, lr, [SP], #0x10
    // 0x9fcac8: ret
    //     0x9fcac8: ret             
    // 0x9fcacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fcacc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fcad0: b               #0x9fca74
  }
  [closure] static InsuranceUiSettingsCubit <anonymous closure>(dynamic) {
    // ** addr: 0x9fcaec, size: 0x80
    // 0x9fcaec: EnterFrame
    //     0x9fcaec: stp             fp, lr, [SP, #-0x10]!
    //     0x9fcaf0: mov             fp, SP
    // 0x9fcaf4: AllocStack(0x20)
    //     0x9fcaf4: sub             SP, SP, #0x20
    // 0x9fcaf8: ldr             x0, [fp, #0x10]
    // 0x9fcafc: LoadField: r1 = r0->field_27
    //     0x9fcafc: ldur            x1, [x0, #0x27]
    // 0x9fcb00: CheckStackOverflow
    //     0x9fcb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fcb04: cmp             SP, x16
    //     0x9fcb08: b.ls            #0x9fcb64
    // 0x9fcb0c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9fcb0c: ldur            x0, [x1, #0x17]
    // 0x9fcb10: r16 = <GetInsuranceUISettingsUseCase>
    //     0x9fcb10: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d90] TypeArguments: <GetInsuranceUISettingsUseCase>
    //     0x9fcb14: ldr             x16, [x16, #0xd90]
    // 0x9fcb18: stp             x0, x16, [SP]
    // 0x9fcb1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9fcb1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9fcb20: r0 = call()
    //     0x9fcb20: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x9fcb24: r1 = <InsuranceUiSettingsState>
    //     0x9fcb24: add             x1, PP, #0x57, lsl #12  ; [pp+0x579b0] TypeArguments: <InsuranceUiSettingsState>
    //     0x9fcb28: ldr             x1, [x1, #0x9b0]
    // 0x9fcb2c: stur            x0, [fp, #-8]
    // 0x9fcb30: r0 = InsuranceUiSettingsCubit()
    //     0x9fcb30: bl              #0x9fcb78  ; AllocateInsuranceUiSettingsCubitStub -> InsuranceUiSettingsCubit (size=0x38)
    // 0x9fcb34: mov             x1, x0
    // 0x9fcb38: ldur            x0, [fp, #-8]
    // 0x9fcb3c: stur            x1, [fp, #-0x10]
    // 0x9fcb40: StoreField: r1->field_2f = r0
    //     0x9fcb40: stur            x0, [x1, #0x2f]
    // 0x9fcb44: r0 = InsuranceUiSettingsInitialState()
    //     0x9fcb44: bl              #0x9fcb6c  ; AllocateInsuranceUiSettingsInitialStateStub -> InsuranceUiSettingsInitialState (size=0x8)
    // 0x9fcb48: ldur            x1, [fp, #-0x10]
    // 0x9fcb4c: mov             x2, x0
    // 0x9fcb50: r0 = BlocBase()
    //     0x9fcb50: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x9fcb54: ldur            x0, [fp, #-0x10]
    // 0x9fcb58: LeaveFrame
    //     0x9fcb58: mov             SP, fp
    //     0x9fcb5c: ldp             fp, lr, [SP], #0x10
    // 0x9fcb60: ret
    //     0x9fcb60: ret             
    // 0x9fcb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fcb64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fcb68: b               #0x9fcb0c
  }
  [closure] static PolicyDetailsCubit <anonymous closure>(dynamic) {
    // ** addr: 0x9fcb84, size: 0x80
    // 0x9fcb84: EnterFrame
    //     0x9fcb84: stp             fp, lr, [SP, #-0x10]!
    //     0x9fcb88: mov             fp, SP
    // 0x9fcb8c: AllocStack(0x20)
    //     0x9fcb8c: sub             SP, SP, #0x20
    // 0x9fcb90: ldr             x0, [fp, #0x10]
    // 0x9fcb94: LoadField: r1 = r0->field_27
    //     0x9fcb94: ldur            x1, [x0, #0x27]
    // 0x9fcb98: CheckStackOverflow
    //     0x9fcb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fcb9c: cmp             SP, x16
    //     0x9fcba0: b.ls            #0x9fcbfc
    // 0x9fcba4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9fcba4: ldur            x0, [x1, #0x17]
    // 0x9fcba8: r16 = <FetchPolicyDetailsUseCase>
    //     0x9fcba8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56f50] TypeArguments: <FetchPolicyDetailsUseCase>
    //     0x9fcbac: ldr             x16, [x16, #0xf50]
    // 0x9fcbb0: stp             x0, x16, [SP]
    // 0x9fcbb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9fcbb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9fcbb8: r0 = call()
    //     0x9fcbb8: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x9fcbbc: r1 = <PolicyDetailsState>
    //     0x9fcbbc: add             x1, PP, #0x57, lsl #12  ; [pp+0x579b8] TypeArguments: <PolicyDetailsState>
    //     0x9fcbc0: ldr             x1, [x1, #0x9b8]
    // 0x9fcbc4: stur            x0, [fp, #-8]
    // 0x9fcbc8: r0 = PolicyDetailsCubit()
    //     0x9fcbc8: bl              #0x9fcc10  ; AllocatePolicyDetailsCubitStub -> PolicyDetailsCubit (size=0x38)
    // 0x9fcbcc: mov             x1, x0
    // 0x9fcbd0: ldur            x0, [fp, #-8]
    // 0x9fcbd4: stur            x1, [fp, #-0x10]
    // 0x9fcbd8: StoreField: r1->field_2f = r0
    //     0x9fcbd8: stur            x0, [x1, #0x2f]
    // 0x9fcbdc: r0 = PolicyDetailInitial()
    //     0x9fcbdc: bl              #0x9fcc04  ; AllocatePolicyDetailInitialStub -> PolicyDetailInitial (size=0x8)
    // 0x9fcbe0: ldur            x1, [fp, #-0x10]
    // 0x9fcbe4: mov             x2, x0
    // 0x9fcbe8: r0 = BlocBase()
    //     0x9fcbe8: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x9fcbec: ldur            x0, [fp, #-0x10]
    // 0x9fcbf0: LeaveFrame
    //     0x9fcbf0: mov             SP, fp
    //     0x9fcbf4: ldp             fp, lr, [SP], #0x10
    // 0x9fcbf8: ret
    //     0x9fcbf8: ret             
    // 0x9fcbfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fcbfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fcc00: b               #0x9fcba4
  }
  [closure] static SavedProposalBloc <anonymous closure>(dynamic) {
    // ** addr: 0x9fcc1c, size: 0x94
    // 0x9fcc1c: EnterFrame
    //     0x9fcc1c: stp             fp, lr, [SP, #-0x10]!
    //     0x9fcc20: mov             fp, SP
    // 0x9fcc24: AllocStack(0x20)
    //     0x9fcc24: sub             SP, SP, #0x20
    // 0x9fcc28: ldr             x0, [fp, #0x10]
    // 0x9fcc2c: LoadField: r1 = r0->field_27
    //     0x9fcc2c: ldur            x1, [x0, #0x27]
    // 0x9fcc30: CheckStackOverflow
    //     0x9fcc30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fcc34: cmp             SP, x16
    //     0x9fcc38: b.ls            #0x9fcca8
    // 0x9fcc3c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9fcc3c: ldur            x0, [x1, #0x17]
    // 0x9fcc40: stur            x0, [fp, #-8]
    // 0x9fcc44: r16 = <FetchSavedProposalDetailsUseCase>
    //     0x9fcc44: add             x16, PP, #0x56, lsl #12  ; [pp+0x56f30] TypeArguments: <FetchSavedProposalDetailsUseCase>
    //     0x9fcc48: ldr             x16, [x16, #0xf30]
    // 0x9fcc4c: stp             x0, x16, [SP]
    // 0x9fcc50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9fcc50: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9fcc54: r0 = call()
    //     0x9fcc54: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x9fcc58: stur            x0, [fp, #-0x10]
    // 0x9fcc5c: r16 = <CancelSavedProposalsUseCase>
    //     0x9fcc5c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56f40] TypeArguments: <CancelSavedProposalsUseCase>
    //     0x9fcc60: ldr             x16, [x16, #0xf40]
    // 0x9fcc64: ldur            lr, [fp, #-8]
    // 0x9fcc68: stp             lr, x16, [SP]
    // 0x9fcc6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9fcc6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9fcc70: r0 = call()
    //     0x9fcc70: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x9fcc74: r1 = <SavedProposalState, SavedProposalEvent, SavedProposalState>
    //     0x9fcc74: add             x1, PP, #0x57, lsl #12  ; [pp+0x579c0] TypeArguments: <SavedProposalState, SavedProposalEvent, SavedProposalState>
    //     0x9fcc78: ldr             x1, [x1, #0x9c0]
    // 0x9fcc7c: stur            x0, [fp, #-8]
    // 0x9fcc80: r0 = SavedProposalBloc()
    //     0x9fcc80: bl              #0x9fdebc  ; AllocateSavedProposalBlocStub -> SavedProposalBloc (size=0x60)
    // 0x9fcc84: mov             x1, x0
    // 0x9fcc88: ldur            x2, [fp, #-0x10]
    // 0x9fcc8c: ldur            x3, [fp, #-8]
    // 0x9fcc90: stur            x0, [fp, #-8]
    // 0x9fcc94: r0 = SavedProposalBloc()
    //     0x9fcc94: bl              #0x9fccb0  ; [package:insurance/src/ui/purchase_resume/bloc/saved_proposal_bloc.dart] SavedProposalBloc::SavedProposalBloc
    // 0x9fcc98: ldur            x0, [fp, #-8]
    // 0x9fcc9c: LeaveFrame
    //     0x9fcc9c: mov             SP, fp
    //     0x9fcca0: ldp             fp, lr, [SP], #0x10
    // 0x9fcca4: ret
    //     0x9fcca4: ret             
    // 0x9fcca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fcca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fccac: b               #0x9fcc3c
  }
  [closure] static SaveAccountBloc <anonymous closure>(dynamic) {
    // ** addr: 0x9fdef0, size: 0x88
    // 0x9fdef0: EnterFrame
    //     0x9fdef0: stp             fp, lr, [SP, #-0x10]!
    //     0x9fdef4: mov             fp, SP
    // 0x9fdef8: AllocStack(0x20)
    //     0x9fdef8: sub             SP, SP, #0x20
    // 0x9fdefc: ldr             x0, [fp, #0x10]
    // 0x9fdf00: LoadField: r1 = r0->field_27
    //     0x9fdf00: ldur            x1, [x0, #0x27]
    // 0x9fdf04: CheckStackOverflow
    //     0x9fdf04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fdf08: cmp             SP, x16
    //     0x9fdf0c: b.ls            #0x9fdf70
    // 0x9fdf10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9fdf10: ldur            x0, [x1, #0x17]
    // 0x9fdf14: r16 = <SaveAccountUseCase>
    //     0x9fdf14: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d80] TypeArguments: <SaveAccountUseCase>
    //     0x9fdf18: ldr             x16, [x16, #0xd80]
    // 0x9fdf1c: stp             x0, x16, [SP]
    // 0x9fdf20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9fdf20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9fdf24: r0 = call()
    //     0x9fdf24: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x9fdf28: r1 = <SaveAccountState, BaseSaveAccountEvent, SaveAccountState>
    //     0x9fdf28: add             x1, PP, #0x57, lsl #12  ; [pp+0x57b10] TypeArguments: <SaveAccountState, BaseSaveAccountEvent, SaveAccountState>
    //     0x9fdf2c: ldr             x1, [x1, #0xb10]
    // 0x9fdf30: stur            x0, [fp, #-8]
    // 0x9fdf34: r0 = SaveAccountBloc()
    //     0x9fdf34: bl              #0xa0020c  ; AllocateSaveAccountBlocStub -> SaveAccountBloc (size=0x58)
    // 0x9fdf38: mov             x3, x0
    // 0x9fdf3c: ldur            x0, [fp, #-8]
    // 0x9fdf40: stur            x3, [fp, #-0x10]
    // 0x9fdf44: StoreField: r3->field_4f = r0
    //     0x9fdf44: stur            x0, [x3, #0x4f]
    // 0x9fdf48: mov             x1, x3
    // 0x9fdf4c: r2 = Instance_SaveAccountInitialState
    //     0x9fdf4c: add             x2, PP, #0x57, lsl #12  ; [pp+0x57b18] Obj!SaveAccountInitialState@1447c001
    //     0x9fdf50: ldr             x2, [x2, #0xb18]
    // 0x9fdf54: r0 = Bloc()
    //     0x9fdf54: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9fdf58: ldur            x1, [fp, #-0x10]
    // 0x9fdf5c: r0 = _registerEvents()
    //     0x9fdf5c: bl              #0x9fdf78  ; [package:insurance/src/ui/transaction_bill_receipt_modal/save_account/save_account_bloc.dart] SaveAccountBloc::_registerEvents
    // 0x9fdf60: ldur            x0, [fp, #-0x10]
    // 0x9fdf64: LeaveFrame
    //     0x9fdf64: mov             SP, fp
    //     0x9fdf68: ldp             fp, lr, [SP], #0x10
    // 0x9fdf6c: ret
    //     0x9fdf6c: ret             
    // 0x9fdf70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fdf70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fdf74: b               #0x9fdf10
  }
  [closure] static HospitalDetailsBloc <anonymous closure>(dynamic) {
    // ** addr: 0xa00218, size: 0x70
    // 0xa00218: EnterFrame
    //     0xa00218: stp             fp, lr, [SP, #-0x10]!
    //     0xa0021c: mov             fp, SP
    // 0xa00220: AllocStack(0x18)
    //     0xa00220: sub             SP, SP, #0x18
    // 0xa00224: ldr             x0, [fp, #0x10]
    // 0xa00228: LoadField: r1 = r0->field_27
    //     0xa00228: ldur            x1, [x0, #0x27]
    // 0xa0022c: CheckStackOverflow
    //     0xa0022c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa00230: cmp             SP, x16
    //     0xa00234: b.ls            #0xa00280
    // 0xa00238: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa00238: ldur            x0, [x1, #0x17]
    // 0xa0023c: r16 = <FetchHospitalDetailsUseCase>
    //     0xa0023c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ec0] TypeArguments: <FetchHospitalDetailsUseCase>
    //     0xa00240: ldr             x16, [x16, #0xec0]
    // 0xa00244: stp             x0, x16, [SP]
    // 0xa00248: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa00248: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0024c: r0 = call()
    //     0xa0024c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa00250: r1 = <HospitalDetailsState, HospitalDetailsEvent, HospitalDetailsState>
    //     0xa00250: add             x1, PP, #0x57, lsl #12  ; [pp+0x57e20] TypeArguments: <HospitalDetailsState, HospitalDetailsEvent, HospitalDetailsState>
    //     0xa00254: ldr             x1, [x1, #0xe20]
    // 0xa00258: stur            x0, [fp, #-8]
    // 0xa0025c: r0 = HospitalDetailsBloc()
    //     0xa0025c: bl              #0xa00bbc  ; AllocateHospitalDetailsBlocStub -> HospitalDetailsBloc (size=0x58)
    // 0xa00260: mov             x1, x0
    // 0xa00264: ldur            x2, [fp, #-8]
    // 0xa00268: stur            x0, [fp, #-8]
    // 0xa0026c: r0 = HospitalDetailsBloc()
    //     0xa0026c: bl              #0xa00288  ; [package:insurance/src/ui/details/blocs/hospitals/hospital_details_bloc.dart] HospitalDetailsBloc::HospitalDetailsBloc
    // 0xa00270: ldur            x0, [fp, #-8]
    // 0xa00274: LeaveFrame
    //     0xa00274: mov             SP, fp
    //     0xa00278: ldp             fp, lr, [SP], #0x10
    // 0xa0027c: ret
    //     0xa0027c: ret             
    // 0xa00280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa00284: b               #0xa00238
  }
  [closure] static PaymentPolicyFetchCubit <anonymous closure>(dynamic) {
    // ** addr: 0xa00bc8, size: 0x94
    // 0xa00bc8: EnterFrame
    //     0xa00bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xa00bcc: mov             fp, SP
    // 0xa00bd0: AllocStack(0x20)
    //     0xa00bd0: sub             SP, SP, #0x20
    // 0xa00bd4: ldr             x0, [fp, #0x10]
    // 0xa00bd8: LoadField: r1 = r0->field_27
    //     0xa00bd8: ldur            x1, [x0, #0x27]
    // 0xa00bdc: CheckStackOverflow
    //     0xa00bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa00be0: cmp             SP, x16
    //     0xa00be4: b.ls            #0xa00c54
    // 0xa00be8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa00be8: ldur            x0, [x1, #0x17]
    // 0xa00bec: stur            x0, [fp, #-8]
    // 0xa00bf0: r16 = <PaymentPolicyFetchUseCase>
    //     0xa00bf0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d70] TypeArguments: <PaymentPolicyFetchUseCase>
    //     0xa00bf4: ldr             x16, [x16, #0xd70]
    // 0xa00bf8: stp             x0, x16, [SP]
    // 0xa00bfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa00bfc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa00c00: r0 = call()
    //     0xa00c00: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa00c04: stur            x0, [fp, #-0x10]
    // 0xa00c08: r16 = <InsuranceDataContainer>
    //     0xa00c08: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xa00c0c: ldr             x16, [x16, #0xd60]
    // 0xa00c10: ldur            lr, [fp, #-8]
    // 0xa00c14: stp             lr, x16, [SP]
    // 0xa00c18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa00c18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa00c1c: r0 = call()
    //     0xa00c1c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa00c20: r1 = <PaymentPolicyFetchState>
    //     0xa00c20: add             x1, PP, #0x57, lsl #12  ; [pp+0x57e98] TypeArguments: <PaymentPolicyFetchState>
    //     0xa00c24: ldr             x1, [x1, #0xe98]
    // 0xa00c28: stur            x0, [fp, #-8]
    // 0xa00c2c: r0 = PaymentPolicyFetchCubit()
    //     0xa00c2c: bl              #0xa00d00  ; AllocatePaymentPolicyFetchCubitStub -> PaymentPolicyFetchCubit (size=0x40)
    // 0xa00c30: mov             x1, x0
    // 0xa00c34: ldur            x2, [fp, #-0x10]
    // 0xa00c38: ldur            x3, [fp, #-8]
    // 0xa00c3c: stur            x0, [fp, #-8]
    // 0xa00c40: r0 = PaymentPolicyFetchCubit()
    //     0xa00c40: bl              #0xa00c5c  ; [package:insurance/src/ui/payment_flow/payment_policy_fetch_cubit.dart] PaymentPolicyFetchCubit::PaymentPolicyFetchCubit
    // 0xa00c44: ldur            x0, [fp, #-8]
    // 0xa00c48: LeaveFrame
    //     0xa00c48: mov             SP, fp
    //     0xa00c4c: ldp             fp, lr, [SP], #0x10
    // 0xa00c50: ret
    //     0xa00c50: ret             
    // 0xa00c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa00c58: b               #0xa00be8
  }
  [closure] static InsurancePurchasePinBloc <anonymous closure>(dynamic) {
    // ** addr: 0xa00d0c, size: 0x70
    // 0xa00d0c: EnterFrame
    //     0xa00d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa00d10: mov             fp, SP
    // 0xa00d14: AllocStack(0x18)
    //     0xa00d14: sub             SP, SP, #0x18
    // 0xa00d18: ldr             x0, [fp, #0x10]
    // 0xa00d1c: LoadField: r1 = r0->field_27
    //     0xa00d1c: ldur            x1, [x0, #0x27]
    // 0xa00d20: CheckStackOverflow
    //     0xa00d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa00d24: cmp             SP, x16
    //     0xa00d28: b.ls            #0xa00d74
    // 0xa00d2c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa00d2c: ldur            x0, [x1, #0x17]
    // 0xa00d30: r16 = <PurchaseInsurancePolicyUseCase>
    //     0xa00d30: add             x16, PP, #0x56, lsl #12  ; [pp+0x56f10] TypeArguments: <PurchaseInsurancePolicyUseCase>
    //     0xa00d34: ldr             x16, [x16, #0xf10]
    // 0xa00d38: stp             x0, x16, [SP]
    // 0xa00d3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa00d3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa00d40: r0 = call()
    //     0xa00d40: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa00d44: r1 = <InsurancePurchasePinState, InsurancePurchasePinEvent, InsurancePurchasePinState>
    //     0xa00d44: add             x1, PP, #0x57, lsl #12  ; [pp+0x57ea0] TypeArguments: <InsurancePurchasePinState, InsurancePurchasePinEvent, InsurancePurchasePinState>
    //     0xa00d48: ldr             x1, [x1, #0xea0]
    // 0xa00d4c: stur            x0, [fp, #-8]
    // 0xa00d50: r0 = InsurancePurchasePinBloc()
    //     0xa00d50: bl              #0xa01948  ; AllocateInsurancePurchasePinBlocStub -> InsurancePurchasePinBloc (size=0x58)
    // 0xa00d54: mov             x1, x0
    // 0xa00d58: ldur            x2, [fp, #-8]
    // 0xa00d5c: stur            x0, [fp, #-8]
    // 0xa00d60: r0 = InsurancePurchasePinBloc()
    //     0xa00d60: bl              #0xa00d7c  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_bloc/insurance_purchase_pin_bloc.dart] InsurancePurchasePinBloc::InsurancePurchasePinBloc
    // 0xa00d64: ldur            x0, [fp, #-8]
    // 0xa00d68: LeaveFrame
    //     0xa00d68: mov             SP, fp
    //     0xa00d6c: ldp             fp, lr, [SP], #0x10
    // 0xa00d70: ret
    //     0xa00d70: ret             
    // 0xa00d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa00d78: b               #0xa00d2c
  }
  [closure] static PaymentInputDetailsCubit <anonymous closure>(dynamic, Organization, bool) {
    // ** addr: 0xa01954, size: 0x78
    // 0xa01954: EnterFrame
    //     0xa01954: stp             fp, lr, [SP, #-0x10]!
    //     0xa01958: mov             fp, SP
    // 0xa0195c: AllocStack(0x18)
    //     0xa0195c: sub             SP, SP, #0x18
    // 0xa01960: ldr             x0, [fp, #0x20]
    // 0xa01964: LoadField: r1 = r0->field_27
    //     0xa01964: ldur            x1, [x0, #0x27]
    // 0xa01968: CheckStackOverflow
    //     0xa01968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0196c: cmp             SP, x16
    //     0xa01970: b.ls            #0xa019c4
    // 0xa01974: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa01974: ldur            x0, [x1, #0x17]
    // 0xa01978: r16 = <PaymentInputDetailsUseCase>
    //     0xa01978: add             x16, PP, #0x56, lsl #12  ; [pp+0x56db0] TypeArguments: <PaymentInputDetailsUseCase>
    //     0xa0197c: ldr             x16, [x16, #0xdb0]
    // 0xa01980: stp             x0, x16, [SP]
    // 0xa01984: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa01984: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa01988: r0 = call()
    //     0xa01988: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0198c: r1 = <PaymentInputDetailsState>
    //     0xa0198c: add             x1, PP, #0x57, lsl #12  ; [pp+0x57f30] TypeArguments: <PaymentInputDetailsState>
    //     0xa01990: ldr             x1, [x1, #0xf30]
    // 0xa01994: stur            x0, [fp, #-8]
    // 0xa01998: r0 = PaymentInputDetailsCubit()
    //     0xa01998: bl              #0xa01a74  ; AllocatePaymentInputDetailsCubitStub -> PaymentInputDetailsCubit (size=0x48)
    // 0xa0199c: mov             x1, x0
    // 0xa019a0: ldur            x2, [fp, #-8]
    // 0xa019a4: ldr             x3, [fp, #0x18]
    // 0xa019a8: ldr             x5, [fp, #0x10]
    // 0xa019ac: stur            x0, [fp, #-8]
    // 0xa019b0: r0 = PaymentInputDetailsCubit()
    //     0xa019b0: bl              #0xa019cc  ; [package:insurance/src/ui/payment_flow/payment_input_details_cubit.dart] PaymentInputDetailsCubit::PaymentInputDetailsCubit
    // 0xa019b4: ldur            x0, [fp, #-8]
    // 0xa019b8: LeaveFrame
    //     0xa019b8: mov             SP, fp
    //     0xa019bc: ldp             fp, lr, [SP], #0x10
    // 0xa019c0: ret
    //     0xa019c0: ret             
    // 0xa019c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa019c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa019c8: b               #0xa01974
  }
  [closure] static PinInputBloc <anonymous closure>(dynamic, CustomKeypadBloc, dynamic) {
    // ** addr: 0xa01a80, size: 0x74
    // 0xa01a80: EnterFrame
    //     0xa01a80: stp             fp, lr, [SP, #-0x10]!
    //     0xa01a84: mov             fp, SP
    // 0xa01a88: AllocStack(0x18)
    //     0xa01a88: sub             SP, SP, #0x18
    // 0xa01a8c: ldr             x0, [fp, #0x20]
    // 0xa01a90: LoadField: r1 = r0->field_27
    //     0xa01a90: ldur            x1, [x0, #0x27]
    // 0xa01a94: CheckStackOverflow
    //     0xa01a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01a98: cmp             SP, x16
    //     0xa01a9c: b.ls            #0xa01aec
    // 0xa01aa0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa01aa0: ldur            x0, [x1, #0x17]
    // 0xa01aa4: r16 = <PreInitUseCase>
    //     0xa01aa4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56dd0] TypeArguments: <PreInitUseCase>
    //     0xa01aa8: ldr             x16, [x16, #0xdd0]
    // 0xa01aac: stp             x0, x16, [SP]
    // 0xa01ab0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa01ab0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa01ab4: r0 = call()
    //     0xa01ab4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa01ab8: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0xa01ab8: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0xa01abc: ldr             x1, [x1, #0xa0]
    // 0xa01ac0: stur            x0, [fp, #-8]
    // 0xa01ac4: r0 = PinInputBloc()
    //     0xa01ac4: bl              #0xa02094  ; AllocatePinInputBlocStub -> PinInputBloc (size=0x60)
    // 0xa01ac8: mov             x1, x0
    // 0xa01acc: ldr             x2, [fp, #0x18]
    // 0xa01ad0: ldur            x3, [fp, #-8]
    // 0xa01ad4: stur            x0, [fp, #-8]
    // 0xa01ad8: r0 = PinInputBloc()
    //     0xa01ad8: bl              #0xa01af4  ; [package:insurance/src/ui/pin_view/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::PinInputBloc
    // 0xa01adc: ldur            x0, [fp, #-8]
    // 0xa01ae0: LeaveFrame
    //     0xa01ae0: mov             SP, fp
    //     0xa01ae4: ldp             fp, lr, [SP], #0x10
    // 0xa01ae8: ret
    //     0xa01ae8: ret             
    // 0xa01aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01af0: b               #0xa01aa0
  }
  [closure] static OrganizationListPageCubit <anonymous closure>(dynamic) {
    // ** addr: 0xa020a0, size: 0x80
    // 0xa020a0: EnterFrame
    //     0xa020a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa020a4: mov             fp, SP
    // 0xa020a8: AllocStack(0x20)
    //     0xa020a8: sub             SP, SP, #0x20
    // 0xa020ac: ldr             x0, [fp, #0x10]
    // 0xa020b0: LoadField: r1 = r0->field_27
    //     0xa020b0: ldur            x1, [x0, #0x27]
    // 0xa020b4: CheckStackOverflow
    //     0xa020b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa020b8: cmp             SP, x16
    //     0xa020bc: b.ls            #0xa02118
    // 0xa020c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa020c0: ldur            x0, [x1, #0x17]
    // 0xa020c4: r16 = <FetchOrganizationListUseCase>
    //     0xa020c4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56da0] TypeArguments: <FetchOrganizationListUseCase>
    //     0xa020c8: ldr             x16, [x16, #0xda0]
    // 0xa020cc: stp             x0, x16, [SP]
    // 0xa020d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa020d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa020d4: r0 = call()
    //     0xa020d4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa020d8: r1 = <OrganizationListPageState>
    //     0xa020d8: add             x1, PP, #0x57, lsl #12  ; [pp+0x57f98] TypeArguments: <OrganizationListPageState>
    //     0xa020dc: ldr             x1, [x1, #0xf98]
    // 0xa020e0: stur            x0, [fp, #-8]
    // 0xa020e4: r0 = OrganizationListPageCubit()
    //     0xa020e4: bl              #0xa02120  ; AllocateOrganizationListPageCubitStub -> OrganizationListPageCubit (size=0x38)
    // 0xa020e8: mov             x3, x0
    // 0xa020ec: ldur            x0, [fp, #-8]
    // 0xa020f0: stur            x3, [fp, #-0x10]
    // 0xa020f4: StoreField: r3->field_2f = r0
    //     0xa020f4: stur            x0, [x3, #0x2f]
    // 0xa020f8: mov             x1, x3
    // 0xa020fc: r2 = Instance_OrganizationListPageInitialState
    //     0xa020fc: add             x2, PP, #0x57, lsl #12  ; [pp+0x57fa0] Obj!OrganizationListPageInitialState@1447c071
    //     0xa02100: ldr             x2, [x2, #0xfa0]
    // 0xa02104: r0 = BlocBase()
    //     0xa02104: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xa02108: ldur            x0, [fp, #-0x10]
    // 0xa0210c: LeaveFrame
    //     0xa0210c: mov             SP, fp
    //     0xa02110: ldp             fp, lr, [SP], #0x10
    // 0xa02114: ret
    //     0xa02114: ret             
    // 0xa02118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0211c: b               #0xa020c0
  }
  [closure] static ProceedButtonBloc <anonymous closure>(dynamic, bool, dynamic) {
    // ** addr: 0xa0212c, size: 0x40
    // 0xa0212c: EnterFrame
    //     0xa0212c: stp             fp, lr, [SP, #-0x10]!
    //     0xa02130: mov             fp, SP
    // 0xa02134: ldr             x0, [fp, #0x20]
    // 0xa02138: LoadField: r1 = r0->field_27
    //     0xa02138: ldur            x1, [x0, #0x27]
    // 0xa0213c: CheckStackOverflow
    //     0xa0213c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02140: cmp             SP, x16
    //     0xa02144: b.ls            #0xa02164
    // 0xa02148: LoadField: r0 = r1->field_1f
    //     0xa02148: ldur            x0, [x1, #0x1f]
    // 0xa0214c: mov             x1, x0
    // 0xa02150: ldr             x2, [fp, #0x18]
    // 0xa02154: r0 = proceedButtonBloc()
    //     0xa02154: bl              #0xa0216c  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::proceedButtonBloc
    // 0xa02158: LeaveFrame
    //     0xa02158: mov             SP, fp
    //     0xa0215c: ldp             fp, lr, [SP], #0x10
    // 0xa02160: ret
    //     0xa02160: ret             
    // 0xa02164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02168: b               #0xa02148
  }
  [closure] static CheckBalanceCubit <anonymous closure>(dynamic) {
    // ** addr: 0xa021c8, size: 0x8c
    // 0xa021c8: EnterFrame
    //     0xa021c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa021cc: mov             fp, SP
    // 0xa021d0: AllocStack(0x20)
    //     0xa021d0: sub             SP, SP, #0x20
    // 0xa021d4: ldr             x0, [fp, #0x10]
    // 0xa021d8: LoadField: r1 = r0->field_27
    //     0xa021d8: ldur            x1, [x0, #0x27]
    // 0xa021dc: CheckStackOverflow
    //     0xa021dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa021e0: cmp             SP, x16
    //     0xa021e4: b.ls            #0xa0224c
    // 0xa021e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa021e8: ldur            x0, [x1, #0x17]
    // 0xa021ec: r16 = <CheckBalanceUseCase>
    //     0xa021ec: add             x16, PP, #0x56, lsl #12  ; [pp+0x56dc0] TypeArguments: <CheckBalanceUseCase>
    //     0xa021f0: ldr             x16, [x16, #0xdc0]
    // 0xa021f4: stp             x0, x16, [SP]
    // 0xa021f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa021f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa021fc: r0 = call()
    //     0xa021fc: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa02200: r1 = <CheckBalanceState>
    //     0xa02200: add             x1, PP, #0x57, lsl #12  ; [pp+0x57fb0] TypeArguments: <CheckBalanceState>
    //     0xa02204: ldr             x1, [x1, #0xfb0]
    // 0xa02208: stur            x0, [fp, #-8]
    // 0xa0220c: r0 = CheckBalanceCubit()
    //     0xa0220c: bl              #0xa02260  ; AllocateCheckBalanceCubitStub -> CheckBalanceCubit (size=0x38)
    // 0xa02210: mov             x1, x0
    // 0xa02214: ldur            x0, [fp, #-8]
    // 0xa02218: stur            x1, [fp, #-0x10]
    // 0xa0221c: StoreField: r1->field_2f = r0
    //     0xa0221c: stur            x0, [x1, #0x2f]
    // 0xa02220: r0 = CheckBalanceStateInitialState()
    //     0xa02220: bl              #0xa02254  ; AllocateCheckBalanceStateInitialStateStub -> CheckBalanceStateInitialState (size=0x10)
    // 0xa02224: mov             x1, x0
    // 0xa02228: stur            x0, [fp, #-8]
    // 0xa0222c: r0 = CheckBalanceFetchFailed()
    //     0xa0222c: bl              #0x7f42c8  ; [package:insurance/src/ui/payment_flow/check_balance_cubit.dart] CheckBalanceFetchFailed::CheckBalanceFetchFailed
    // 0xa02230: ldur            x1, [fp, #-0x10]
    // 0xa02234: ldur            x2, [fp, #-8]
    // 0xa02238: r0 = BlocBase()
    //     0xa02238: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xa0223c: ldur            x0, [fp, #-0x10]
    // 0xa02240: LeaveFrame
    //     0xa02240: mov             SP, fp
    //     0xa02244: ldp             fp, lr, [SP], #0x10
    // 0xa02248: ret
    //     0xa02248: ret             
    // 0xa0224c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0224c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02250: b               #0xa021e8
  }
  [closure] static InsuranceEventStream <anonymous closure>(dynamic) {
    // ** addr: 0xa0226c, size: 0x60
    // 0xa0226c: EnterFrame
    //     0xa0226c: stp             fp, lr, [SP, #-0x10]!
    //     0xa02270: mov             fp, SP
    // 0xa02274: AllocStack(0x18)
    //     0xa02274: sub             SP, SP, #0x18
    // 0xa02278: ldr             x0, [fp, #0x10]
    // 0xa0227c: LoadField: r1 = r0->field_27
    //     0xa0227c: ldur            x1, [x0, #0x27]
    // 0xa02280: CheckStackOverflow
    //     0xa02280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02284: cmp             SP, x16
    //     0xa02288: b.ls            #0xa022c4
    // 0xa0228c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0228c: ldur            x0, [x1, #0x17]
    // 0xa02290: r16 = <RequiredInsurancePropsFromApp>
    //     0xa02290: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce0] TypeArguments: <RequiredInsurancePropsFromApp>
    //     0xa02294: ldr             x16, [x16, #0xce0]
    // 0xa02298: stp             x0, x16, [SP]
    // 0xa0229c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0229c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa022a0: r0 = call()
    //     0xa022a0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa022a4: LoadField: r1 = r0->field_47
    //     0xa022a4: ldur            x1, [x0, #0x47]
    // 0xa022a8: stur            x1, [fp, #-8]
    // 0xa022ac: r0 = InsuranceEventStream()
    //     0xa022ac: bl              #0xa022cc  ; AllocateInsuranceEventStreamStub -> InsuranceEventStream (size=0x10)
    // 0xa022b0: ldur            x1, [fp, #-8]
    // 0xa022b4: StoreField: r0->field_7 = r1
    //     0xa022b4: stur            x1, [x0, #7]
    // 0xa022b8: LeaveFrame
    //     0xa022b8: mov             SP, fp
    //     0xa022bc: ldp             fp, lr, [SP], #0x10
    // 0xa022c0: ret
    //     0xa022c0: ret             
    // 0xa022c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa022c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa022c8: b               #0xa0228c
  }
  [closure] static InsuranceClaimCubit <anonymous closure>(dynamic) {
    // ** addr: 0xa022d8, size: 0x80
    // 0xa022d8: EnterFrame
    //     0xa022d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa022dc: mov             fp, SP
    // 0xa022e0: AllocStack(0x20)
    //     0xa022e0: sub             SP, SP, #0x20
    // 0xa022e4: ldr             x0, [fp, #0x10]
    // 0xa022e8: LoadField: r1 = r0->field_27
    //     0xa022e8: ldur            x1, [x0, #0x27]
    // 0xa022ec: CheckStackOverflow
    //     0xa022ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa022f0: cmp             SP, x16
    //     0xa022f4: b.ls            #0xa02350
    // 0xa022f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa022f8: ldur            x0, [x1, #0x17]
    // 0xa022fc: r16 = <FetchInsuranceClaimPolicyListUseCase>
    //     0xa022fc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56f70] TypeArguments: <FetchInsuranceClaimPolicyListUseCase>
    //     0xa02300: ldr             x16, [x16, #0xf70]
    // 0xa02304: stp             x0, x16, [SP]
    // 0xa02308: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa02308: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0230c: r0 = call()
    //     0xa0230c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa02310: r1 = <InsuranceClaimState>
    //     0xa02310: add             x1, PP, #0x57, lsl #12  ; [pp+0x57fb8] TypeArguments: <InsuranceClaimState>
    //     0xa02314: ldr             x1, [x1, #0xfb8]
    // 0xa02318: stur            x0, [fp, #-8]
    // 0xa0231c: r0 = InsuranceClaimCubit()
    //     0xa0231c: bl              #0xa02364  ; AllocateInsuranceClaimCubitStub -> InsuranceClaimCubit (size=0x38)
    // 0xa02320: mov             x1, x0
    // 0xa02324: ldur            x0, [fp, #-8]
    // 0xa02328: stur            x1, [fp, #-0x10]
    // 0xa0232c: StoreField: r1->field_2f = r0
    //     0xa0232c: stur            x0, [x1, #0x2f]
    // 0xa02330: r0 = InsuranceClaimInitial()
    //     0xa02330: bl              #0xa02358  ; AllocateInsuranceClaimInitialStub -> InsuranceClaimInitial (size=0x8)
    // 0xa02334: ldur            x1, [fp, #-0x10]
    // 0xa02338: mov             x2, x0
    // 0xa0233c: r0 = BlocBase()
    //     0xa0233c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xa02340: ldur            x0, [fp, #-0x10]
    // 0xa02344: LeaveFrame
    //     0xa02344: mov             SP, fp
    //     0xa02348: ldp             fp, lr, [SP], #0x10
    // 0xa0234c: ret
    //     0xa0234c: ret             
    // 0xa02350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02354: b               #0xa022f8
  }
  [closure] static FetchMarketplaceOrganizationListUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa02370, size: 0x60
    // 0xa02370: EnterFrame
    //     0xa02370: stp             fp, lr, [SP, #-0x10]!
    //     0xa02374: mov             fp, SP
    // 0xa02378: AllocStack(0x18)
    //     0xa02378: sub             SP, SP, #0x18
    // 0xa0237c: ldr             x0, [fp, #0x10]
    // 0xa02380: LoadField: r1 = r0->field_27
    //     0xa02380: ldur            x1, [x0, #0x27]
    // 0xa02384: CheckStackOverflow
    //     0xa02384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02388: cmp             SP, x16
    //     0xa0238c: b.ls            #0xa023c8
    // 0xa02390: LoadField: r0 = r1->field_1f
    //     0xa02390: ldur            x0, [x1, #0x1f]
    // 0xa02394: stur            x0, [fp, #-8]
    // 0xa02398: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa02398: ldur            x2, [x1, #0x17]
    // 0xa0239c: r16 = <InsuranceRepository>
    //     0xa0239c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa023a0: ldr             x16, [x16, #0xce8]
    // 0xa023a4: stp             x2, x16, [SP]
    // 0xa023a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa023a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa023ac: r0 = call()
    //     0xa023ac: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa023b0: ldur            x1, [fp, #-8]
    // 0xa023b4: mov             x2, x0
    // 0xa023b8: r0 = fetchMarketplaceOrganizationListUseCase()
    //     0xa023b8: bl              #0xa023d0  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::fetchMarketplaceOrganizationListUseCase
    // 0xa023bc: LeaveFrame
    //     0xa023bc: mov             SP, fp
    //     0xa023c0: ldp             fp, lr, [SP], #0x10
    // 0xa023c4: ret
    //     0xa023c4: ret             
    // 0xa023c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa023c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa023cc: b               #0xa02390
  }
  [closure] static PolicyCancelUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa02410, size: 0x60
    // 0xa02410: EnterFrame
    //     0xa02410: stp             fp, lr, [SP, #-0x10]!
    //     0xa02414: mov             fp, SP
    // 0xa02418: AllocStack(0x18)
    //     0xa02418: sub             SP, SP, #0x18
    // 0xa0241c: ldr             x0, [fp, #0x10]
    // 0xa02420: LoadField: r1 = r0->field_27
    //     0xa02420: ldur            x1, [x0, #0x27]
    // 0xa02424: CheckStackOverflow
    //     0xa02424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02428: cmp             SP, x16
    //     0xa0242c: b.ls            #0xa02468
    // 0xa02430: LoadField: r0 = r1->field_1f
    //     0xa02430: ldur            x0, [x1, #0x1f]
    // 0xa02434: stur            x0, [fp, #-8]
    // 0xa02438: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa02438: ldur            x2, [x1, #0x17]
    // 0xa0243c: r16 = <InsuranceRepository>
    //     0xa0243c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa02440: ldr             x16, [x16, #0xce8]
    // 0xa02444: stp             x2, x16, [SP]
    // 0xa02448: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa02448: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0244c: r0 = call()
    //     0xa0244c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa02450: ldur            x1, [fp, #-8]
    // 0xa02454: mov             x2, x0
    // 0xa02458: r0 = cancelPolicyUseCase()
    //     0xa02458: bl              #0xa02470  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::cancelPolicyUseCase
    // 0xa0245c: LeaveFrame
    //     0xa0245c: mov             SP, fp
    //     0xa02460: ldp             fp, lr, [SP], #0x10
    // 0xa02464: ret
    //     0xa02464: ret             
    // 0xa02468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0246c: b               #0xa02430
  }
  [closure] static FetchInsuranceClaimPolicyListUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa024a4, size: 0x60
    // 0xa024a4: EnterFrame
    //     0xa024a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa024a8: mov             fp, SP
    // 0xa024ac: AllocStack(0x18)
    //     0xa024ac: sub             SP, SP, #0x18
    // 0xa024b0: ldr             x0, [fp, #0x10]
    // 0xa024b4: LoadField: r1 = r0->field_27
    //     0xa024b4: ldur            x1, [x0, #0x27]
    // 0xa024b8: CheckStackOverflow
    //     0xa024b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa024bc: cmp             SP, x16
    //     0xa024c0: b.ls            #0xa024fc
    // 0xa024c4: LoadField: r0 = r1->field_1f
    //     0xa024c4: ldur            x0, [x1, #0x1f]
    // 0xa024c8: stur            x0, [fp, #-8]
    // 0xa024cc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa024cc: ldur            x2, [x1, #0x17]
    // 0xa024d0: r16 = <InsuranceRepository>
    //     0xa024d0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa024d4: ldr             x16, [x16, #0xce8]
    // 0xa024d8: stp             x2, x16, [SP]
    // 0xa024dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa024dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa024e0: r0 = call()
    //     0xa024e0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa024e4: ldur            x1, [fp, #-8]
    // 0xa024e8: mov             x2, x0
    // 0xa024ec: r0 = fetchInsuranceClaimPolicyListUseCase()
    //     0xa024ec: bl              #0xa02504  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::fetchInsuranceClaimPolicyListUseCase
    // 0xa024f0: LeaveFrame
    //     0xa024f0: mov             SP, fp
    //     0xa024f4: ldp             fp, lr, [SP], #0x10
    // 0xa024f8: ret
    //     0xa024f8: ret             
    // 0xa024fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa024fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02500: b               #0xa024c4
  }
  [closure] static UpdateRenewalFlagUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa02544, size: 0x60
    // 0xa02544: EnterFrame
    //     0xa02544: stp             fp, lr, [SP, #-0x10]!
    //     0xa02548: mov             fp, SP
    // 0xa0254c: AllocStack(0x18)
    //     0xa0254c: sub             SP, SP, #0x18
    // 0xa02550: ldr             x0, [fp, #0x10]
    // 0xa02554: LoadField: r1 = r0->field_27
    //     0xa02554: ldur            x1, [x0, #0x27]
    // 0xa02558: CheckStackOverflow
    //     0xa02558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0255c: cmp             SP, x16
    //     0xa02560: b.ls            #0xa0259c
    // 0xa02564: LoadField: r0 = r1->field_1f
    //     0xa02564: ldur            x0, [x1, #0x1f]
    // 0xa02568: stur            x0, [fp, #-8]
    // 0xa0256c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa0256c: ldur            x2, [x1, #0x17]
    // 0xa02570: r16 = <InsuranceRepository>
    //     0xa02570: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa02574: ldr             x16, [x16, #0xce8]
    // 0xa02578: stp             x2, x16, [SP]
    // 0xa0257c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0257c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa02580: r0 = call()
    //     0xa02580: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa02584: ldur            x1, [fp, #-8]
    // 0xa02588: mov             x2, x0
    // 0xa0258c: r0 = updateRenewalFlagUseCase()
    //     0xa0258c: bl              #0xa025a4  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::updateRenewalFlagUseCase
    // 0xa02590: LeaveFrame
    //     0xa02590: mov             SP, fp
    //     0xa02594: ldp             fp, lr, [SP], #0x10
    // 0xa02598: ret
    //     0xa02598: ret             
    // 0xa0259c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0259c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa025a0: b               #0xa02564
  }
  [closure] static FetchPolicyDetailsUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa02ae8, size: 0x60
    // 0xa02ae8: EnterFrame
    //     0xa02ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xa02aec: mov             fp, SP
    // 0xa02af0: AllocStack(0x18)
    //     0xa02af0: sub             SP, SP, #0x18
    // 0xa02af4: ldr             x0, [fp, #0x10]
    // 0xa02af8: LoadField: r1 = r0->field_27
    //     0xa02af8: ldur            x1, [x0, #0x27]
    // 0xa02afc: CheckStackOverflow
    //     0xa02afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02b00: cmp             SP, x16
    //     0xa02b04: b.ls            #0xa02b40
    // 0xa02b08: LoadField: r0 = r1->field_1f
    //     0xa02b08: ldur            x0, [x1, #0x1f]
    // 0xa02b0c: stur            x0, [fp, #-8]
    // 0xa02b10: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa02b10: ldur            x2, [x1, #0x17]
    // 0xa02b14: r16 = <InsuranceRepository>
    //     0xa02b14: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa02b18: ldr             x16, [x16, #0xce8]
    // 0xa02b1c: stp             x2, x16, [SP]
    // 0xa02b20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa02b20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa02b24: r0 = call()
    //     0xa02b24: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa02b28: ldur            x1, [fp, #-8]
    // 0xa02b2c: mov             x2, x0
    // 0xa02b30: r0 = fetchPolicyDetailsUseCase()
    //     0xa02b30: bl              #0xa02b48  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::fetchPolicyDetailsUseCase
    // 0xa02b34: LeaveFrame
    //     0xa02b34: mov             SP, fp
    //     0xa02b38: ldp             fp, lr, [SP], #0x10
    // 0xa02b3c: ret
    //     0xa02b3c: ret             
    // 0xa02b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02b44: b               #0xa02b08
  }
  [closure] static CancelSavedProposalsUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa02b7c, size: 0x60
    // 0xa02b7c: EnterFrame
    //     0xa02b7c: stp             fp, lr, [SP, #-0x10]!
    //     0xa02b80: mov             fp, SP
    // 0xa02b84: AllocStack(0x18)
    //     0xa02b84: sub             SP, SP, #0x18
    // 0xa02b88: ldr             x0, [fp, #0x10]
    // 0xa02b8c: LoadField: r1 = r0->field_27
    //     0xa02b8c: ldur            x1, [x0, #0x27]
    // 0xa02b90: CheckStackOverflow
    //     0xa02b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02b94: cmp             SP, x16
    //     0xa02b98: b.ls            #0xa02bd4
    // 0xa02b9c: LoadField: r0 = r1->field_1f
    //     0xa02b9c: ldur            x0, [x1, #0x1f]
    // 0xa02ba0: stur            x0, [fp, #-8]
    // 0xa02ba4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa02ba4: ldur            x2, [x1, #0x17]
    // 0xa02ba8: r16 = <InsuranceRepository>
    //     0xa02ba8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa02bac: ldr             x16, [x16, #0xce8]
    // 0xa02bb0: stp             x2, x16, [SP]
    // 0xa02bb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa02bb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa02bb8: r0 = call()
    //     0xa02bb8: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa02bbc: ldur            x1, [fp, #-8]
    // 0xa02bc0: mov             x2, x0
    // 0xa02bc4: r0 = cancelSavedProposalsUseCase()
    //     0xa02bc4: bl              #0xa02bdc  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::cancelSavedProposalsUseCase
    // 0xa02bc8: LeaveFrame
    //     0xa02bc8: mov             SP, fp
    //     0xa02bcc: ldp             fp, lr, [SP], #0x10
    // 0xa02bd0: ret
    //     0xa02bd0: ret             
    // 0xa02bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02bd8: b               #0xa02b9c
  }
  [closure] static FetchSavedProposalDetailsUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa02c1c, size: 0x60
    // 0xa02c1c: EnterFrame
    //     0xa02c1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa02c20: mov             fp, SP
    // 0xa02c24: AllocStack(0x18)
    //     0xa02c24: sub             SP, SP, #0x18
    // 0xa02c28: ldr             x0, [fp, #0x10]
    // 0xa02c2c: LoadField: r1 = r0->field_27
    //     0xa02c2c: ldur            x1, [x0, #0x27]
    // 0xa02c30: CheckStackOverflow
    //     0xa02c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02c34: cmp             SP, x16
    //     0xa02c38: b.ls            #0xa02c74
    // 0xa02c3c: LoadField: r0 = r1->field_1f
    //     0xa02c3c: ldur            x0, [x1, #0x1f]
    // 0xa02c40: stur            x0, [fp, #-8]
    // 0xa02c44: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa02c44: ldur            x2, [x1, #0x17]
    // 0xa02c48: r16 = <InsuranceRepository>
    //     0xa02c48: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa02c4c: ldr             x16, [x16, #0xce8]
    // 0xa02c50: stp             x2, x16, [SP]
    // 0xa02c54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa02c54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa02c58: r0 = call()
    //     0xa02c58: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa02c5c: ldur            x1, [fp, #-8]
    // 0xa02c60: mov             x2, x0
    // 0xa02c64: r0 = fetchResumeProductDetailsUseCase()
    //     0xa02c64: bl              #0xa02c7c  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::fetchResumeProductDetailsUseCase
    // 0xa02c68: LeaveFrame
    //     0xa02c68: mov             SP, fp
    //     0xa02c6c: ldp             fp, lr, [SP], #0x10
    // 0xa02c70: ret
    //     0xa02c70: ret             
    // 0xa02c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02c74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02c78: b               #0xa02c3c
  }
  [closure] static FetchSavedProposalListUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa03324, size: 0x60
    // 0xa03324: EnterFrame
    //     0xa03324: stp             fp, lr, [SP, #-0x10]!
    //     0xa03328: mov             fp, SP
    // 0xa0332c: AllocStack(0x18)
    //     0xa0332c: sub             SP, SP, #0x18
    // 0xa03330: ldr             x0, [fp, #0x10]
    // 0xa03334: LoadField: r1 = r0->field_27
    //     0xa03334: ldur            x1, [x0, #0x27]
    // 0xa03338: CheckStackOverflow
    //     0xa03338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0333c: cmp             SP, x16
    //     0xa03340: b.ls            #0xa0337c
    // 0xa03344: LoadField: r0 = r1->field_1f
    //     0xa03344: ldur            x0, [x1, #0x1f]
    // 0xa03348: stur            x0, [fp, #-8]
    // 0xa0334c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa0334c: ldur            x2, [x1, #0x17]
    // 0xa03350: r16 = <InsuranceRepository>
    //     0xa03350: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa03354: ldr             x16, [x16, #0xce8]
    // 0xa03358: stp             x2, x16, [SP]
    // 0xa0335c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0335c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa03360: r0 = call()
    //     0xa03360: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa03364: ldur            x1, [fp, #-8]
    // 0xa03368: mov             x2, x0
    // 0xa0336c: r0 = fetchProposalListUseCase()
    //     0xa0336c: bl              #0xa03384  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::fetchProposalListUseCase
    // 0xa03370: LeaveFrame
    //     0xa03370: mov             SP, fp
    //     0xa03374: ldp             fp, lr, [SP], #0x10
    // 0xa03378: ret
    //     0xa03378: ret             
    // 0xa0337c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0337c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03380: b               #0xa03344
  }
  [closure] static PurchaseInsurancePolicyUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa033c4, size: 0x60
    // 0xa033c4: EnterFrame
    //     0xa033c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa033c8: mov             fp, SP
    // 0xa033cc: AllocStack(0x18)
    //     0xa033cc: sub             SP, SP, #0x18
    // 0xa033d0: ldr             x0, [fp, #0x10]
    // 0xa033d4: LoadField: r1 = r0->field_27
    //     0xa033d4: ldur            x1, [x0, #0x27]
    // 0xa033d8: CheckStackOverflow
    //     0xa033d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa033dc: cmp             SP, x16
    //     0xa033e0: b.ls            #0xa0341c
    // 0xa033e4: LoadField: r0 = r1->field_1f
    //     0xa033e4: ldur            x0, [x1, #0x1f]
    // 0xa033e8: stur            x0, [fp, #-8]
    // 0xa033ec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa033ec: ldur            x2, [x1, #0x17]
    // 0xa033f0: r16 = <InsuranceRepository>
    //     0xa033f0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa033f4: ldr             x16, [x16, #0xce8]
    // 0xa033f8: stp             x2, x16, [SP]
    // 0xa033fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa033fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa03400: r0 = call()
    //     0xa03400: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa03404: ldur            x1, [fp, #-8]
    // 0xa03408: mov             x2, x0
    // 0xa0340c: r0 = purchaseInsurancePolicyUseCase()
    //     0xa0340c: bl              #0xa03424  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::purchaseInsurancePolicyUseCase
    // 0xa03410: LeaveFrame
    //     0xa03410: mov             SP, fp
    //     0xa03414: ldp             fp, lr, [SP], #0x10
    // 0xa03418: ret
    //     0xa03418: ret             
    // 0xa0341c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0341c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03420: b               #0xa033e4
  }
  [closure] static CheckInsuranceEligibilityUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa03464, size: 0x60
    // 0xa03464: EnterFrame
    //     0xa03464: stp             fp, lr, [SP, #-0x10]!
    //     0xa03468: mov             fp, SP
    // 0xa0346c: AllocStack(0x18)
    //     0xa0346c: sub             SP, SP, #0x18
    // 0xa03470: ldr             x0, [fp, #0x10]
    // 0xa03474: LoadField: r1 = r0->field_27
    //     0xa03474: ldur            x1, [x0, #0x27]
    // 0xa03478: CheckStackOverflow
    //     0xa03478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0347c: cmp             SP, x16
    //     0xa03480: b.ls            #0xa034bc
    // 0xa03484: LoadField: r0 = r1->field_1f
    //     0xa03484: ldur            x0, [x1, #0x1f]
    // 0xa03488: stur            x0, [fp, #-8]
    // 0xa0348c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa0348c: ldur            x2, [x1, #0x17]
    // 0xa03490: r16 = <InsuranceRepository>
    //     0xa03490: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa03494: ldr             x16, [x16, #0xce8]
    // 0xa03498: stp             x2, x16, [SP]
    // 0xa0349c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0349c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa034a0: r0 = call()
    //     0xa034a0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa034a4: ldur            x1, [fp, #-8]
    // 0xa034a8: mov             x2, x0
    // 0xa034ac: r0 = checkInsuranceEligibilityUseCase()
    //     0xa034ac: bl              #0xa034c4  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::checkInsuranceEligibilityUseCase
    // 0xa034b0: LeaveFrame
    //     0xa034b0: mov             SP, fp
    //     0xa034b4: ldp             fp, lr, [SP], #0x10
    // 0xa034b8: ret
    //     0xa034b8: ret             
    // 0xa034bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa034bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa034c0: b               #0xa03484
  }
  [closure] static InsuranceMarketplacePreValidationUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa03504, size: 0x60
    // 0xa03504: EnterFrame
    //     0xa03504: stp             fp, lr, [SP, #-0x10]!
    //     0xa03508: mov             fp, SP
    // 0xa0350c: AllocStack(0x18)
    //     0xa0350c: sub             SP, SP, #0x18
    // 0xa03510: ldr             x0, [fp, #0x10]
    // 0xa03514: LoadField: r1 = r0->field_27
    //     0xa03514: ldur            x1, [x0, #0x27]
    // 0xa03518: CheckStackOverflow
    //     0xa03518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0351c: cmp             SP, x16
    //     0xa03520: b.ls            #0xa0355c
    // 0xa03524: LoadField: r0 = r1->field_1f
    //     0xa03524: ldur            x0, [x1, #0x1f]
    // 0xa03528: stur            x0, [fp, #-8]
    // 0xa0352c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa0352c: ldur            x2, [x1, #0x17]
    // 0xa03530: r16 = <InsuranceRepository>
    //     0xa03530: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa03534: ldr             x16, [x16, #0xce8]
    // 0xa03538: stp             x2, x16, [SP]
    // 0xa0353c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0353c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa03540: r0 = call()
    //     0xa03540: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa03544: ldur            x1, [fp, #-8]
    // 0xa03548: mov             x2, x0
    // 0xa0354c: r0 = insuranceMarketplacePreValidationUseCase()
    //     0xa0354c: bl              #0xa03564  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::insuranceMarketplacePreValidationUseCase
    // 0xa03550: LeaveFrame
    //     0xa03550: mov             SP, fp
    //     0xa03554: ldp             fp, lr, [SP], #0x10
    // 0xa03558: ret
    //     0xa03558: ret             
    // 0xa0355c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0355c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03560: b               #0xa03524
  }
  [closure] static FetchInsurancePremiumDepositDetailsUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa035a4, size: 0x60
    // 0xa035a4: EnterFrame
    //     0xa035a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa035a8: mov             fp, SP
    // 0xa035ac: AllocStack(0x18)
    //     0xa035ac: sub             SP, SP, #0x18
    // 0xa035b0: ldr             x0, [fp, #0x10]
    // 0xa035b4: LoadField: r1 = r0->field_27
    //     0xa035b4: ldur            x1, [x0, #0x27]
    // 0xa035b8: CheckStackOverflow
    //     0xa035b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa035bc: cmp             SP, x16
    //     0xa035c0: b.ls            #0xa035fc
    // 0xa035c4: LoadField: r0 = r1->field_1f
    //     0xa035c4: ldur            x0, [x1, #0x1f]
    // 0xa035c8: stur            x0, [fp, #-8]
    // 0xa035cc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa035cc: ldur            x2, [x1, #0x17]
    // 0xa035d0: r16 = <InsuranceRepository>
    //     0xa035d0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa035d4: ldr             x16, [x16, #0xce8]
    // 0xa035d8: stp             x2, x16, [SP]
    // 0xa035dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa035dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa035e0: r0 = call()
    //     0xa035e0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa035e4: ldur            x1, [fp, #-8]
    // 0xa035e8: mov             x2, x0
    // 0xa035ec: r0 = fetchInsurancePremiumDepositDetailsUseCase()
    //     0xa035ec: bl              #0xa03604  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::fetchInsurancePremiumDepositDetailsUseCase
    // 0xa035f0: LeaveFrame
    //     0xa035f0: mov             SP, fp
    //     0xa035f4: ldp             fp, lr, [SP], #0x10
    // 0xa035f8: ret
    //     0xa035f8: ret             
    // 0xa035fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa035fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03600: b               #0xa035c4
  }
  [closure] static SaveProposalUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa03644, size: 0x60
    // 0xa03644: EnterFrame
    //     0xa03644: stp             fp, lr, [SP, #-0x10]!
    //     0xa03648: mov             fp, SP
    // 0xa0364c: AllocStack(0x18)
    //     0xa0364c: sub             SP, SP, #0x18
    // 0xa03650: ldr             x0, [fp, #0x10]
    // 0xa03654: LoadField: r1 = r0->field_27
    //     0xa03654: ldur            x1, [x0, #0x27]
    // 0xa03658: CheckStackOverflow
    //     0xa03658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0365c: cmp             SP, x16
    //     0xa03660: b.ls            #0xa0369c
    // 0xa03664: LoadField: r0 = r1->field_1f
    //     0xa03664: ldur            x0, [x1, #0x1f]
    // 0xa03668: stur            x0, [fp, #-8]
    // 0xa0366c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa0366c: ldur            x2, [x1, #0x17]
    // 0xa03670: r16 = <InsuranceRepository>
    //     0xa03670: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa03674: ldr             x16, [x16, #0xce8]
    // 0xa03678: stp             x2, x16, [SP]
    // 0xa0367c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0367c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa03680: r0 = call()
    //     0xa03680: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa03684: ldur            x1, [fp, #-8]
    // 0xa03688: mov             x2, x0
    // 0xa0368c: r0 = saveProposalUseCase()
    //     0xa0368c: bl              #0xa036a4  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::saveProposalUseCase
    // 0xa03690: LeaveFrame
    //     0xa03690: mov             SP, fp
    //     0xa03694: ldp             fp, lr, [SP], #0x10
    // 0xa03698: ret
    //     0xa03698: ret             
    // 0xa0369c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0369c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa036a0: b               #0xa03664
  }
  [closure] static FetchHospitalDetailsUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa036e4, size: 0x60
    // 0xa036e4: EnterFrame
    //     0xa036e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa036e8: mov             fp, SP
    // 0xa036ec: AllocStack(0x18)
    //     0xa036ec: sub             SP, SP, #0x18
    // 0xa036f0: ldr             x0, [fp, #0x10]
    // 0xa036f4: LoadField: r1 = r0->field_27
    //     0xa036f4: ldur            x1, [x0, #0x27]
    // 0xa036f8: CheckStackOverflow
    //     0xa036f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa036fc: cmp             SP, x16
    //     0xa03700: b.ls            #0xa0373c
    // 0xa03704: LoadField: r0 = r1->field_1f
    //     0xa03704: ldur            x0, [x1, #0x1f]
    // 0xa03708: stur            x0, [fp, #-8]
    // 0xa0370c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa0370c: ldur            x2, [x1, #0x17]
    // 0xa03710: r16 = <InsuranceRepository>
    //     0xa03710: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa03714: ldr             x16, [x16, #0xce8]
    // 0xa03718: stp             x2, x16, [SP]
    // 0xa0371c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0371c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa03720: r0 = call()
    //     0xa03720: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa03724: ldur            x1, [fp, #-8]
    // 0xa03728: mov             x2, x0
    // 0xa0372c: r0 = fetchHospitalDetailsUseCase()
    //     0xa0372c: bl              #0xa03744  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::fetchHospitalDetailsUseCase
    // 0xa03730: LeaveFrame
    //     0xa03730: mov             SP, fp
    //     0xa03734: ldp             fp, lr, [SP], #0x10
    // 0xa03738: ret
    //     0xa03738: ret             
    // 0xa0373c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0373c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03740: b               #0xa03704
  }
  [closure] static FetchLobSettingsUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa03d44, size: 0x60
    // 0xa03d44: EnterFrame
    //     0xa03d44: stp             fp, lr, [SP, #-0x10]!
    //     0xa03d48: mov             fp, SP
    // 0xa03d4c: AllocStack(0x18)
    //     0xa03d4c: sub             SP, SP, #0x18
    // 0xa03d50: ldr             x0, [fp, #0x10]
    // 0xa03d54: LoadField: r1 = r0->field_27
    //     0xa03d54: ldur            x1, [x0, #0x27]
    // 0xa03d58: CheckStackOverflow
    //     0xa03d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03d5c: cmp             SP, x16
    //     0xa03d60: b.ls            #0xa03d9c
    // 0xa03d64: LoadField: r0 = r1->field_1f
    //     0xa03d64: ldur            x0, [x1, #0x1f]
    // 0xa03d68: stur            x0, [fp, #-8]
    // 0xa03d6c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa03d6c: ldur            x2, [x1, #0x17]
    // 0xa03d70: r16 = <InsuranceRepository>
    //     0xa03d70: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa03d74: ldr             x16, [x16, #0xce8]
    // 0xa03d78: stp             x2, x16, [SP]
    // 0xa03d7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa03d7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa03d80: r0 = call()
    //     0xa03d80: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa03d84: ldur            x1, [fp, #-8]
    // 0xa03d88: mov             x2, x0
    // 0xa03d8c: r0 = fetchLobSettingsUseCase()
    //     0xa03d8c: bl              #0xa03da4  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::fetchLobSettingsUseCase
    // 0xa03d90: LeaveFrame
    //     0xa03d90: mov             SP, fp
    //     0xa03d94: ldp             fp, lr, [SP], #0x10
    // 0xa03d98: ret
    //     0xa03d98: ret             
    // 0xa03d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03d9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03da0: b               #0xa03d64
  }
  [closure] static FetchProductBenefitDetailsUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa03de4, size: 0x60
    // 0xa03de4: EnterFrame
    //     0xa03de4: stp             fp, lr, [SP, #-0x10]!
    //     0xa03de8: mov             fp, SP
    // 0xa03dec: AllocStack(0x18)
    //     0xa03dec: sub             SP, SP, #0x18
    // 0xa03df0: ldr             x0, [fp, #0x10]
    // 0xa03df4: LoadField: r1 = r0->field_27
    //     0xa03df4: ldur            x1, [x0, #0x27]
    // 0xa03df8: CheckStackOverflow
    //     0xa03df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03dfc: cmp             SP, x16
    //     0xa03e00: b.ls            #0xa03e3c
    // 0xa03e04: LoadField: r0 = r1->field_1f
    //     0xa03e04: ldur            x0, [x1, #0x1f]
    // 0xa03e08: stur            x0, [fp, #-8]
    // 0xa03e0c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa03e0c: ldur            x2, [x1, #0x17]
    // 0xa03e10: r16 = <InsuranceRepository>
    //     0xa03e10: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa03e14: ldr             x16, [x16, #0xce8]
    // 0xa03e18: stp             x2, x16, [SP]
    // 0xa03e1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa03e1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa03e20: r0 = call()
    //     0xa03e20: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa03e24: ldur            x1, [fp, #-8]
    // 0xa03e28: mov             x2, x0
    // 0xa03e2c: r0 = fetchProductBenefitDetailsUseCase()
    //     0xa03e2c: bl              #0xa03e44  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::fetchProductBenefitDetailsUseCase
    // 0xa03e30: LeaveFrame
    //     0xa03e30: mov             SP, fp
    //     0xa03e34: ldp             fp, lr, [SP], #0x10
    // 0xa03e38: ret
    //     0xa03e38: ret             
    // 0xa03e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03e40: b               #0xa03e04
  }
  [closure] static MemberDetailsUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa045a4, size: 0x60
    // 0xa045a4: EnterFrame
    //     0xa045a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa045a8: mov             fp, SP
    // 0xa045ac: AllocStack(0x18)
    //     0xa045ac: sub             SP, SP, #0x18
    // 0xa045b0: ldr             x0, [fp, #0x10]
    // 0xa045b4: LoadField: r1 = r0->field_27
    //     0xa045b4: ldur            x1, [x0, #0x27]
    // 0xa045b8: CheckStackOverflow
    //     0xa045b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa045bc: cmp             SP, x16
    //     0xa045c0: b.ls            #0xa045fc
    // 0xa045c4: LoadField: r0 = r1->field_1f
    //     0xa045c4: ldur            x0, [x1, #0x1f]
    // 0xa045c8: stur            x0, [fp, #-8]
    // 0xa045cc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa045cc: ldur            x2, [x1, #0x17]
    // 0xa045d0: r16 = <InsuranceRepository>
    //     0xa045d0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa045d4: ldr             x16, [x16, #0xce8]
    // 0xa045d8: stp             x2, x16, [SP]
    // 0xa045dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa045dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa045e0: r0 = call()
    //     0xa045e0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa045e4: ldur            x1, [fp, #-8]
    // 0xa045e8: mov             x2, x0
    // 0xa045ec: r0 = fetchMemberDetailsUseCase()
    //     0xa045ec: bl              #0xa04604  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::fetchMemberDetailsUseCase
    // 0xa045f0: LeaveFrame
    //     0xa045f0: mov             SP, fp
    //     0xa045f4: ldp             fp, lr, [SP], #0x10
    // 0xa045f8: ret
    //     0xa045f8: ret             
    // 0xa045fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa045fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa04600: b               #0xa045c4
  }
  [closure] static FetchProductComparisonUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa04df8, size: 0x60
    // 0xa04df8: EnterFrame
    //     0xa04df8: stp             fp, lr, [SP, #-0x10]!
    //     0xa04dfc: mov             fp, SP
    // 0xa04e00: AllocStack(0x18)
    //     0xa04e00: sub             SP, SP, #0x18
    // 0xa04e04: ldr             x0, [fp, #0x10]
    // 0xa04e08: LoadField: r1 = r0->field_27
    //     0xa04e08: ldur            x1, [x0, #0x27]
    // 0xa04e0c: CheckStackOverflow
    //     0xa04e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa04e10: cmp             SP, x16
    //     0xa04e14: b.ls            #0xa04e50
    // 0xa04e18: LoadField: r0 = r1->field_1f
    //     0xa04e18: ldur            x0, [x1, #0x1f]
    // 0xa04e1c: stur            x0, [fp, #-8]
    // 0xa04e20: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa04e20: ldur            x2, [x1, #0x17]
    // 0xa04e24: r16 = <InsuranceRepository>
    //     0xa04e24: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa04e28: ldr             x16, [x16, #0xce8]
    // 0xa04e2c: stp             x2, x16, [SP]
    // 0xa04e30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa04e30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa04e34: r0 = call()
    //     0xa04e34: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa04e38: ldur            x1, [fp, #-8]
    // 0xa04e3c: mov             x2, x0
    // 0xa04e40: r0 = fetchProductComparisonUseCase()
    //     0xa04e40: bl              #0xa04e58  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::fetchProductComparisonUseCase
    // 0xa04e44: LeaveFrame
    //     0xa04e44: mov             SP, fp
    //     0xa04e48: ldp             fp, lr, [SP], #0x10
    // 0xa04e4c: ret
    //     0xa04e4c: ret             
    // 0xa04e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa04e54: b               #0xa04e18
  }
  [closure] static FetchHealthInsuranceFilteredProductListUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa04e98, size: 0x60
    // 0xa04e98: EnterFrame
    //     0xa04e98: stp             fp, lr, [SP, #-0x10]!
    //     0xa04e9c: mov             fp, SP
    // 0xa04ea0: AllocStack(0x18)
    //     0xa04ea0: sub             SP, SP, #0x18
    // 0xa04ea4: ldr             x0, [fp, #0x10]
    // 0xa04ea8: LoadField: r1 = r0->field_27
    //     0xa04ea8: ldur            x1, [x0, #0x27]
    // 0xa04eac: CheckStackOverflow
    //     0xa04eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa04eb0: cmp             SP, x16
    //     0xa04eb4: b.ls            #0xa04ef0
    // 0xa04eb8: LoadField: r0 = r1->field_1f
    //     0xa04eb8: ldur            x0, [x1, #0x1f]
    // 0xa04ebc: stur            x0, [fp, #-8]
    // 0xa04ec0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa04ec0: ldur            x2, [x1, #0x17]
    // 0xa04ec4: r16 = <InsuranceRepository>
    //     0xa04ec4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa04ec8: ldr             x16, [x16, #0xce8]
    // 0xa04ecc: stp             x2, x16, [SP]
    // 0xa04ed0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa04ed0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa04ed4: r0 = call()
    //     0xa04ed4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa04ed8: ldur            x1, [fp, #-8]
    // 0xa04edc: mov             x2, x0
    // 0xa04ee0: r0 = fetchHealthInsuranceFilteredProductListUseCase()
    //     0xa04ee0: bl              #0xa04ef8  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::fetchHealthInsuranceFilteredProductListUseCase
    // 0xa04ee4: LeaveFrame
    //     0xa04ee4: mov             SP, fp
    //     0xa04ee8: ldp             fp, lr, [SP], #0x10
    // 0xa04eec: ret
    //     0xa04eec: ret             
    // 0xa04ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04ef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa04ef4: b               #0xa04eb8
  }
  [closure] static FetchLifeInsuranceFilteredProductListUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa04f38, size: 0x60
    // 0xa04f38: EnterFrame
    //     0xa04f38: stp             fp, lr, [SP, #-0x10]!
    //     0xa04f3c: mov             fp, SP
    // 0xa04f40: AllocStack(0x18)
    //     0xa04f40: sub             SP, SP, #0x18
    // 0xa04f44: ldr             x0, [fp, #0x10]
    // 0xa04f48: LoadField: r1 = r0->field_27
    //     0xa04f48: ldur            x1, [x0, #0x27]
    // 0xa04f4c: CheckStackOverflow
    //     0xa04f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa04f50: cmp             SP, x16
    //     0xa04f54: b.ls            #0xa04f90
    // 0xa04f58: LoadField: r0 = r1->field_1f
    //     0xa04f58: ldur            x0, [x1, #0x1f]
    // 0xa04f5c: stur            x0, [fp, #-8]
    // 0xa04f60: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa04f60: ldur            x2, [x1, #0x17]
    // 0xa04f64: r16 = <InsuranceRepository>
    //     0xa04f64: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa04f68: ldr             x16, [x16, #0xce8]
    // 0xa04f6c: stp             x2, x16, [SP]
    // 0xa04f70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa04f70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa04f74: r0 = call()
    //     0xa04f74: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa04f78: ldur            x1, [fp, #-8]
    // 0xa04f7c: mov             x2, x0
    // 0xa04f80: r0 = fetchLifeInsuranceFilteredProductListUseCase()
    //     0xa04f80: bl              #0xa04f98  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::fetchLifeInsuranceFilteredProductListUseCase
    // 0xa04f84: LeaveFrame
    //     0xa04f84: mov             SP, fp
    //     0xa04f88: ldp             fp, lr, [SP], #0x10
    // 0xa04f8c: ret
    //     0xa04f8c: ret             
    // 0xa04f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa04f94: b               #0xa04f58
  }
  [closure] static FetchInsuranceDashboardUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa05514, size: 0x60
    // 0xa05514: EnterFrame
    //     0xa05514: stp             fp, lr, [SP, #-0x10]!
    //     0xa05518: mov             fp, SP
    // 0xa0551c: AllocStack(0x18)
    //     0xa0551c: sub             SP, SP, #0x18
    // 0xa05520: ldr             x0, [fp, #0x10]
    // 0xa05524: LoadField: r1 = r0->field_27
    //     0xa05524: ldur            x1, [x0, #0x27]
    // 0xa05528: CheckStackOverflow
    //     0xa05528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0552c: cmp             SP, x16
    //     0xa05530: b.ls            #0xa0556c
    // 0xa05534: LoadField: r0 = r1->field_1f
    //     0xa05534: ldur            x0, [x1, #0x1f]
    // 0xa05538: stur            x0, [fp, #-8]
    // 0xa0553c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa0553c: ldur            x2, [x1, #0x17]
    // 0xa05540: r16 = <InsuranceRepository>
    //     0xa05540: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa05544: ldr             x16, [x16, #0xce8]
    // 0xa05548: stp             x2, x16, [SP]
    // 0xa0554c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0554c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa05550: r0 = call()
    //     0xa05550: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa05554: ldur            x1, [fp, #-8]
    // 0xa05558: mov             x2, x0
    // 0xa0555c: r0 = fetchInsuranceDashboardUseCase()
    //     0xa0555c: bl              #0xa05574  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::fetchInsuranceDashboardUseCase
    // 0xa05560: LeaveFrame
    //     0xa05560: mov             SP, fp
    //     0xa05564: ldp             fp, lr, [SP], #0x10
    // 0xa05568: ret
    //     0xa05568: ret             
    // 0xa0556c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0556c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05570: b               #0xa05534
  }
  [closure] static FetchLifeLobSettingsUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa055b4, size: 0x60
    // 0xa055b4: EnterFrame
    //     0xa055b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa055b8: mov             fp, SP
    // 0xa055bc: AllocStack(0x18)
    //     0xa055bc: sub             SP, SP, #0x18
    // 0xa055c0: ldr             x0, [fp, #0x10]
    // 0xa055c4: LoadField: r1 = r0->field_27
    //     0xa055c4: ldur            x1, [x0, #0x27]
    // 0xa055c8: CheckStackOverflow
    //     0xa055c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa055cc: cmp             SP, x16
    //     0xa055d0: b.ls            #0xa0560c
    // 0xa055d4: LoadField: r0 = r1->field_1f
    //     0xa055d4: ldur            x0, [x1, #0x1f]
    // 0xa055d8: stur            x0, [fp, #-8]
    // 0xa055dc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa055dc: ldur            x2, [x1, #0x17]
    // 0xa055e0: r16 = <InsuranceRepository>
    //     0xa055e0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa055e4: ldr             x16, [x16, #0xce8]
    // 0xa055e8: stp             x2, x16, [SP]
    // 0xa055ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa055ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa055f0: r0 = call()
    //     0xa055f0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa055f4: ldur            x1, [fp, #-8]
    // 0xa055f8: mov             x2, x0
    // 0xa055fc: r0 = fetchLifeLobSettingsUseCase()
    //     0xa055fc: bl              #0xa05614  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::fetchLifeLobSettingsUseCase
    // 0xa05600: LeaveFrame
    //     0xa05600: mov             SP, fp
    //     0xa05604: ldp             fp, lr, [SP], #0x10
    // 0xa05608: ret
    //     0xa05608: ret             
    // 0xa0560c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0560c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05610: b               #0xa055d4
  }
  [closure] static FetchHealthLobSettingsUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa05654, size: 0x60
    // 0xa05654: EnterFrame
    //     0xa05654: stp             fp, lr, [SP, #-0x10]!
    //     0xa05658: mov             fp, SP
    // 0xa0565c: AllocStack(0x18)
    //     0xa0565c: sub             SP, SP, #0x18
    // 0xa05660: ldr             x0, [fp, #0x10]
    // 0xa05664: LoadField: r1 = r0->field_27
    //     0xa05664: ldur            x1, [x0, #0x27]
    // 0xa05668: CheckStackOverflow
    //     0xa05668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0566c: cmp             SP, x16
    //     0xa05670: b.ls            #0xa056ac
    // 0xa05674: LoadField: r0 = r1->field_1f
    //     0xa05674: ldur            x0, [x1, #0x1f]
    // 0xa05678: stur            x0, [fp, #-8]
    // 0xa0567c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa0567c: ldur            x2, [x1, #0x17]
    // 0xa05680: r16 = <InsuranceRepository>
    //     0xa05680: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa05684: ldr             x16, [x16, #0xce8]
    // 0xa05688: stp             x2, x16, [SP]
    // 0xa0568c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0568c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa05690: r0 = call()
    //     0xa05690: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa05694: ldur            x1, [fp, #-8]
    // 0xa05698: mov             x2, x0
    // 0xa0569c: r0 = fetchHealthLobSettingsUseCase()
    //     0xa0569c: bl              #0xa056b4  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::fetchHealthLobSettingsUseCase
    // 0xa056a0: LeaveFrame
    //     0xa056a0: mov             SP, fp
    //     0xa056a4: ldp             fp, lr, [SP], #0x10
    // 0xa056a8: ret
    //     0xa056a8: ret             
    // 0xa056ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa056ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa056b0: b               #0xa05674
  }
  [closure] static InsuranceDeleteAccountUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa056f4, size: 0x60
    // 0xa056f4: EnterFrame
    //     0xa056f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa056f8: mov             fp, SP
    // 0xa056fc: AllocStack(0x18)
    //     0xa056fc: sub             SP, SP, #0x18
    // 0xa05700: ldr             x0, [fp, #0x10]
    // 0xa05704: LoadField: r1 = r0->field_27
    //     0xa05704: ldur            x1, [x0, #0x27]
    // 0xa05708: CheckStackOverflow
    //     0xa05708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0570c: cmp             SP, x16
    //     0xa05710: b.ls            #0xa0574c
    // 0xa05714: LoadField: r0 = r1->field_1f
    //     0xa05714: ldur            x0, [x1, #0x1f]
    // 0xa05718: stur            x0, [fp, #-8]
    // 0xa0571c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa0571c: ldur            x2, [x1, #0x17]
    // 0xa05720: r16 = <InsuranceRepository>
    //     0xa05720: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa05724: ldr             x16, [x16, #0xce8]
    // 0xa05728: stp             x2, x16, [SP]
    // 0xa0572c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0572c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa05730: r0 = call()
    //     0xa05730: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa05734: ldur            x1, [fp, #-8]
    // 0xa05738: mov             x2, x0
    // 0xa0573c: r0 = insuranceDeleteAccountUseCase()
    //     0xa0573c: bl              #0xa05754  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::insuranceDeleteAccountUseCase
    // 0xa05740: LeaveFrame
    //     0xa05740: mov             SP, fp
    //     0xa05744: ldp             fp, lr, [SP], #0x10
    // 0xa05748: ret
    //     0xa05748: ret             
    // 0xa0574c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0574c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05750: b               #0xa05714
  }
  [closure] static GetSavedInsuranceAccountListUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa05d50, size: 0x60
    // 0xa05d50: EnterFrame
    //     0xa05d50: stp             fp, lr, [SP, #-0x10]!
    //     0xa05d54: mov             fp, SP
    // 0xa05d58: AllocStack(0x18)
    //     0xa05d58: sub             SP, SP, #0x18
    // 0xa05d5c: ldr             x0, [fp, #0x10]
    // 0xa05d60: LoadField: r1 = r0->field_27
    //     0xa05d60: ldur            x1, [x0, #0x27]
    // 0xa05d64: CheckStackOverflow
    //     0xa05d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05d68: cmp             SP, x16
    //     0xa05d6c: b.ls            #0xa05da8
    // 0xa05d70: LoadField: r0 = r1->field_1f
    //     0xa05d70: ldur            x0, [x1, #0x1f]
    // 0xa05d74: stur            x0, [fp, #-8]
    // 0xa05d78: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa05d78: ldur            x2, [x1, #0x17]
    // 0xa05d7c: r16 = <InsuranceRepository>
    //     0xa05d7c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa05d80: ldr             x16, [x16, #0xce8]
    // 0xa05d84: stp             x2, x16, [SP]
    // 0xa05d88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa05d88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa05d8c: r0 = call()
    //     0xa05d8c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa05d90: ldur            x1, [fp, #-8]
    // 0xa05d94: mov             x2, x0
    // 0xa05d98: r0 = getSavedInsuranceAccountListUseCase()
    //     0xa05d98: bl              #0xa05db0  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::getSavedInsuranceAccountListUseCase
    // 0xa05d9c: LeaveFrame
    //     0xa05d9c: mov             SP, fp
    //     0xa05da0: ldp             fp, lr, [SP], #0x10
    // 0xa05da4: ret
    //     0xa05da4: ret             
    // 0xa05da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05da8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05dac: b               #0xa05d70
  }
  [closure] static FetchReceiptListUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa06254, size: 0x60
    // 0xa06254: EnterFrame
    //     0xa06254: stp             fp, lr, [SP, #-0x10]!
    //     0xa06258: mov             fp, SP
    // 0xa0625c: AllocStack(0x18)
    //     0xa0625c: sub             SP, SP, #0x18
    // 0xa06260: ldr             x0, [fp, #0x10]
    // 0xa06264: LoadField: r1 = r0->field_27
    //     0xa06264: ldur            x1, [x0, #0x27]
    // 0xa06268: CheckStackOverflow
    //     0xa06268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0626c: cmp             SP, x16
    //     0xa06270: b.ls            #0xa062ac
    // 0xa06274: LoadField: r0 = r1->field_1f
    //     0xa06274: ldur            x0, [x1, #0x1f]
    // 0xa06278: stur            x0, [fp, #-8]
    // 0xa0627c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa0627c: ldur            x2, [x1, #0x17]
    // 0xa06280: r16 = <InsuranceRepository>
    //     0xa06280: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa06284: ldr             x16, [x16, #0xce8]
    // 0xa06288: stp             x2, x16, [SP]
    // 0xa0628c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0628c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa06290: r0 = call()
    //     0xa06290: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa06294: ldur            x1, [fp, #-8]
    // 0xa06298: mov             x2, x0
    // 0xa0629c: r0 = fetchReceiptListUseCase()
    //     0xa0629c: bl              #0xa062b4  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::fetchReceiptListUseCase
    // 0xa062a0: LeaveFrame
    //     0xa062a0: mov             SP, fp
    //     0xa062a4: ldp             fp, lr, [SP], #0x10
    // 0xa062a8: ret
    //     0xa062a8: ret             
    // 0xa062ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa062ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa062b0: b               #0xa06274
  }
  [closure] static InsurancePaymentTransactionUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa062f4, size: 0x60
    // 0xa062f4: EnterFrame
    //     0xa062f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa062f8: mov             fp, SP
    // 0xa062fc: AllocStack(0x18)
    //     0xa062fc: sub             SP, SP, #0x18
    // 0xa06300: ldr             x0, [fp, #0x10]
    // 0xa06304: LoadField: r1 = r0->field_27
    //     0xa06304: ldur            x1, [x0, #0x27]
    // 0xa06308: CheckStackOverflow
    //     0xa06308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0630c: cmp             SP, x16
    //     0xa06310: b.ls            #0xa0634c
    // 0xa06314: LoadField: r0 = r1->field_1f
    //     0xa06314: ldur            x0, [x1, #0x1f]
    // 0xa06318: stur            x0, [fp, #-8]
    // 0xa0631c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa0631c: ldur            x2, [x1, #0x17]
    // 0xa06320: r16 = <InsuranceRepository>
    //     0xa06320: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa06324: ldr             x16, [x16, #0xce8]
    // 0xa06328: stp             x2, x16, [SP]
    // 0xa0632c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0632c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa06330: r0 = call()
    //     0xa06330: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa06334: ldur            x1, [fp, #-8]
    // 0xa06338: mov             x2, x0
    // 0xa0633c: r0 = insurancePaymentTransactionUseCase()
    //     0xa0633c: bl              #0xa06354  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::insurancePaymentTransactionUseCase
    // 0xa06340: LeaveFrame
    //     0xa06340: mov             SP, fp
    //     0xa06344: ldp             fp, lr, [SP], #0x10
    // 0xa06348: ret
    //     0xa06348: ret             
    // 0xa0634c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0634c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa06350: b               #0xa06314
  }
  [closure] static InsurancePaymentPreValidationUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa06394, size: 0x60
    // 0xa06394: EnterFrame
    //     0xa06394: stp             fp, lr, [SP, #-0x10]!
    //     0xa06398: mov             fp, SP
    // 0xa0639c: AllocStack(0x18)
    //     0xa0639c: sub             SP, SP, #0x18
    // 0xa063a0: ldr             x0, [fp, #0x10]
    // 0xa063a4: LoadField: r1 = r0->field_27
    //     0xa063a4: ldur            x1, [x0, #0x27]
    // 0xa063a8: CheckStackOverflow
    //     0xa063a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa063ac: cmp             SP, x16
    //     0xa063b0: b.ls            #0xa063ec
    // 0xa063b4: LoadField: r0 = r1->field_1f
    //     0xa063b4: ldur            x0, [x1, #0x1f]
    // 0xa063b8: stur            x0, [fp, #-8]
    // 0xa063bc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa063bc: ldur            x2, [x1, #0x17]
    // 0xa063c0: r16 = <InsuranceRepository>
    //     0xa063c0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa063c4: ldr             x16, [x16, #0xce8]
    // 0xa063c8: stp             x2, x16, [SP]
    // 0xa063cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa063cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa063d0: r0 = call()
    //     0xa063d0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa063d4: ldur            x1, [fp, #-8]
    // 0xa063d8: mov             x2, x0
    // 0xa063dc: r0 = insurancePaymentPreValidationUseCase()
    //     0xa063dc: bl              #0xa063f4  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::insurancePaymentPreValidationUseCase
    // 0xa063e0: LeaveFrame
    //     0xa063e0: mov             SP, fp
    //     0xa063e4: ldp             fp, lr, [SP], #0x10
    // 0xa063e8: ret
    //     0xa063e8: ret             
    // 0xa063ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa063ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa063f0: b               #0xa063b4
  }
  [closure] static PreInitUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa06434, size: 0x60
    // 0xa06434: EnterFrame
    //     0xa06434: stp             fp, lr, [SP, #-0x10]!
    //     0xa06438: mov             fp, SP
    // 0xa0643c: AllocStack(0x18)
    //     0xa0643c: sub             SP, SP, #0x18
    // 0xa06440: ldr             x0, [fp, #0x10]
    // 0xa06444: LoadField: r1 = r0->field_27
    //     0xa06444: ldur            x1, [x0, #0x27]
    // 0xa06448: CheckStackOverflow
    //     0xa06448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0644c: cmp             SP, x16
    //     0xa06450: b.ls            #0xa0648c
    // 0xa06454: LoadField: r0 = r1->field_1f
    //     0xa06454: ldur            x0, [x1, #0x1f]
    // 0xa06458: stur            x0, [fp, #-8]
    // 0xa0645c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa0645c: ldur            x2, [x1, #0x17]
    // 0xa06460: r16 = <InsuranceRepository>
    //     0xa06460: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa06464: ldr             x16, [x16, #0xce8]
    // 0xa06468: stp             x2, x16, [SP]
    // 0xa0646c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0646c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa06470: r0 = call()
    //     0xa06470: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa06474: ldur            x1, [fp, #-8]
    // 0xa06478: mov             x2, x0
    // 0xa0647c: r0 = preInitUseCase()
    //     0xa0647c: bl              #0xa06494  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::preInitUseCase
    // 0xa06480: LeaveFrame
    //     0xa06480: mov             SP, fp
    //     0xa06484: ldp             fp, lr, [SP], #0x10
    // 0xa06488: ret
    //     0xa06488: ret             
    // 0xa0648c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0648c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa06490: b               #0xa06454
  }
  [closure] static CheckBalanceUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa06860, size: 0x60
    // 0xa06860: EnterFrame
    //     0xa06860: stp             fp, lr, [SP, #-0x10]!
    //     0xa06864: mov             fp, SP
    // 0xa06868: AllocStack(0x18)
    //     0xa06868: sub             SP, SP, #0x18
    // 0xa0686c: ldr             x0, [fp, #0x10]
    // 0xa06870: LoadField: r1 = r0->field_27
    //     0xa06870: ldur            x1, [x0, #0x27]
    // 0xa06874: CheckStackOverflow
    //     0xa06874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa06878: cmp             SP, x16
    //     0xa0687c: b.ls            #0xa068b8
    // 0xa06880: LoadField: r0 = r1->field_1f
    //     0xa06880: ldur            x0, [x1, #0x1f]
    // 0xa06884: stur            x0, [fp, #-8]
    // 0xa06888: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa06888: ldur            x2, [x1, #0x17]
    // 0xa0688c: r16 = <InsuranceRepository>
    //     0xa0688c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa06890: ldr             x16, [x16, #0xce8]
    // 0xa06894: stp             x2, x16, [SP]
    // 0xa06898: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa06898: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0689c: r0 = call()
    //     0xa0689c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa068a0: ldur            x1, [fp, #-8]
    // 0xa068a4: mov             x2, x0
    // 0xa068a8: r0 = checkBalanceUseCase()
    //     0xa068a8: bl              #0xa068c0  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::checkBalanceUseCase
    // 0xa068ac: LeaveFrame
    //     0xa068ac: mov             SP, fp
    //     0xa068b0: ldp             fp, lr, [SP], #0x10
    // 0xa068b4: ret
    //     0xa068b4: ret             
    // 0xa068b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa068b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa068bc: b               #0xa06880
  }
  [closure] static PaymentInputDetailsUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa06fec, size: 0x60
    // 0xa06fec: EnterFrame
    //     0xa06fec: stp             fp, lr, [SP, #-0x10]!
    //     0xa06ff0: mov             fp, SP
    // 0xa06ff4: AllocStack(0x18)
    //     0xa06ff4: sub             SP, SP, #0x18
    // 0xa06ff8: ldr             x0, [fp, #0x10]
    // 0xa06ffc: LoadField: r1 = r0->field_27
    //     0xa06ffc: ldur            x1, [x0, #0x27]
    // 0xa07000: CheckStackOverflow
    //     0xa07000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07004: cmp             SP, x16
    //     0xa07008: b.ls            #0xa07044
    // 0xa0700c: LoadField: r0 = r1->field_1f
    //     0xa0700c: ldur            x0, [x1, #0x1f]
    // 0xa07010: stur            x0, [fp, #-8]
    // 0xa07014: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa07014: ldur            x2, [x1, #0x17]
    // 0xa07018: r16 = <InsuranceRepository>
    //     0xa07018: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa0701c: ldr             x16, [x16, #0xce8]
    // 0xa07020: stp             x2, x16, [SP]
    // 0xa07024: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa07024: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa07028: r0 = call()
    //     0xa07028: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0702c: ldur            x1, [fp, #-8]
    // 0xa07030: mov             x2, x0
    // 0xa07034: r0 = paymentInputDetailsUseCase()
    //     0xa07034: bl              #0xa0704c  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::paymentInputDetailsUseCase
    // 0xa07038: LeaveFrame
    //     0xa07038: mov             SP, fp
    //     0xa0703c: ldp             fp, lr, [SP], #0x10
    // 0xa07040: ret
    //     0xa07040: ret             
    // 0xa07044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07048: b               #0xa0700c
  }
  [closure] static FetchOrganizationListUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa076a0, size: 0x60
    // 0xa076a0: EnterFrame
    //     0xa076a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa076a4: mov             fp, SP
    // 0xa076a8: AllocStack(0x18)
    //     0xa076a8: sub             SP, SP, #0x18
    // 0xa076ac: ldr             x0, [fp, #0x10]
    // 0xa076b0: LoadField: r1 = r0->field_27
    //     0xa076b0: ldur            x1, [x0, #0x27]
    // 0xa076b4: CheckStackOverflow
    //     0xa076b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa076b8: cmp             SP, x16
    //     0xa076bc: b.ls            #0xa076f8
    // 0xa076c0: LoadField: r0 = r1->field_1f
    //     0xa076c0: ldur            x0, [x1, #0x1f]
    // 0xa076c4: stur            x0, [fp, #-8]
    // 0xa076c8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa076c8: ldur            x2, [x1, #0x17]
    // 0xa076cc: r16 = <InsuranceRepository>
    //     0xa076cc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa076d0: ldr             x16, [x16, #0xce8]
    // 0xa076d4: stp             x2, x16, [SP]
    // 0xa076d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa076d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa076dc: r0 = call()
    //     0xa076dc: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa076e0: ldur            x1, [fp, #-8]
    // 0xa076e4: mov             x2, x0
    // 0xa076e8: r0 = fetchOrganizationListUseCase()
    //     0xa076e8: bl              #0xa07700  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::fetchOrganizationListUseCase
    // 0xa076ec: LeaveFrame
    //     0xa076ec: mov             SP, fp
    //     0xa076f0: ldp             fp, lr, [SP], #0x10
    // 0xa076f4: ret
    //     0xa076f4: ret             
    // 0xa076f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa076f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa076fc: b               #0xa076c0
  }
  [closure] static GetInsuranceUISettingsUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa07d00, size: 0x60
    // 0xa07d00: EnterFrame
    //     0xa07d00: stp             fp, lr, [SP, #-0x10]!
    //     0xa07d04: mov             fp, SP
    // 0xa07d08: AllocStack(0x18)
    //     0xa07d08: sub             SP, SP, #0x18
    // 0xa07d0c: ldr             x0, [fp, #0x10]
    // 0xa07d10: LoadField: r1 = r0->field_27
    //     0xa07d10: ldur            x1, [x0, #0x27]
    // 0xa07d14: CheckStackOverflow
    //     0xa07d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07d18: cmp             SP, x16
    //     0xa07d1c: b.ls            #0xa07d58
    // 0xa07d20: LoadField: r0 = r1->field_1f
    //     0xa07d20: ldur            x0, [x1, #0x1f]
    // 0xa07d24: stur            x0, [fp, #-8]
    // 0xa07d28: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa07d28: ldur            x2, [x1, #0x17]
    // 0xa07d2c: r16 = <InsuranceRepository>
    //     0xa07d2c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa07d30: ldr             x16, [x16, #0xce8]
    // 0xa07d34: stp             x2, x16, [SP]
    // 0xa07d38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa07d38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa07d3c: r0 = call()
    //     0xa07d3c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa07d40: ldur            x1, [fp, #-8]
    // 0xa07d44: mov             x2, x0
    // 0xa07d48: r0 = getInsuranceUISettingsUseCase()
    //     0xa07d48: bl              #0xa07d60  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::getInsuranceUISettingsUseCase
    // 0xa07d4c: LeaveFrame
    //     0xa07d4c: mov             SP, fp
    //     0xa07d50: ldp             fp, lr, [SP], #0x10
    // 0xa07d54: ret
    //     0xa07d54: ret             
    // 0xa07d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07d58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07d5c: b               #0xa07d20
  }
  [closure] static SaveAccountUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa07da0, size: 0x60
    // 0xa07da0: EnterFrame
    //     0xa07da0: stp             fp, lr, [SP, #-0x10]!
    //     0xa07da4: mov             fp, SP
    // 0xa07da8: AllocStack(0x18)
    //     0xa07da8: sub             SP, SP, #0x18
    // 0xa07dac: ldr             x0, [fp, #0x10]
    // 0xa07db0: LoadField: r1 = r0->field_27
    //     0xa07db0: ldur            x1, [x0, #0x27]
    // 0xa07db4: CheckStackOverflow
    //     0xa07db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07db8: cmp             SP, x16
    //     0xa07dbc: b.ls            #0xa07df8
    // 0xa07dc0: LoadField: r0 = r1->field_1f
    //     0xa07dc0: ldur            x0, [x1, #0x1f]
    // 0xa07dc4: stur            x0, [fp, #-8]
    // 0xa07dc8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa07dc8: ldur            x2, [x1, #0x17]
    // 0xa07dcc: r16 = <InsuranceRepository>
    //     0xa07dcc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa07dd0: ldr             x16, [x16, #0xce8]
    // 0xa07dd4: stp             x2, x16, [SP]
    // 0xa07dd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa07dd8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa07ddc: r0 = call()
    //     0xa07ddc: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa07de0: ldur            x1, [fp, #-8]
    // 0xa07de4: mov             x2, x0
    // 0xa07de8: r0 = saveAccountUseCase()
    //     0xa07de8: bl              #0xa07e00  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::saveAccountUseCase
    // 0xa07dec: LeaveFrame
    //     0xa07dec: mov             SP, fp
    //     0xa07df0: ldp             fp, lr, [SP], #0x10
    // 0xa07df4: ret
    //     0xa07df4: ret             
    // 0xa07df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07df8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07dfc: b               #0xa07dc0
  }
  [closure] static PaymentPolicyFetchUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa07e40, size: 0x84
    // 0xa07e40: EnterFrame
    //     0xa07e40: stp             fp, lr, [SP, #-0x10]!
    //     0xa07e44: mov             fp, SP
    // 0xa07e48: AllocStack(0x28)
    //     0xa07e48: sub             SP, SP, #0x28
    // 0xa07e4c: ldr             x0, [fp, #0x10]
    // 0xa07e50: LoadField: r1 = r0->field_27
    //     0xa07e50: ldur            x1, [x0, #0x27]
    // 0xa07e54: CheckStackOverflow
    //     0xa07e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07e58: cmp             SP, x16
    //     0xa07e5c: b.ls            #0xa07ebc
    // 0xa07e60: LoadField: r0 = r1->field_1f
    //     0xa07e60: ldur            x0, [x1, #0x1f]
    // 0xa07e64: stur            x0, [fp, #-0x10]
    // 0xa07e68: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa07e68: ldur            x2, [x1, #0x17]
    // 0xa07e6c: stur            x2, [fp, #-8]
    // 0xa07e70: r16 = <InsuranceRepository>
    //     0xa07e70: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa07e74: ldr             x16, [x16, #0xce8]
    // 0xa07e78: stp             x2, x16, [SP]
    // 0xa07e7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa07e7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa07e80: r0 = call()
    //     0xa07e80: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa07e84: stur            x0, [fp, #-0x18]
    // 0xa07e88: r16 = <InsuranceDataContainer>
    //     0xa07e88: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xa07e8c: ldr             x16, [x16, #0xd60]
    // 0xa07e90: ldur            lr, [fp, #-8]
    // 0xa07e94: stp             lr, x16, [SP]
    // 0xa07e98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa07e98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa07e9c: r0 = call()
    //     0xa07e9c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa07ea0: ldur            x1, [fp, #-0x10]
    // 0xa07ea4: ldur            x2, [fp, #-0x18]
    // 0xa07ea8: mov             x3, x0
    // 0xa07eac: r0 = paymentPolicyFetchUseCase()
    //     0xa07eac: bl              #0xa07ec4  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::paymentPolicyFetchUseCase
    // 0xa07eb0: LeaveFrame
    //     0xa07eb0: mov             SP, fp
    //     0xa07eb4: ldp             fp, lr, [SP], #0x10
    // 0xa07eb8: ret
    //     0xa07eb8: ret             
    // 0xa07ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07ec0: b               #0xa07e60
  }
  [closure] static void <anonymous closure>(dynamic, InsuranceDataContainer) {
    // ** addr: 0xa07f28, size: 0x34
    // 0xa07f28: EnterFrame
    //     0xa07f28: stp             fp, lr, [SP, #-0x10]!
    //     0xa07f2c: mov             fp, SP
    // 0xa07f30: CheckStackOverflow
    //     0xa07f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07f34: cmp             SP, x16
    //     0xa07f38: b.ls            #0xa07f54
    // 0xa07f3c: ldr             x1, [fp, #0x10]
    // 0xa07f40: r0 = dispose()
    //     0xa07f40: bl              #0xa07f5c  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::dispose
    // 0xa07f44: r0 = Null
    //     0xa07f44: mov             x0, NULL
    // 0xa07f48: LeaveFrame
    //     0xa07f48: mov             SP, fp
    //     0xa07f4c: ldp             fp, lr, [SP], #0x10
    // 0xa07f50: ret
    //     0xa07f50: ret             
    // 0xa07f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07f58: b               #0xa07f3c
  }
  [closure] static InsuranceDataContainer <anonymous closure>(dynamic) {
    // ** addr: 0xa07f94, size: 0x40
    // 0xa07f94: EnterFrame
    //     0xa07f94: stp             fp, lr, [SP, #-0x10]!
    //     0xa07f98: mov             fp, SP
    // 0xa07f9c: AllocStack(0x8)
    //     0xa07f9c: sub             SP, SP, #8
    // 0xa07fa0: CheckStackOverflow
    //     0xa07fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07fa4: cmp             SP, x16
    //     0xa07fa8: b.ls            #0xa07fcc
    // 0xa07fac: r0 = InsuranceDataContainer()
    //     0xa07fac: bl              #0xa0815c  ; AllocateInsuranceDataContainerStub -> InsuranceDataContainer (size=0xc8)
    // 0xa07fb0: mov             x1, x0
    // 0xa07fb4: stur            x0, [fp, #-8]
    // 0xa07fb8: r0 = InsuranceDataContainer()
    //     0xa07fb8: bl              #0xa07fd4  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::InsuranceDataContainer
    // 0xa07fbc: ldur            x0, [fp, #-8]
    // 0xa07fc0: LeaveFrame
    //     0xa07fc0: mov             SP, fp
    //     0xa07fc4: ldp             fp, lr, [SP], #0x10
    // 0xa07fc8: ret
    //     0xa07fc8: ret             
    // 0xa07fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07fcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07fd0: b               #0xa07fac
  }
  [closure] static OrganizationListCollection <anonymous closure>(dynamic) {
    // ** addr: 0xa08168, size: 0x54
    // 0xa08168: EnterFrame
    //     0xa08168: stp             fp, lr, [SP, #-0x10]!
    //     0xa0816c: mov             fp, SP
    // 0xa08170: AllocStack(0x8)
    //     0xa08170: sub             SP, SP, #8
    // 0xa08174: CheckStackOverflow
    //     0xa08174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa08178: cmp             SP, x16
    //     0xa0817c: b.ls            #0xa081b4
    // 0xa08180: r1 = <BaseItemDataModel>
    //     0xa08180: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xa08184: ldr             x1, [x1, #0x68]
    // 0xa08188: r2 = 0
    //     0xa08188: movz            x2, #0
    // 0xa0818c: r0 = _GrowableList()
    //     0xa0818c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa08190: r1 = <BaseItemDataModel>
    //     0xa08190: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xa08194: ldr             x1, [x1, #0x68]
    // 0xa08198: stur            x0, [fp, #-8]
    // 0xa0819c: r0 = OrganizationListCollection()
    //     0xa0819c: bl              #0xa081bc  ; AllocateOrganizationListCollectionStub -> OrganizationListCollection (size=0x20)
    // 0xa081a0: ldur            x1, [fp, #-8]
    // 0xa081a4: StoreField: r0->field_f = r1
    //     0xa081a4: stur            x1, [x0, #0xf]
    // 0xa081a8: LeaveFrame
    //     0xa081a8: mov             SP, fp
    //     0xa081ac: ldp             fp, lr, [SP], #0x10
    // 0xa081b0: ret
    //     0xa081b0: ret             
    // 0xa081b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa081b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa081b8: b               #0xa08180
  }
  [closure] static MemberSelectionCubit <anonymous closure>(dynamic) {
    // ** addr: 0xa081c8, size: 0x48
    // 0xa081c8: EnterFrame
    //     0xa081c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa081cc: mov             fp, SP
    // 0xa081d0: AllocStack(0x8)
    //     0xa081d0: sub             SP, SP, #8
    // 0xa081d4: CheckStackOverflow
    //     0xa081d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa081d8: cmp             SP, x16
    //     0xa081dc: b.ls            #0xa08208
    // 0xa081e0: r1 = <MemberSelectionState>
    //     0xa081e0: add             x1, PP, #0x58, lsl #12  ; [pp+0x580e0] TypeArguments: <MemberSelectionState>
    //     0xa081e4: ldr             x1, [x1, #0xe0]
    // 0xa081e8: r0 = MemberSelectionCubit()
    //     0xa081e8: bl              #0xa082b8  ; AllocateMemberSelectionCubitStub -> MemberSelectionCubit (size=0x30)
    // 0xa081ec: mov             x1, x0
    // 0xa081f0: stur            x0, [fp, #-8]
    // 0xa081f4: r0 = MemberSelectionCubit()
    //     0xa081f4: bl              #0xa08210  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_cubit.dart] MemberSelectionCubit::MemberSelectionCubit
    // 0xa081f8: ldur            x0, [fp, #-8]
    // 0xa081fc: LeaveFrame
    //     0xa081fc: mov             SP, fp
    //     0xa08200: ldp             fp, lr, [SP], #0x10
    // 0xa08204: ret
    //     0xa08204: ret             
    // 0xa08208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa08208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0820c: b               #0xa081e0
  }
  [closure] static AdditionalInformationCubit <anonymous closure>(dynamic) {
    // ** addr: 0xa082c4, size: 0x50
    // 0xa082c4: EnterFrame
    //     0xa082c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa082c8: mov             fp, SP
    // 0xa082cc: AllocStack(0x8)
    //     0xa082cc: sub             SP, SP, #8
    // 0xa082d0: CheckStackOverflow
    //     0xa082d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa082d4: cmp             SP, x16
    //     0xa082d8: b.ls            #0xa0830c
    // 0xa082dc: r1 = <AdditionalInformationState>
    //     0xa082dc: add             x1, PP, #0x58, lsl #12  ; [pp+0x580f8] TypeArguments: <AdditionalInformationState>
    //     0xa082e0: ldr             x1, [x1, #0xf8]
    // 0xa082e4: r0 = AdditionalInformationCubit()
    //     0xa082e4: bl              #0xa08320  ; AllocateAdditionalInformationCubitStub -> AdditionalInformationCubit (size=0x30)
    // 0xa082e8: stur            x0, [fp, #-8]
    // 0xa082ec: r0 = AdditionalInformationInitial()
    //     0xa082ec: bl              #0xa08314  ; AllocateAdditionalInformationInitialStub -> AdditionalInformationInitial (size=0x8)
    // 0xa082f0: ldur            x1, [fp, #-8]
    // 0xa082f4: mov             x2, x0
    // 0xa082f8: r0 = BlocBase()
    //     0xa082f8: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xa082fc: ldur            x0, [fp, #-8]
    // 0xa08300: LeaveFrame
    //     0xa08300: mov             SP, fp
    //     0xa08304: ldp             fp, lr, [SP], #0x10
    // 0xa08308: ret
    //     0xa08308: ret             
    // 0xa0830c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0830c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa08310: b               #0xa082dc
  }
  [closure] static ReceiptDocumentFilterCubit <anonymous closure>(dynamic) {
    // ** addr: 0xa0832c, size: 0x5c
    // 0xa0832c: EnterFrame
    //     0xa0832c: stp             fp, lr, [SP, #-0x10]!
    //     0xa08330: mov             fp, SP
    // 0xa08334: AllocStack(0x8)
    //     0xa08334: sub             SP, SP, #8
    // 0xa08338: CheckStackOverflow
    //     0xa08338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0833c: cmp             SP, x16
    //     0xa08340: b.ls            #0xa08380
    // 0xa08344: r1 = <ReceiptDocumentFilterState>
    //     0xa08344: add             x1, PP, #0x58, lsl #12  ; [pp+0x58100] TypeArguments: <ReceiptDocumentFilterState>
    //     0xa08348: ldr             x1, [x1, #0x100]
    // 0xa0834c: r0 = ReceiptDocumentFilterCubit()
    //     0xa0834c: bl              #0xa08388  ; AllocateReceiptDocumentFilterCubitStub -> ReceiptDocumentFilterCubit (size=0x38)
    // 0xa08350: mov             x1, x0
    // 0xa08354: r0 = -1
    //     0xa08354: movn            x0, #0
    // 0xa08358: stur            x1, [fp, #-8]
    // 0xa0835c: StoreField: r1->field_2f = r0
    //     0xa0835c: stur            x0, [x1, #0x2f]
    // 0xa08360: r0 = ReceiptDocumentFilterInitialState()
    //     0xa08360: bl              #0x811d90  ; AllocateReceiptDocumentFilterInitialStateStub -> ReceiptDocumentFilterInitialState (size=0x8)
    // 0xa08364: ldur            x1, [fp, #-8]
    // 0xa08368: mov             x2, x0
    // 0xa0836c: r0 = BlocBase()
    //     0xa0836c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xa08370: ldur            x0, [fp, #-8]
    // 0xa08374: LeaveFrame
    //     0xa08374: mov             SP, fp
    //     0xa08378: ldp             fp, lr, [SP], #0x10
    // 0xa0837c: ret
    //     0xa0837c: ret             
    // 0xa08380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa08380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa08384: b               #0xa08344
  }
  [closure] static InsuranceTypeCubit <anonymous closure>(dynamic) {
    // ** addr: 0xa08394, size: 0x50
    // 0xa08394: EnterFrame
    //     0xa08394: stp             fp, lr, [SP, #-0x10]!
    //     0xa08398: mov             fp, SP
    // 0xa0839c: AllocStack(0x8)
    //     0xa0839c: sub             SP, SP, #8
    // 0xa083a0: CheckStackOverflow
    //     0xa083a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa083a4: cmp             SP, x16
    //     0xa083a8: b.ls            #0xa083dc
    // 0xa083ac: r1 = <InsuranceTypeState>
    //     0xa083ac: add             x1, PP, #0x58, lsl #12  ; [pp+0x58108] TypeArguments: <InsuranceTypeState>
    //     0xa083b0: ldr             x1, [x1, #0x108]
    // 0xa083b4: r0 = InsuranceTypeCubit()
    //     0xa083b4: bl              #0xa083f0  ; AllocateInsuranceTypeCubitStub -> InsuranceTypeCubit (size=0x30)
    // 0xa083b8: stur            x0, [fp, #-8]
    // 0xa083bc: r0 = InsuranceTypeInitial()
    //     0xa083bc: bl              #0xa083e4  ; AllocateInsuranceTypeInitialStub -> InsuranceTypeInitial (size=0x8)
    // 0xa083c0: ldur            x1, [fp, #-8]
    // 0xa083c4: mov             x2, x0
    // 0xa083c8: r0 = BlocBase()
    //     0xa083c8: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xa083cc: ldur            x0, [fp, #-8]
    // 0xa083d0: LeaveFrame
    //     0xa083d0: mov             SP, fp
    //     0xa083d4: ldp             fp, lr, [SP], #0x10
    // 0xa083d8: ret
    //     0xa083d8: ret             
    // 0xa083dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa083dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa083e0: b               #0xa083ac
  }
  [closure] static AddNewNomineeCubit <anonymous closure>(dynamic) {
    // ** addr: 0xa083fc, size: 0x50
    // 0xa083fc: EnterFrame
    //     0xa083fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa08400: mov             fp, SP
    // 0xa08404: AllocStack(0x8)
    //     0xa08404: sub             SP, SP, #8
    // 0xa08408: CheckStackOverflow
    //     0xa08408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0840c: cmp             SP, x16
    //     0xa08410: b.ls            #0xa08444
    // 0xa08414: r1 = <AddNewNomineeState>
    //     0xa08414: add             x1, PP, #0x58, lsl #12  ; [pp+0x58110] TypeArguments: <AddNewNomineeState>
    //     0xa08418: ldr             x1, [x1, #0x110]
    // 0xa0841c: r0 = AddNewNomineeCubit()
    //     0xa0841c: bl              #0xa08458  ; AllocateAddNewNomineeCubitStub -> AddNewNomineeCubit (size=0x30)
    // 0xa08420: stur            x0, [fp, #-8]
    // 0xa08424: r0 = AddNewNomineeInitial()
    //     0xa08424: bl              #0xa0844c  ; AllocateAddNewNomineeInitialStub -> AddNewNomineeInitial (size=0x8)
    // 0xa08428: ldur            x1, [fp, #-8]
    // 0xa0842c: mov             x2, x0
    // 0xa08430: r0 = BlocBase()
    //     0xa08430: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xa08434: ldur            x0, [fp, #-8]
    // 0xa08438: LeaveFrame
    //     0xa08438: mov             SP, fp
    //     0xa0843c: ldp             fp, lr, [SP], #0x10
    // 0xa08440: ret
    //     0xa08440: ret             
    // 0xa08444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa08444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa08448: b               #0xa08414
  }
}

// class id: 2385, size: 0x8, field offset: 0x8
class _$ExternalDependency extends ExternalDependency {
}
