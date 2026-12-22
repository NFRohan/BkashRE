// lib: , url: package:insurance_data/src/config/service_locator.config.dart

// class id: 1054198, size: 0x8
class :: {

  static _ GetItInjectableX.init(/* No info */) async {
    // ** addr: 0xa0bd70, size: 0x754
    // 0xa0bd70: EnterFrame
    //     0xa0bd70: stp             fp, lr, [SP, #-0x10]!
    //     0xa0bd74: mov             fp, SP
    // 0xa0bd78: AllocStack(0x48)
    //     0xa0bd78: sub             SP, SP, #0x48
    // 0xa0bd7c: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0xa0bd7c: stur            NULL, [fp, #-8]
    //     0xa0bd80: mov             x2, x1
    //     0xa0bd84: stur            x1, [fp, #-0x10]
    // 0xa0bd88: CheckStackOverflow
    //     0xa0bd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0bd8c: cmp             SP, x16
    //     0xa0bd90: b.ls            #0xa0c4bc
    // 0xa0bd94: InitAsync() -> Future<GetIt>
    //     0xa0bd94: add             x0, PP, #0x58, lsl #12  ; [pp+0x58cd0] TypeArguments: <GetIt>
    //     0xa0bd98: ldr             x0, [x0, #0xcd0]
    //     0xa0bd9c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa0bda0: r0 = GetItHelper()
    //     0xa0bda0: bl              #0x4dc588  ; AllocateGetItHelperStub -> GetItHelper (size=0x18)
    // 0xa0bda4: mov             x1, x0
    // 0xa0bda8: ldur            x2, [fp, #-0x10]
    // 0xa0bdac: stur            x0, [fp, #-0x18]
    // 0xa0bdb0: r0 = GetItHelper()
    //     0xa0bdb0: bl              #0x4dc20c  ; [package:injectable/src/get_it_helper.dart] GetItHelper::GetItHelper
    // 0xa0bdb4: r1 = 2
    //     0xa0bdb4: movz            x1, #0x2
    // 0xa0bdb8: r0 = AllocateContext()
    //     0xa0bdb8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa0bdbc: mov             x1, x0
    // 0xa0bdc0: ldur            x0, [fp, #-0x18]
    // 0xa0bdc4: stur            x1, [fp, #-0x20]
    // 0xa0bdc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa0bdc8: stur            x0, [x1, #0x17]
    // 0xa0bdcc: r0 = _$ExternalDependency()
    //     0xa0bdcc: bl              #0xa0c4c4  ; Allocate_$ExternalDependencyStub -> _$ExternalDependency (size=0x8)
    // 0xa0bdd0: mov             x1, x0
    // 0xa0bdd4: ldur            x0, [fp, #-0x20]
    // 0xa0bdd8: StoreField: r0->field_1f = r1
    //     0xa0bdd8: stur            x1, [x0, #0x1f]
    // 0xa0bddc: mov             x2, x0
    // 0xa0bde0: r1 = Function '<anonymous closure>': static.
    //     0xa0bde0: add             x1, PP, #0x58, lsl #12  ; [pp+0x58cd8] AnonymousClosure: static (0xa0dd08), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0bde4: ldr             x1, [x1, #0xcd8]
    // 0xa0bde8: r0 = AllocateClosure()
    //     0xa0bde8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0bdec: r16 = <PreInitApi>
    //     0xa0bdec: add             x16, PP, #0x34, lsl #12  ; [pp+0x34540] TypeArguments: <PreInitApi>
    //     0xa0bdf0: ldr             x16, [x16, #0x540]
    // 0xa0bdf4: ldur            lr, [fp, #-0x18]
    // 0xa0bdf8: stp             lr, x16, [SP, #8]
    // 0xa0bdfc: str             x0, [SP]
    // 0xa0be00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0be00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0be04: r0 = factory()
    //     0xa0be04: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0be08: ldur            x2, [fp, #-0x20]
    // 0xa0be0c: r1 = Function '<anonymous closure>': static.
    //     0xa0be0c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58ce0] AnonymousClosure: static (0xa0dccc), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0be10: ldr             x1, [x1, #0xce0]
    // 0xa0be14: r0 = AllocateClosure()
    //     0xa0be14: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0be18: r16 = <CheckBalanceApi>
    //     0xa0be18: add             x16, PP, #0x34, lsl #12  ; [pp+0x34550] TypeArguments: <CheckBalanceApi>
    //     0xa0be1c: ldr             x16, [x16, #0x550]
    // 0xa0be20: ldur            lr, [fp, #-0x18]
    // 0xa0be24: stp             lr, x16, [SP, #8]
    // 0xa0be28: str             x0, [SP]
    // 0xa0be2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0be2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0be30: r0 = factory()
    //     0xa0be30: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0be34: r1 = Function '<anonymous closure>': static.
    //     0xa0be34: add             x1, PP, #0x58, lsl #12  ; [pp+0x58ce8] AnonymousClosure: static (0xa0dca8), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0be38: ldr             x1, [x1, #0xce8]
    // 0xa0be3c: r2 = Null
    //     0xa0be3c: mov             x2, NULL
    // 0xa0be40: r0 = AllocateClosure()
    //     0xa0be40: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0be44: r16 = <InsuranceLocalDataSource>
    //     0xa0be44: add             x16, PP, #0x58, lsl #12  ; [pp+0x58cf0] TypeArguments: <InsuranceLocalDataSource>
    //     0xa0be48: ldr             x16, [x16, #0xcf0]
    // 0xa0be4c: ldur            lr, [fp, #-0x18]
    // 0xa0be50: stp             lr, x16, [SP, #8]
    // 0xa0be54: str             x0, [SP]
    // 0xa0be58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0be58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0be5c: r0 = factory()
    //     0xa0be5c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0be60: ldur            x2, [fp, #-0x20]
    // 0xa0be64: r1 = Function '<anonymous closure>': static.
    //     0xa0be64: add             x1, PP, #0x58, lsl #12  ; [pp+0x58cf8] AnonymousClosure: static (0xa0db50), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0be68: ldr             x1, [x1, #0xcf8]
    // 0xa0be6c: r0 = AllocateClosure()
    //     0xa0be6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0be70: r16 = <ApiProvider>
    //     0xa0be70: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0be74: ldr             x16, [x16, #0x528]
    // 0xa0be78: ldur            lr, [fp, #-0x18]
    // 0xa0be7c: stp             lr, x16, [SP, #8]
    // 0xa0be80: str             x0, [SP]
    // 0xa0be84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0be84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0be88: r0 = singleton()
    //     0xa0be88: bl              #0x4dc07c  ; [package:injectable/src/get_it_helper.dart] GetItHelper::singleton
    // 0xa0be8c: ldur            x2, [fp, #-0x20]
    // 0xa0be90: r1 = Function '<anonymous closure>': static.
    //     0xa0be90: add             x1, PP, #0x58, lsl #12  ; [pp+0x58d00] AnonymousClosure: static (0xa0da68), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0be94: ldr             x1, [x1, #0xd00]
    // 0xa0be98: r0 = AllocateClosure()
    //     0xa0be98: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0be9c: r1 = Function '<anonymous closure>': static.
    //     0xa0be9c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58d08] AnonymousClosure: (0xee1338), in [package:sembast/src/store_impl.dart] SembastStore::txnFindKeys (0x163fb0)
    //     0xa0bea0: ldr             x1, [x1, #0xd08]
    // 0xa0bea4: r2 = Null
    //     0xa0bea4: mov             x2, NULL
    // 0xa0bea8: stur            x0, [fp, #-0x28]
    // 0xa0beac: r0 = AllocateClosure()
    //     0xa0beac: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0beb0: r16 = <BaseLocalStorage>
    //     0xa0beb0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xa0beb4: ldr             x16, [x16, #0x798]
    // 0xa0beb8: ldur            lr, [fp, #-0x18]
    // 0xa0bebc: stp             lr, x16, [SP, #0x10]
    // 0xa0bec0: ldur            x16, [fp, #-0x28]
    // 0xa0bec4: stp             x0, x16, [SP]
    // 0xa0bec8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa0bec8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa0becc: r0 = singletonAsync()
    //     0xa0becc: bl              #0x5fbba4  ; [package:injectable/src/get_it_helper.dart] GetItHelper::singletonAsync
    // 0xa0bed0: mov             x1, x0
    // 0xa0bed4: stur            x1, [fp, #-0x28]
    // 0xa0bed8: r0 = Await()
    //     0xa0bed8: bl              #0x1d044  ; AwaitStub
    // 0xa0bedc: ldur            x2, [fp, #-0x20]
    // 0xa0bee0: r1 = Function '<anonymous closure>': static.
    //     0xa0bee0: add             x1, PP, #0x58, lsl #12  ; [pp+0x58d10] AnonymousClosure: static (0xa0d9ec), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0bee4: ldr             x1, [x1, #0xd10]
    // 0xa0bee8: r0 = AllocateClosure()
    //     0xa0bee8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0beec: r16 = <InsurancePaymentPreValidationApi>
    //     0xa0beec: add             x16, PP, #0x58, lsl #12  ; [pp+0x58d18] TypeArguments: <InsurancePaymentPreValidationApi>
    //     0xa0bef0: ldr             x16, [x16, #0xd18]
    // 0xa0bef4: ldur            lr, [fp, #-0x18]
    // 0xa0bef8: stp             lr, x16, [SP, #8]
    // 0xa0befc: str             x0, [SP]
    // 0xa0bf00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0bf00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0bf04: r0 = factory()
    //     0xa0bf04: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0bf08: ldur            x2, [fp, #-0x20]
    // 0xa0bf0c: r1 = Function '<anonymous closure>': static.
    //     0xa0bf0c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58d20] AnonymousClosure: static (0xa0d970), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0bf10: ldr             x1, [x1, #0xd20]
    // 0xa0bf14: r0 = AllocateClosure()
    //     0xa0bf14: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0bf18: r16 = <OrganizationListApi>
    //     0xa0bf18: add             x16, PP, #0x58, lsl #12  ; [pp+0x58d28] TypeArguments: <OrganizationListApi>
    //     0xa0bf1c: ldr             x16, [x16, #0xd28]
    // 0xa0bf20: ldur            lr, [fp, #-0x18]
    // 0xa0bf24: stp             lr, x16, [SP, #8]
    // 0xa0bf28: str             x0, [SP]
    // 0xa0bf2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0bf2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0bf30: r0 = factory()
    //     0xa0bf30: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0bf34: ldur            x2, [fp, #-0x20]
    // 0xa0bf38: r1 = Function '<anonymous closure>': static.
    //     0xa0bf38: add             x1, PP, #0x58, lsl #12  ; [pp+0x58d30] AnonymousClosure: static (0xa0d8f4), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0bf3c: ldr             x1, [x1, #0xd30]
    // 0xa0bf40: r0 = AllocateClosure()
    //     0xa0bf40: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0bf44: r16 = <SaveAccountApi>
    //     0xa0bf44: add             x16, PP, #0x58, lsl #12  ; [pp+0x58d38] TypeArguments: <SaveAccountApi>
    //     0xa0bf48: ldr             x16, [x16, #0xd38]
    // 0xa0bf4c: ldur            lr, [fp, #-0x18]
    // 0xa0bf50: stp             lr, x16, [SP, #8]
    // 0xa0bf54: str             x0, [SP]
    // 0xa0bf58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0bf58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0bf5c: r0 = factory()
    //     0xa0bf5c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0bf60: ldur            x2, [fp, #-0x20]
    // 0xa0bf64: r1 = Function '<anonymous closure>': static.
    //     0xa0bf64: add             x1, PP, #0x58, lsl #12  ; [pp+0x58d40] AnonymousClosure: static (0xa0d878), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0bf68: ldr             x1, [x1, #0xd40]
    // 0xa0bf6c: r0 = AllocateClosure()
    //     0xa0bf6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0bf70: r16 = <PaymentInputDetailsApi>
    //     0xa0bf70: add             x16, PP, #0x58, lsl #12  ; [pp+0x58d48] TypeArguments: <PaymentInputDetailsApi>
    //     0xa0bf74: ldr             x16, [x16, #0xd48]
    // 0xa0bf78: ldur            lr, [fp, #-0x18]
    // 0xa0bf7c: stp             lr, x16, [SP, #8]
    // 0xa0bf80: str             x0, [SP]
    // 0xa0bf84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0bf84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0bf88: r0 = factory()
    //     0xa0bf88: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0bf8c: ldur            x2, [fp, #-0x20]
    // 0xa0bf90: r1 = Function '<anonymous closure>': static.
    //     0xa0bf90: add             x1, PP, #0x58, lsl #12  ; [pp+0x58d50] AnonymousClosure: static (0xa0d7fc), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0bf94: ldr             x1, [x1, #0xd50]
    // 0xa0bf98: r0 = AllocateClosure()
    //     0xa0bf98: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0bf9c: r16 = <UiSettingsApi>
    //     0xa0bf9c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58d58] TypeArguments: <UiSettingsApi>
    //     0xa0bfa0: ldr             x16, [x16, #0xd58]
    // 0xa0bfa4: ldur            lr, [fp, #-0x18]
    // 0xa0bfa8: stp             lr, x16, [SP, #8]
    // 0xa0bfac: str             x0, [SP]
    // 0xa0bfb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0bfb0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0bfb4: r0 = factory()
    //     0xa0bfb4: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0bfb8: ldur            x2, [fp, #-0x20]
    // 0xa0bfbc: r1 = Function '<anonymous closure>': static.
    //     0xa0bfbc: add             x1, PP, #0x58, lsl #12  ; [pp+0x58d60] AnonymousClosure: static (0xa0d780), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0bfc0: ldr             x1, [x1, #0xd60]
    // 0xa0bfc4: r0 = AllocateClosure()
    //     0xa0bfc4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0bfc8: r16 = <PaymentPolicyFetchApi>
    //     0xa0bfc8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58d68] TypeArguments: <PaymentPolicyFetchApi>
    //     0xa0bfcc: ldr             x16, [x16, #0xd68]
    // 0xa0bfd0: ldur            lr, [fp, #-0x18]
    // 0xa0bfd4: stp             lr, x16, [SP, #8]
    // 0xa0bfd8: str             x0, [SP]
    // 0xa0bfdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0bfdc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0bfe0: r0 = factory()
    //     0xa0bfe0: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0bfe4: ldur            x2, [fp, #-0x20]
    // 0xa0bfe8: r1 = Function '<anonymous closure>': static.
    //     0xa0bfe8: add             x1, PP, #0x58, lsl #12  ; [pp+0x58d70] AnonymousClosure: static (0xa0d704), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0bfec: ldr             x1, [x1, #0xd70]
    // 0xa0bff0: r0 = AllocateClosure()
    //     0xa0bff0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0bff4: r16 = <ReceiptListApi>
    //     0xa0bff4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58d78] TypeArguments: <ReceiptListApi>
    //     0xa0bff8: ldr             x16, [x16, #0xd78]
    // 0xa0bffc: ldur            lr, [fp, #-0x18]
    // 0xa0c000: stp             lr, x16, [SP, #8]
    // 0xa0c004: str             x0, [SP]
    // 0xa0c008: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0c008: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0c00c: r0 = factory()
    //     0xa0c00c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0c010: ldur            x2, [fp, #-0x20]
    // 0xa0c014: r1 = Function '<anonymous closure>': static.
    //     0xa0c014: add             x1, PP, #0x58, lsl #12  ; [pp+0x58d80] AnonymousClosure: static (0xa0d688), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0c018: ldr             x1, [x1, #0xd80]
    // 0xa0c01c: r0 = AllocateClosure()
    //     0xa0c01c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0c020: r16 = <InsurancePaymentTransactionApi>
    //     0xa0c020: add             x16, PP, #0x58, lsl #12  ; [pp+0x58d88] TypeArguments: <InsurancePaymentTransactionApi>
    //     0xa0c024: ldr             x16, [x16, #0xd88]
    // 0xa0c028: ldur            lr, [fp, #-0x18]
    // 0xa0c02c: stp             lr, x16, [SP, #8]
    // 0xa0c030: str             x0, [SP]
    // 0xa0c034: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0c034: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0c038: r0 = factory()
    //     0xa0c038: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0c03c: ldur            x2, [fp, #-0x20]
    // 0xa0c040: r1 = Function '<anonymous closure>': static.
    //     0xa0c040: add             x1, PP, #0x58, lsl #12  ; [pp+0x58d90] AnonymousClosure: static (0xa0d60c), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0c044: ldr             x1, [x1, #0xd90]
    // 0xa0c048: r0 = AllocateClosure()
    //     0xa0c048: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0c04c: r16 = <SavedAccountListApi>
    //     0xa0c04c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58d98] TypeArguments: <SavedAccountListApi>
    //     0xa0c050: ldr             x16, [x16, #0xd98]
    // 0xa0c054: ldur            lr, [fp, #-0x18]
    // 0xa0c058: stp             lr, x16, [SP, #8]
    // 0xa0c05c: str             x0, [SP]
    // 0xa0c060: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0c060: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0c064: r0 = factory()
    //     0xa0c064: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0c068: ldur            x2, [fp, #-0x20]
    // 0xa0c06c: r1 = Function '<anonymous closure>': static.
    //     0xa0c06c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58da0] AnonymousClosure: static (0xa0d590), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0c070: ldr             x1, [x1, #0xda0]
    // 0xa0c074: r0 = AllocateClosure()
    //     0xa0c074: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0c078: r16 = <DeleteAccountApi>
    //     0xa0c078: add             x16, PP, #0x58, lsl #12  ; [pp+0x58da8] TypeArguments: <DeleteAccountApi>
    //     0xa0c07c: ldr             x16, [x16, #0xda8]
    // 0xa0c080: ldur            lr, [fp, #-0x18]
    // 0xa0c084: stp             lr, x16, [SP, #8]
    // 0xa0c088: str             x0, [SP]
    // 0xa0c08c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0c08c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0c090: r0 = factory()
    //     0xa0c090: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0c094: ldur            x2, [fp, #-0x20]
    // 0xa0c098: r1 = Function '<anonymous closure>': static.
    //     0xa0c098: add             x1, PP, #0x58, lsl #12  ; [pp+0x58db0] AnonymousClosure: static (0xa0d514), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0c09c: ldr             x1, [x1, #0xdb0]
    // 0xa0c0a0: r0 = AllocateClosure()
    //     0xa0c0a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0c0a4: r16 = <HealthLobSettingsApi>
    //     0xa0c0a4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58db8] TypeArguments: <HealthLobSettingsApi>
    //     0xa0c0a8: ldr             x16, [x16, #0xdb8]
    // 0xa0c0ac: ldur            lr, [fp, #-0x18]
    // 0xa0c0b0: stp             lr, x16, [SP, #8]
    // 0xa0c0b4: str             x0, [SP]
    // 0xa0c0b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0c0b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0c0bc: r0 = factory()
    //     0xa0c0bc: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0c0c0: ldur            x2, [fp, #-0x20]
    // 0xa0c0c4: r1 = Function '<anonymous closure>': static.
    //     0xa0c0c4: add             x1, PP, #0x58, lsl #12  ; [pp+0x58dc0] AnonymousClosure: static (0xa0d498), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0c0c8: ldr             x1, [x1, #0xdc0]
    // 0xa0c0cc: r0 = AllocateClosure()
    //     0xa0c0cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0c0d0: r16 = <LifeLobSettingsApi>
    //     0xa0c0d0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58dc8] TypeArguments: <LifeLobSettingsApi>
    //     0xa0c0d4: ldr             x16, [x16, #0xdc8]
    // 0xa0c0d8: ldur            lr, [fp, #-0x18]
    // 0xa0c0dc: stp             lr, x16, [SP, #8]
    // 0xa0c0e0: str             x0, [SP]
    // 0xa0c0e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0c0e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0c0e8: r0 = factory()
    //     0xa0c0e8: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0c0ec: ldur            x2, [fp, #-0x20]
    // 0xa0c0f0: r1 = Function '<anonymous closure>': static.
    //     0xa0c0f0: add             x1, PP, #0x58, lsl #12  ; [pp+0x58dd0] AnonymousClosure: static (0xa0d41c), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0c0f4: ldr             x1, [x1, #0xdd0]
    // 0xa0c0f8: r0 = AllocateClosure()
    //     0xa0c0f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0c0fc: r16 = <InsuranceDashboardApi>
    //     0xa0c0fc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58dd8] TypeArguments: <InsuranceDashboardApi>
    //     0xa0c100: ldr             x16, [x16, #0xdd8]
    // 0xa0c104: ldur            lr, [fp, #-0x18]
    // 0xa0c108: stp             lr, x16, [SP, #8]
    // 0xa0c10c: str             x0, [SP]
    // 0xa0c110: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0c110: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0c114: r0 = factory()
    //     0xa0c114: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0c118: ldur            x2, [fp, #-0x20]
    // 0xa0c11c: r1 = Function '<anonymous closure>': static.
    //     0xa0c11c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58de0] AnonymousClosure: static (0xa0d3a0), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0c120: ldr             x1, [x1, #0xde0]
    // 0xa0c124: r0 = AllocateClosure()
    //     0xa0c124: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0c128: r16 = <LifeInsuranceFilterProductListApi>
    //     0xa0c128: add             x16, PP, #0x58, lsl #12  ; [pp+0x58de8] TypeArguments: <LifeInsuranceFilterProductListApi>
    //     0xa0c12c: ldr             x16, [x16, #0xde8]
    // 0xa0c130: ldur            lr, [fp, #-0x18]
    // 0xa0c134: stp             lr, x16, [SP, #8]
    // 0xa0c138: str             x0, [SP]
    // 0xa0c13c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0c13c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0c140: r0 = factory()
    //     0xa0c140: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0c144: ldur            x2, [fp, #-0x20]
    // 0xa0c148: r1 = Function '<anonymous closure>': static.
    //     0xa0c148: add             x1, PP, #0x58, lsl #12  ; [pp+0x58df0] AnonymousClosure: static (0xa0d324), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0c14c: ldr             x1, [x1, #0xdf0]
    // 0xa0c150: r0 = AllocateClosure()
    //     0xa0c150: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0c154: r16 = <HealthInsuranceFilterProductListApi>
    //     0xa0c154: add             x16, PP, #0x58, lsl #12  ; [pp+0x58df8] TypeArguments: <HealthInsuranceFilterProductListApi>
    //     0xa0c158: ldr             x16, [x16, #0xdf8]
    // 0xa0c15c: ldur            lr, [fp, #-0x18]
    // 0xa0c160: stp             lr, x16, [SP, #8]
    // 0xa0c164: str             x0, [SP]
    // 0xa0c168: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0c168: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0c16c: r0 = factory()
    //     0xa0c16c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0c170: ldur            x2, [fp, #-0x20]
    // 0xa0c174: r1 = Function '<anonymous closure>': static.
    //     0xa0c174: add             x1, PP, #0x58, lsl #12  ; [pp+0x58e00] AnonymousClosure: static (0xa0d2a8), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0c178: ldr             x1, [x1, #0xe00]
    // 0xa0c17c: r0 = AllocateClosure()
    //     0xa0c17c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0c180: r16 = <CompareProductsApi>
    //     0xa0c180: add             x16, PP, #0x58, lsl #12  ; [pp+0x58e08] TypeArguments: <CompareProductsApi>
    //     0xa0c184: ldr             x16, [x16, #0xe08]
    // 0xa0c188: ldur            lr, [fp, #-0x18]
    // 0xa0c18c: stp             lr, x16, [SP, #8]
    // 0xa0c190: str             x0, [SP]
    // 0xa0c194: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0c194: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0c198: r0 = factory()
    //     0xa0c198: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0c19c: ldur            x2, [fp, #-0x20]
    // 0xa0c1a0: r1 = Function '<anonymous closure>': static.
    //     0xa0c1a0: add             x1, PP, #0x58, lsl #12  ; [pp+0x58e10] AnonymousClosure: static (0xa0d22c), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0c1a4: ldr             x1, [x1, #0xe10]
    // 0xa0c1a8: r0 = AllocateClosure()
    //     0xa0c1a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0c1ac: r16 = <MemberDetailsApi>
    //     0xa0c1ac: add             x16, PP, #0x58, lsl #12  ; [pp+0x58e18] TypeArguments: <MemberDetailsApi>
    //     0xa0c1b0: ldr             x16, [x16, #0xe18]
    // 0xa0c1b4: ldur            lr, [fp, #-0x18]
    // 0xa0c1b8: stp             lr, x16, [SP, #8]
    // 0xa0c1bc: str             x0, [SP]
    // 0xa0c1c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0c1c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0c1c4: r0 = factory()
    //     0xa0c1c4: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0c1c8: ldur            x2, [fp, #-0x20]
    // 0xa0c1cc: r1 = Function '<anonymous closure>': static.
    //     0xa0c1cc: add             x1, PP, #0x58, lsl #12  ; [pp+0x58e20] AnonymousClosure: static (0xa0d1b0), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0c1d0: ldr             x1, [x1, #0xe20]
    // 0xa0c1d4: r0 = AllocateClosure()
    //     0xa0c1d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0c1d8: r16 = <InsuranceProductBenefitDetailsApi>
    //     0xa0c1d8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58e28] TypeArguments: <InsuranceProductBenefitDetailsApi>
    //     0xa0c1dc: ldr             x16, [x16, #0xe28]
    // 0xa0c1e0: ldur            lr, [fp, #-0x18]
    // 0xa0c1e4: stp             lr, x16, [SP, #8]
    // 0xa0c1e8: str             x0, [SP]
    // 0xa0c1ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0c1ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0c1f0: r0 = factory()
    //     0xa0c1f0: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0c1f4: ldur            x2, [fp, #-0x20]
    // 0xa0c1f8: r1 = Function '<anonymous closure>': static.
    //     0xa0c1f8: add             x1, PP, #0x58, lsl #12  ; [pp+0x58e30] AnonymousClosure: static (0xa0d134), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0c1fc: ldr             x1, [x1, #0xe30]
    // 0xa0c200: r0 = AllocateClosure()
    //     0xa0c200: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0c204: r16 = <LobSettingsApi>
    //     0xa0c204: add             x16, PP, #0x58, lsl #12  ; [pp+0x58e38] TypeArguments: <LobSettingsApi>
    //     0xa0c208: ldr             x16, [x16, #0xe38]
    // 0xa0c20c: ldur            lr, [fp, #-0x18]
    // 0xa0c210: stp             lr, x16, [SP, #8]
    // 0xa0c214: str             x0, [SP]
    // 0xa0c218: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0c218: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0c21c: r0 = factory()
    //     0xa0c21c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0c220: ldur            x2, [fp, #-0x20]
    // 0xa0c224: r1 = Function '<anonymous closure>': static.
    //     0xa0c224: add             x1, PP, #0x58, lsl #12  ; [pp+0x58e40] AnonymousClosure: static (0xa0d0b8), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0c228: ldr             x1, [x1, #0xe40]
    // 0xa0c22c: r0 = AllocateClosure()
    //     0xa0c22c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0c230: r16 = <InsuranceMarketplacePreValidationApi>
    //     0xa0c230: add             x16, PP, #0x58, lsl #12  ; [pp+0x58e48] TypeArguments: <InsuranceMarketplacePreValidationApi>
    //     0xa0c234: ldr             x16, [x16, #0xe48]
    // 0xa0c238: ldur            lr, [fp, #-0x18]
    // 0xa0c23c: stp             lr, x16, [SP, #8]
    // 0xa0c240: str             x0, [SP]
    // 0xa0c244: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0c244: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0c248: r0 = factory()
    //     0xa0c248: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0c24c: ldur            x2, [fp, #-0x20]
    // 0xa0c250: r1 = Function '<anonymous closure>': static.
    //     0xa0c250: add             x1, PP, #0x58, lsl #12  ; [pp+0x58e50] AnonymousClosure: static (0xa0d03c), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0c254: ldr             x1, [x1, #0xe50]
    // 0xa0c258: r0 = AllocateClosure()
    //     0xa0c258: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0c25c: r16 = <HospitalDetailsApi>
    //     0xa0c25c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58e58] TypeArguments: <HospitalDetailsApi>
    //     0xa0c260: ldr             x16, [x16, #0xe58]
    // 0xa0c264: ldur            lr, [fp, #-0x18]
    // 0xa0c268: stp             lr, x16, [SP, #8]
    // 0xa0c26c: str             x0, [SP]
    // 0xa0c270: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0c270: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0c274: r0 = factory()
    //     0xa0c274: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0c278: ldur            x2, [fp, #-0x20]
    // 0xa0c27c: r1 = Function '<anonymous closure>': static.
    //     0xa0c27c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58e60] AnonymousClosure: static (0xa0cfc0), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0c280: ldr             x1, [x1, #0xe60]
    // 0xa0c284: r0 = AllocateClosure()
    //     0xa0c284: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0c288: r16 = <SaveProposalApi>
    //     0xa0c288: add             x16, PP, #0x58, lsl #12  ; [pp+0x58e68] TypeArguments: <SaveProposalApi>
    //     0xa0c28c: ldr             x16, [x16, #0xe68]
    // 0xa0c290: ldur            lr, [fp, #-0x18]
    // 0xa0c294: stp             lr, x16, [SP, #8]
    // 0xa0c298: str             x0, [SP]
    // 0xa0c29c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0c29c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0c2a0: r0 = factory()
    //     0xa0c2a0: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0c2a4: ldur            x2, [fp, #-0x20]
    // 0xa0c2a8: r1 = Function '<anonymous closure>': static.
    //     0xa0c2a8: add             x1, PP, #0x58, lsl #12  ; [pp+0x58e70] AnonymousClosure: static (0xa0cf44), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0c2ac: ldr             x1, [x1, #0xe70]
    // 0xa0c2b0: r0 = AllocateClosure()
    //     0xa0c2b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0c2b4: r16 = <InsurancePolicyPurchaseApi>
    //     0xa0c2b4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58e78] TypeArguments: <InsurancePolicyPurchaseApi>
    //     0xa0c2b8: ldr             x16, [x16, #0xe78]
    // 0xa0c2bc: ldur            lr, [fp, #-0x18]
    // 0xa0c2c0: stp             lr, x16, [SP, #8]
    // 0xa0c2c4: str             x0, [SP]
    // 0xa0c2c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0c2c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0c2cc: r0 = factory()
    //     0xa0c2cc: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0c2d0: ldur            x2, [fp, #-0x20]
    // 0xa0c2d4: r1 = Function '<anonymous closure>': static.
    //     0xa0c2d4: add             x1, PP, #0x58, lsl #12  ; [pp+0x58e80] AnonymousClosure: static (0xa0cec8), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0c2d8: ldr             x1, [x1, #0xe80]
    // 0xa0c2dc: r0 = AllocateClosure()
    //     0xa0c2dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0c2e0: r16 = <InsuranceEligibilityCheckApi>
    //     0xa0c2e0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58e88] TypeArguments: <InsuranceEligibilityCheckApi>
    //     0xa0c2e4: ldr             x16, [x16, #0xe88]
    // 0xa0c2e8: ldur            lr, [fp, #-0x18]
    // 0xa0c2ec: stp             lr, x16, [SP, #8]
    // 0xa0c2f0: str             x0, [SP]
    // 0xa0c2f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0c2f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0c2f8: r0 = factory()
    //     0xa0c2f8: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0c2fc: ldur            x2, [fp, #-0x20]
    // 0xa0c300: r1 = Function '<anonymous closure>': static.
    //     0xa0c300: add             x1, PP, #0x58, lsl #12  ; [pp+0x58e90] AnonymousClosure: static (0xa0ce4c), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0c304: ldr             x1, [x1, #0xe90]
    // 0xa0c308: r0 = AllocateClosure()
    //     0xa0c308: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0c30c: r16 = <SavedProposalListApi>
    //     0xa0c30c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58e98] TypeArguments: <SavedProposalListApi>
    //     0xa0c310: ldr             x16, [x16, #0xe98]
    // 0xa0c314: ldur            lr, [fp, #-0x18]
    // 0xa0c318: stp             lr, x16, [SP, #8]
    // 0xa0c31c: str             x0, [SP]
    // 0xa0c320: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0c320: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0c324: r0 = factory()
    //     0xa0c324: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0c328: ldur            x2, [fp, #-0x20]
    // 0xa0c32c: r1 = Function '<anonymous closure>': static.
    //     0xa0c32c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58ea0] AnonymousClosure: static (0xa0cdd0), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0c330: ldr             x1, [x1, #0xea0]
    // 0xa0c334: r0 = AllocateClosure()
    //     0xa0c334: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0c338: r16 = <SavedProposalDetailsApi>
    //     0xa0c338: add             x16, PP, #0x58, lsl #12  ; [pp+0x58ea8] TypeArguments: <SavedProposalDetailsApi>
    //     0xa0c33c: ldr             x16, [x16, #0xea8]
    // 0xa0c340: ldur            lr, [fp, #-0x18]
    // 0xa0c344: stp             lr, x16, [SP, #8]
    // 0xa0c348: str             x0, [SP]
    // 0xa0c34c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0c34c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0c350: r0 = factory()
    //     0xa0c350: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0c354: ldur            x2, [fp, #-0x20]
    // 0xa0c358: r1 = Function '<anonymous closure>': static.
    //     0xa0c358: add             x1, PP, #0x58, lsl #12  ; [pp+0x58eb0] AnonymousClosure: static (0xa0cd54), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0c35c: ldr             x1, [x1, #0xeb0]
    // 0xa0c360: r0 = AllocateClosure()
    //     0xa0c360: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0c364: r16 = <ProposalCancelApi>
    //     0xa0c364: add             x16, PP, #0x58, lsl #12  ; [pp+0x58eb8] TypeArguments: <ProposalCancelApi>
    //     0xa0c368: ldr             x16, [x16, #0xeb8]
    // 0xa0c36c: ldur            lr, [fp, #-0x18]
    // 0xa0c370: stp             lr, x16, [SP, #8]
    // 0xa0c374: str             x0, [SP]
    // 0xa0c378: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0c378: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0c37c: r0 = factory()
    //     0xa0c37c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0c380: ldur            x2, [fp, #-0x20]
    // 0xa0c384: r1 = Function '<anonymous closure>': static.
    //     0xa0c384: add             x1, PP, #0x58, lsl #12  ; [pp+0x58ec0] AnonymousClosure: static (0xa0ccd8), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0c388: ldr             x1, [x1, #0xec0]
    // 0xa0c38c: r0 = AllocateClosure()
    //     0xa0c38c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0c390: r16 = <PolicyDetailsApi>
    //     0xa0c390: add             x16, PP, #0x58, lsl #12  ; [pp+0x58ec8] TypeArguments: <PolicyDetailsApi>
    //     0xa0c394: ldr             x16, [x16, #0xec8]
    // 0xa0c398: ldur            lr, [fp, #-0x18]
    // 0xa0c39c: stp             lr, x16, [SP, #8]
    // 0xa0c3a0: str             x0, [SP]
    // 0xa0c3a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0c3a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0c3a8: r0 = factory()
    //     0xa0c3a8: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0c3ac: ldur            x2, [fp, #-0x20]
    // 0xa0c3b0: r1 = Function '<anonymous closure>': static.
    //     0xa0c3b0: add             x1, PP, #0x58, lsl #12  ; [pp+0x58ed0] AnonymousClosure: static (0xa0cc5c), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0c3b4: ldr             x1, [x1, #0xed0]
    // 0xa0c3b8: r0 = AllocateClosure()
    //     0xa0c3b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0c3bc: r16 = <UpdateRenewalFlagApi>
    //     0xa0c3bc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58ed8] TypeArguments: <UpdateRenewalFlagApi>
    //     0xa0c3c0: ldr             x16, [x16, #0xed8]
    // 0xa0c3c4: ldur            lr, [fp, #-0x18]
    // 0xa0c3c8: stp             lr, x16, [SP, #8]
    // 0xa0c3cc: str             x0, [SP]
    // 0xa0c3d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0c3d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0c3d4: r0 = factory()
    //     0xa0c3d4: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0c3d8: ldur            x2, [fp, #-0x20]
    // 0xa0c3dc: r1 = Function '<anonymous closure>': static.
    //     0xa0c3dc: add             x1, PP, #0x58, lsl #12  ; [pp+0x58ee0] AnonymousClosure: static (0xa0cbe0), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0c3e0: ldr             x1, [x1, #0xee0]
    // 0xa0c3e4: r0 = AllocateClosure()
    //     0xa0c3e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0c3e8: r16 = <InsuranceClaimPolicyListApi>
    //     0xa0c3e8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58ee8] TypeArguments: <InsuranceClaimPolicyListApi>
    //     0xa0c3ec: ldr             x16, [x16, #0xee8]
    // 0xa0c3f0: ldur            lr, [fp, #-0x18]
    // 0xa0c3f4: stp             lr, x16, [SP, #8]
    // 0xa0c3f8: str             x0, [SP]
    // 0xa0c3fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0c3fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0c400: r0 = factory()
    //     0xa0c400: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0c404: ldur            x2, [fp, #-0x20]
    // 0xa0c408: r1 = Function '<anonymous closure>': static.
    //     0xa0c408: add             x1, PP, #0x58, lsl #12  ; [pp+0x58ef0] AnonymousClosure: static (0xa0cb64), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0c40c: ldr             x1, [x1, #0xef0]
    // 0xa0c410: r0 = AllocateClosure()
    //     0xa0c410: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0c414: r16 = <PolicyCancelApi>
    //     0xa0c414: add             x16, PP, #0x58, lsl #12  ; [pp+0x58ef8] TypeArguments: <PolicyCancelApi>
    //     0xa0c418: ldr             x16, [x16, #0xef8]
    // 0xa0c41c: ldur            lr, [fp, #-0x18]
    // 0xa0c420: stp             lr, x16, [SP, #8]
    // 0xa0c424: str             x0, [SP]
    // 0xa0c428: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0c428: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0c42c: r0 = factory()
    //     0xa0c42c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0c430: ldur            x2, [fp, #-0x20]
    // 0xa0c434: r1 = Function '<anonymous closure>': static.
    //     0xa0c434: add             x1, PP, #0x58, lsl #12  ; [pp+0x58f00] AnonymousClosure: static (0xa0cae8), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0c438: ldr             x1, [x1, #0xf00]
    // 0xa0c43c: r0 = AllocateClosure()
    //     0xa0c43c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0c440: r16 = <MarketplaceOrganizationListApi>
    //     0xa0c440: add             x16, PP, #0x58, lsl #12  ; [pp+0x58f08] TypeArguments: <MarketplaceOrganizationListApi>
    //     0xa0c444: ldr             x16, [x16, #0xf08]
    // 0xa0c448: ldur            lr, [fp, #-0x18]
    // 0xa0c44c: stp             lr, x16, [SP, #8]
    // 0xa0c450: str             x0, [SP]
    // 0xa0c454: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0c454: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0c458: r0 = factory()
    //     0xa0c458: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0c45c: ldur            x2, [fp, #-0x20]
    // 0xa0c460: r1 = Function '<anonymous closure>': static.
    //     0xa0c460: add             x1, PP, #0x58, lsl #12  ; [pp+0x58f10] AnonymousClosure: static (0xa0c5a8), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0c464: ldr             x1, [x1, #0xf10]
    // 0xa0c468: r0 = AllocateClosure()
    //     0xa0c468: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0c46c: r16 = <InsuranceRemoteDataSource>
    //     0xa0c46c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58f18] TypeArguments: <InsuranceRemoteDataSource>
    //     0xa0c470: ldr             x16, [x16, #0xf18]
    // 0xa0c474: ldur            lr, [fp, #-0x18]
    // 0xa0c478: stp             lr, x16, [SP, #8]
    // 0xa0c47c: str             x0, [SP]
    // 0xa0c480: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0c480: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0c484: r0 = factory()
    //     0xa0c484: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0c488: ldur            x2, [fp, #-0x20]
    // 0xa0c48c: r1 = Function '<anonymous closure>': static.
    //     0xa0c48c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58f20] AnonymousClosure: static (0xa0c4d0), in [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa0bd70)
    //     0xa0c490: ldr             x1, [x1, #0xf20]
    // 0xa0c494: r0 = AllocateClosure()
    //     0xa0c494: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0c498: r16 = <InsuranceRepository>
    //     0xa0c498: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa0c49c: ldr             x16, [x16, #0xce8]
    // 0xa0c4a0: ldur            lr, [fp, #-0x18]
    // 0xa0c4a4: stp             lr, x16, [SP, #8]
    // 0xa0c4a8: str             x0, [SP]
    // 0xa0c4ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0c4ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0c4b0: r0 = factory()
    //     0xa0c4b0: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa0c4b4: ldur            x0, [fp, #-0x10]
    // 0xa0c4b8: r0 = ReturnAsyncNotFuture()
    //     0xa0c4b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa0c4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0c4bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0c4c0: b               #0xa0bd94
  }
  [closure] static InsuranceRepositoryImpl <anonymous closure>(dynamic) {
    // ** addr: 0xa0c4d0, size: 0xcc
    // 0xa0c4d0: EnterFrame
    //     0xa0c4d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa0c4d4: mov             fp, SP
    // 0xa0c4d8: AllocStack(0x28)
    //     0xa0c4d8: sub             SP, SP, #0x28
    // 0xa0c4dc: ldr             x0, [fp, #0x10]
    // 0xa0c4e0: LoadField: r1 = r0->field_27
    //     0xa0c4e0: ldur            x1, [x0, #0x27]
    // 0xa0c4e4: CheckStackOverflow
    //     0xa0c4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0c4e8: cmp             SP, x16
    //     0xa0c4ec: b.ls            #0xa0c594
    // 0xa0c4f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0c4f0: ldur            x0, [x1, #0x17]
    // 0xa0c4f4: stur            x0, [fp, #-8]
    // 0xa0c4f8: r16 = <InsuranceRemoteDataSource>
    //     0xa0c4f8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58f18] TypeArguments: <InsuranceRemoteDataSource>
    //     0xa0c4fc: ldr             x16, [x16, #0xf18]
    // 0xa0c500: stp             x0, x16, [SP]
    // 0xa0c504: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c504: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c508: r0 = call()
    //     0xa0c508: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c50c: stur            x0, [fp, #-0x10]
    // 0xa0c510: r16 = <InsuranceLocalDataSource>
    //     0xa0c510: add             x16, PP, #0x58, lsl #12  ; [pp+0x58cf0] TypeArguments: <InsuranceLocalDataSource>
    //     0xa0c514: ldr             x16, [x16, #0xcf0]
    // 0xa0c518: ldur            lr, [fp, #-8]
    // 0xa0c51c: stp             lr, x16, [SP]
    // 0xa0c520: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c520: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c524: r0 = call()
    //     0xa0c524: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c528: stur            x0, [fp, #-0x18]
    // 0xa0c52c: r16 = <RequiredInsuranceDataPropsFromApp>
    //     0xa0c52c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57208] TypeArguments: <RequiredInsuranceDataPropsFromApp>
    //     0xa0c530: ldr             x16, [x16, #0x208]
    // 0xa0c534: ldur            lr, [fp, #-8]
    // 0xa0c538: stp             lr, x16, [SP]
    // 0xa0c53c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c53c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c540: r0 = call()
    //     0xa0c540: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c544: stur            x0, [fp, #-8]
    // 0xa0c548: r0 = InsuranceRepositoryImpl()
    //     0xa0c548: bl              #0xa0c59c  ; AllocateInsuranceRepositoryImplStub -> InsuranceRepositoryImpl (size=0x40)
    // 0xa0c54c: ldur            x1, [fp, #-0x10]
    // 0xa0c550: StoreField: r0->field_7 = r1
    //     0xa0c550: stur            x1, [x0, #7]
    // 0xa0c554: ldur            x1, [fp, #-0x18]
    // 0xa0c558: StoreField: r0->field_f = r1
    //     0xa0c558: stur            x1, [x0, #0xf]
    // 0xa0c55c: ldur            x1, [fp, #-8]
    // 0xa0c560: LoadField: r2 = r1->field_3f
    //     0xa0c560: ldur            x2, [x1, #0x3f]
    // 0xa0c564: ArrayStore: r0[0] = r2  ; List_8
    //     0xa0c564: stur            x2, [x0, #0x17]
    // 0xa0c568: LoadField: r2 = r1->field_7
    //     0xa0c568: ldur            x2, [x1, #7]
    // 0xa0c56c: StoreField: r0->field_1f = r2
    //     0xa0c56c: stur            x2, [x0, #0x1f]
    // 0xa0c570: LoadField: r2 = r1->field_f
    //     0xa0c570: ldur            x2, [x1, #0xf]
    // 0xa0c574: StoreField: r0->field_27 = r2
    //     0xa0c574: stur            x2, [x0, #0x27]
    // 0xa0c578: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa0c578: ldur            x2, [x1, #0x17]
    // 0xa0c57c: StoreField: r0->field_2f = r2
    //     0xa0c57c: stur            x2, [x0, #0x2f]
    // 0xa0c580: LoadField: r2 = r1->field_1f
    //     0xa0c580: ldur            x2, [x1, #0x1f]
    // 0xa0c584: StoreField: r0->field_37 = r2
    //     0xa0c584: stur            x2, [x0, #0x37]
    // 0xa0c588: LeaveFrame
    //     0xa0c588: mov             SP, fp
    //     0xa0c58c: ldp             fp, lr, [SP], #0x10
    // 0xa0c590: ret
    //     0xa0c590: ret             
    // 0xa0c594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0c594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0c598: b               #0xa0c4f0
  }
  [closure] static InsuranceRemoteDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0xa0c5a8, size: 0x52c
    // 0xa0c5a8: EnterFrame
    //     0xa0c5a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa0c5ac: mov             fp, SP
    // 0xa0c5b0: AllocStack(0x120)
    //     0xa0c5b0: sub             SP, SP, #0x120
    // 0xa0c5b4: ldr             x0, [fp, #0x10]
    // 0xa0c5b8: LoadField: r1 = r0->field_27
    //     0xa0c5b8: ldur            x1, [x0, #0x27]
    // 0xa0c5bc: CheckStackOverflow
    //     0xa0c5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0c5c0: cmp             SP, x16
    //     0xa0c5c4: b.ls            #0xa0cacc
    // 0xa0c5c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0c5c8: ldur            x0, [x1, #0x17]
    // 0xa0c5cc: stur            x0, [fp, #-8]
    // 0xa0c5d0: r16 = <SaveAccountApi>
    //     0xa0c5d0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58d38] TypeArguments: <SaveAccountApi>
    //     0xa0c5d4: ldr             x16, [x16, #0xd38]
    // 0xa0c5d8: stp             x0, x16, [SP]
    // 0xa0c5dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c5dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c5e0: r0 = call()
    //     0xa0c5e0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c5e4: stur            x0, [fp, #-0x10]
    // 0xa0c5e8: r16 = <InsurancePaymentPreValidationApi>
    //     0xa0c5e8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58d18] TypeArguments: <InsurancePaymentPreValidationApi>
    //     0xa0c5ec: ldr             x16, [x16, #0xd18]
    // 0xa0c5f0: ldur            lr, [fp, #-8]
    // 0xa0c5f4: stp             lr, x16, [SP]
    // 0xa0c5f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c5f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c5fc: r0 = call()
    //     0xa0c5fc: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c600: stur            x0, [fp, #-0x18]
    // 0xa0c604: r16 = <InsurancePaymentTransactionApi>
    //     0xa0c604: add             x16, PP, #0x58, lsl #12  ; [pp+0x58d88] TypeArguments: <InsurancePaymentTransactionApi>
    //     0xa0c608: ldr             x16, [x16, #0xd88]
    // 0xa0c60c: ldur            lr, [fp, #-8]
    // 0xa0c610: stp             lr, x16, [SP]
    // 0xa0c614: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c614: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c618: r0 = call()
    //     0xa0c618: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c61c: stur            x0, [fp, #-0x20]
    // 0xa0c620: r16 = <PreInitApi>
    //     0xa0c620: add             x16, PP, #0x34, lsl #12  ; [pp+0x34540] TypeArguments: <PreInitApi>
    //     0xa0c624: ldr             x16, [x16, #0x540]
    // 0xa0c628: ldur            lr, [fp, #-8]
    // 0xa0c62c: stp             lr, x16, [SP]
    // 0xa0c630: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c630: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c634: r0 = call()
    //     0xa0c634: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c638: stur            x0, [fp, #-0x28]
    // 0xa0c63c: r16 = <OrganizationListApi>
    //     0xa0c63c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58d28] TypeArguments: <OrganizationListApi>
    //     0xa0c640: ldr             x16, [x16, #0xd28]
    // 0xa0c644: ldur            lr, [fp, #-8]
    // 0xa0c648: stp             lr, x16, [SP]
    // 0xa0c64c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c64c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c650: r0 = call()
    //     0xa0c650: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c654: stur            x0, [fp, #-0x30]
    // 0xa0c658: r16 = <CheckBalanceApi>
    //     0xa0c658: add             x16, PP, #0x34, lsl #12  ; [pp+0x34550] TypeArguments: <CheckBalanceApi>
    //     0xa0c65c: ldr             x16, [x16, #0x550]
    // 0xa0c660: ldur            lr, [fp, #-8]
    // 0xa0c664: stp             lr, x16, [SP]
    // 0xa0c668: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c668: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c66c: r0 = call()
    //     0xa0c66c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c670: stur            x0, [fp, #-0x38]
    // 0xa0c674: r16 = <PaymentInputDetailsApi>
    //     0xa0c674: add             x16, PP, #0x58, lsl #12  ; [pp+0x58d48] TypeArguments: <PaymentInputDetailsApi>
    //     0xa0c678: ldr             x16, [x16, #0xd48]
    // 0xa0c67c: ldur            lr, [fp, #-8]
    // 0xa0c680: stp             lr, x16, [SP]
    // 0xa0c684: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c684: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c688: r0 = call()
    //     0xa0c688: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c68c: stur            x0, [fp, #-0x40]
    // 0xa0c690: r16 = <UiSettingsApi>
    //     0xa0c690: add             x16, PP, #0x58, lsl #12  ; [pp+0x58d58] TypeArguments: <UiSettingsApi>
    //     0xa0c694: ldr             x16, [x16, #0xd58]
    // 0xa0c698: ldur            lr, [fp, #-8]
    // 0xa0c69c: stp             lr, x16, [SP]
    // 0xa0c6a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c6a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c6a4: r0 = call()
    //     0xa0c6a4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c6a8: stur            x0, [fp, #-0x48]
    // 0xa0c6ac: r16 = <PaymentPolicyFetchApi>
    //     0xa0c6ac: add             x16, PP, #0x58, lsl #12  ; [pp+0x58d68] TypeArguments: <PaymentPolicyFetchApi>
    //     0xa0c6b0: ldr             x16, [x16, #0xd68]
    // 0xa0c6b4: ldur            lr, [fp, #-8]
    // 0xa0c6b8: stp             lr, x16, [SP]
    // 0xa0c6bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c6bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c6c0: r0 = call()
    //     0xa0c6c0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c6c4: stur            x0, [fp, #-0x50]
    // 0xa0c6c8: r16 = <ReceiptListApi>
    //     0xa0c6c8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58d78] TypeArguments: <ReceiptListApi>
    //     0xa0c6cc: ldr             x16, [x16, #0xd78]
    // 0xa0c6d0: ldur            lr, [fp, #-8]
    // 0xa0c6d4: stp             lr, x16, [SP]
    // 0xa0c6d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c6d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c6dc: r0 = call()
    //     0xa0c6dc: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c6e0: stur            x0, [fp, #-0x58]
    // 0xa0c6e4: r16 = <SavedAccountListApi>
    //     0xa0c6e4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58d98] TypeArguments: <SavedAccountListApi>
    //     0xa0c6e8: ldr             x16, [x16, #0xd98]
    // 0xa0c6ec: ldur            lr, [fp, #-8]
    // 0xa0c6f0: stp             lr, x16, [SP]
    // 0xa0c6f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c6f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c6f8: r0 = call()
    //     0xa0c6f8: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c6fc: stur            x0, [fp, #-0x60]
    // 0xa0c700: r16 = <DeleteAccountApi>
    //     0xa0c700: add             x16, PP, #0x58, lsl #12  ; [pp+0x58da8] TypeArguments: <DeleteAccountApi>
    //     0xa0c704: ldr             x16, [x16, #0xda8]
    // 0xa0c708: ldur            lr, [fp, #-8]
    // 0xa0c70c: stp             lr, x16, [SP]
    // 0xa0c710: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c710: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c714: r0 = call()
    //     0xa0c714: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c718: stur            x0, [fp, #-0x68]
    // 0xa0c71c: r16 = <HealthLobSettingsApi>
    //     0xa0c71c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58db8] TypeArguments: <HealthLobSettingsApi>
    //     0xa0c720: ldr             x16, [x16, #0xdb8]
    // 0xa0c724: ldur            lr, [fp, #-8]
    // 0xa0c728: stp             lr, x16, [SP]
    // 0xa0c72c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c72c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c730: r0 = call()
    //     0xa0c730: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c734: stur            x0, [fp, #-0x70]
    // 0xa0c738: r16 = <LifeLobSettingsApi>
    //     0xa0c738: add             x16, PP, #0x58, lsl #12  ; [pp+0x58dc8] TypeArguments: <LifeLobSettingsApi>
    //     0xa0c73c: ldr             x16, [x16, #0xdc8]
    // 0xa0c740: ldur            lr, [fp, #-8]
    // 0xa0c744: stp             lr, x16, [SP]
    // 0xa0c748: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c748: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c74c: r0 = call()
    //     0xa0c74c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c750: stur            x0, [fp, #-0x78]
    // 0xa0c754: r16 = <InsuranceDashboardApi>
    //     0xa0c754: add             x16, PP, #0x58, lsl #12  ; [pp+0x58dd8] TypeArguments: <InsuranceDashboardApi>
    //     0xa0c758: ldr             x16, [x16, #0xdd8]
    // 0xa0c75c: ldur            lr, [fp, #-8]
    // 0xa0c760: stp             lr, x16, [SP]
    // 0xa0c764: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c764: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c768: r0 = call()
    //     0xa0c768: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c76c: stur            x0, [fp, #-0x80]
    // 0xa0c770: r16 = <LifeInsuranceFilterProductListApi>
    //     0xa0c770: add             x16, PP, #0x58, lsl #12  ; [pp+0x58de8] TypeArguments: <LifeInsuranceFilterProductListApi>
    //     0xa0c774: ldr             x16, [x16, #0xde8]
    // 0xa0c778: ldur            lr, [fp, #-8]
    // 0xa0c77c: stp             lr, x16, [SP]
    // 0xa0c780: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c780: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c784: r0 = call()
    //     0xa0c784: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c788: stur            x0, [fp, #-0x88]
    // 0xa0c78c: r16 = <HealthInsuranceFilterProductListApi>
    //     0xa0c78c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58df8] TypeArguments: <HealthInsuranceFilterProductListApi>
    //     0xa0c790: ldr             x16, [x16, #0xdf8]
    // 0xa0c794: ldur            lr, [fp, #-8]
    // 0xa0c798: stp             lr, x16, [SP]
    // 0xa0c79c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c79c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c7a0: r0 = call()
    //     0xa0c7a0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c7a4: stur            x0, [fp, #-0x90]
    // 0xa0c7a8: r16 = <CompareProductsApi>
    //     0xa0c7a8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58e08] TypeArguments: <CompareProductsApi>
    //     0xa0c7ac: ldr             x16, [x16, #0xe08]
    // 0xa0c7b0: ldur            lr, [fp, #-8]
    // 0xa0c7b4: stp             lr, x16, [SP]
    // 0xa0c7b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c7b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c7bc: r0 = call()
    //     0xa0c7bc: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c7c0: stur            x0, [fp, #-0x98]
    // 0xa0c7c4: r16 = <MemberDetailsApi>
    //     0xa0c7c4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58e18] TypeArguments: <MemberDetailsApi>
    //     0xa0c7c8: ldr             x16, [x16, #0xe18]
    // 0xa0c7cc: ldur            lr, [fp, #-8]
    // 0xa0c7d0: stp             lr, x16, [SP]
    // 0xa0c7d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c7d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c7d8: r0 = call()
    //     0xa0c7d8: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c7dc: stur            x0, [fp, #-0xa0]
    // 0xa0c7e0: r16 = <InsuranceProductBenefitDetailsApi>
    //     0xa0c7e0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58e28] TypeArguments: <InsuranceProductBenefitDetailsApi>
    //     0xa0c7e4: ldr             x16, [x16, #0xe28]
    // 0xa0c7e8: ldur            lr, [fp, #-8]
    // 0xa0c7ec: stp             lr, x16, [SP]
    // 0xa0c7f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c7f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c7f4: r0 = call()
    //     0xa0c7f4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c7f8: stur            x0, [fp, #-0xa8]
    // 0xa0c7fc: r16 = <LobSettingsApi>
    //     0xa0c7fc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58e38] TypeArguments: <LobSettingsApi>
    //     0xa0c800: ldr             x16, [x16, #0xe38]
    // 0xa0c804: ldur            lr, [fp, #-8]
    // 0xa0c808: stp             lr, x16, [SP]
    // 0xa0c80c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c80c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c810: r0 = call()
    //     0xa0c810: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c814: stur            x0, [fp, #-0xb0]
    // 0xa0c818: r16 = <HospitalDetailsApi>
    //     0xa0c818: add             x16, PP, #0x58, lsl #12  ; [pp+0x58e58] TypeArguments: <HospitalDetailsApi>
    //     0xa0c81c: ldr             x16, [x16, #0xe58]
    // 0xa0c820: ldur            lr, [fp, #-8]
    // 0xa0c824: stp             lr, x16, [SP]
    // 0xa0c828: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c828: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c82c: r0 = call()
    //     0xa0c82c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c830: stur            x0, [fp, #-0xb8]
    // 0xa0c834: r16 = <SaveProposalApi>
    //     0xa0c834: add             x16, PP, #0x58, lsl #12  ; [pp+0x58e68] TypeArguments: <SaveProposalApi>
    //     0xa0c838: ldr             x16, [x16, #0xe68]
    // 0xa0c83c: ldur            lr, [fp, #-8]
    // 0xa0c840: stp             lr, x16, [SP]
    // 0xa0c844: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c844: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c848: r0 = call()
    //     0xa0c848: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c84c: stur            x0, [fp, #-0xc0]
    // 0xa0c850: r16 = <InsuranceMarketplacePreValidationApi>
    //     0xa0c850: add             x16, PP, #0x58, lsl #12  ; [pp+0x58e48] TypeArguments: <InsuranceMarketplacePreValidationApi>
    //     0xa0c854: ldr             x16, [x16, #0xe48]
    // 0xa0c858: ldur            lr, [fp, #-8]
    // 0xa0c85c: stp             lr, x16, [SP]
    // 0xa0c860: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c860: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c864: r0 = call()
    //     0xa0c864: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c868: stur            x0, [fp, #-0xc8]
    // 0xa0c86c: r16 = <InsurancePolicyPurchaseApi>
    //     0xa0c86c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58e78] TypeArguments: <InsurancePolicyPurchaseApi>
    //     0xa0c870: ldr             x16, [x16, #0xe78]
    // 0xa0c874: ldur            lr, [fp, #-8]
    // 0xa0c878: stp             lr, x16, [SP]
    // 0xa0c87c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c87c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c880: r0 = call()
    //     0xa0c880: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c884: stur            x0, [fp, #-0xd0]
    // 0xa0c888: r16 = <InsuranceEligibilityCheckApi>
    //     0xa0c888: add             x16, PP, #0x58, lsl #12  ; [pp+0x58e88] TypeArguments: <InsuranceEligibilityCheckApi>
    //     0xa0c88c: ldr             x16, [x16, #0xe88]
    // 0xa0c890: ldur            lr, [fp, #-8]
    // 0xa0c894: stp             lr, x16, [SP]
    // 0xa0c898: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c898: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c89c: r0 = call()
    //     0xa0c89c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c8a0: stur            x0, [fp, #-0xd8]
    // 0xa0c8a4: r16 = <SavedProposalListApi>
    //     0xa0c8a4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58e98] TypeArguments: <SavedProposalListApi>
    //     0xa0c8a8: ldr             x16, [x16, #0xe98]
    // 0xa0c8ac: ldur            lr, [fp, #-8]
    // 0xa0c8b0: stp             lr, x16, [SP]
    // 0xa0c8b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c8b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c8b8: r0 = call()
    //     0xa0c8b8: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c8bc: stur            x0, [fp, #-0xe0]
    // 0xa0c8c0: r16 = <SavedProposalDetailsApi>
    //     0xa0c8c0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58ea8] TypeArguments: <SavedProposalDetailsApi>
    //     0xa0c8c4: ldr             x16, [x16, #0xea8]
    // 0xa0c8c8: ldur            lr, [fp, #-8]
    // 0xa0c8cc: stp             lr, x16, [SP]
    // 0xa0c8d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c8d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c8d4: r0 = call()
    //     0xa0c8d4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c8d8: stur            x0, [fp, #-0xe8]
    // 0xa0c8dc: r16 = <ProposalCancelApi>
    //     0xa0c8dc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58eb8] TypeArguments: <ProposalCancelApi>
    //     0xa0c8e0: ldr             x16, [x16, #0xeb8]
    // 0xa0c8e4: ldur            lr, [fp, #-8]
    // 0xa0c8e8: stp             lr, x16, [SP]
    // 0xa0c8ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c8ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c8f0: r0 = call()
    //     0xa0c8f0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c8f4: stur            x0, [fp, #-0xf0]
    // 0xa0c8f8: r16 = <PolicyDetailsApi>
    //     0xa0c8f8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58ec8] TypeArguments: <PolicyDetailsApi>
    //     0xa0c8fc: ldr             x16, [x16, #0xec8]
    // 0xa0c900: ldur            lr, [fp, #-8]
    // 0xa0c904: stp             lr, x16, [SP]
    // 0xa0c908: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c908: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c90c: r0 = call()
    //     0xa0c90c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c910: stur            x0, [fp, #-0xf8]
    // 0xa0c914: r16 = <UpdateRenewalFlagApi>
    //     0xa0c914: add             x16, PP, #0x58, lsl #12  ; [pp+0x58ed8] TypeArguments: <UpdateRenewalFlagApi>
    //     0xa0c918: ldr             x16, [x16, #0xed8]
    // 0xa0c91c: ldur            lr, [fp, #-8]
    // 0xa0c920: stp             lr, x16, [SP]
    // 0xa0c924: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c924: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c928: r0 = call()
    //     0xa0c928: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c92c: stur            x0, [fp, #-0x100]
    // 0xa0c930: r16 = <PolicyCancelApi>
    //     0xa0c930: add             x16, PP, #0x58, lsl #12  ; [pp+0x58ef8] TypeArguments: <PolicyCancelApi>
    //     0xa0c934: ldr             x16, [x16, #0xef8]
    // 0xa0c938: ldur            lr, [fp, #-8]
    // 0xa0c93c: stp             lr, x16, [SP]
    // 0xa0c940: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c940: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c944: r0 = call()
    //     0xa0c944: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c948: r17 = -264
    //     0xa0c948: movn            x17, #0x107
    // 0xa0c94c: str             x0, [fp, x17]
    // 0xa0c950: r16 = <InsuranceClaimPolicyListApi>
    //     0xa0c950: add             x16, PP, #0x58, lsl #12  ; [pp+0x58ee8] TypeArguments: <InsuranceClaimPolicyListApi>
    //     0xa0c954: ldr             x16, [x16, #0xee8]
    // 0xa0c958: ldur            lr, [fp, #-8]
    // 0xa0c95c: stp             lr, x16, [SP]
    // 0xa0c960: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c960: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c964: r0 = call()
    //     0xa0c964: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c968: r17 = -272
    //     0xa0c968: movn            x17, #0x10f
    // 0xa0c96c: str             x0, [fp, x17]
    // 0xa0c970: r16 = <MarketplaceOrganizationListApi>
    //     0xa0c970: add             x16, PP, #0x58, lsl #12  ; [pp+0x58f08] TypeArguments: <MarketplaceOrganizationListApi>
    //     0xa0c974: ldr             x16, [x16, #0xf08]
    // 0xa0c978: ldur            lr, [fp, #-8]
    // 0xa0c97c: stp             lr, x16, [SP]
    // 0xa0c980: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c980: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c984: r0 = call()
    //     0xa0c984: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0c988: stur            x0, [fp, #-8]
    // 0xa0c98c: r0 = InsuranceRemoteDataSourceImpl()
    //     0xa0c98c: bl              #0xa0cad4  ; AllocateInsuranceRemoteDataSourceImplStub -> InsuranceRemoteDataSourceImpl (size=0x120)
    // 0xa0c990: r1 = "insurance-payment/pin-page"
    //     0xa0c990: add             x1, PP, #0x57, lsl #12  ; [pp+0x57f88] "insurance-payment/pin-page"
    //     0xa0c994: ldr             x1, [x1, #0xf88]
    // 0xa0c998: r17 = 279
    //     0xa0c998: movz            x17, #0x117
    // 0xa0c99c: str             x1, [x0, x17]
    // 0xa0c9a0: ldur            x1, [fp, #-0x10]
    // 0xa0c9a4: StoreField: r0->field_7 = r1
    //     0xa0c9a4: stur            x1, [x0, #7]
    // 0xa0c9a8: ldur            x1, [fp, #-0x18]
    // 0xa0c9ac: StoreField: r0->field_f = r1
    //     0xa0c9ac: stur            x1, [x0, #0xf]
    // 0xa0c9b0: ldur            x1, [fp, #-0x20]
    // 0xa0c9b4: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0c9b4: stur            x1, [x0, #0x17]
    // 0xa0c9b8: ldur            x1, [fp, #-0x28]
    // 0xa0c9bc: StoreField: r0->field_1f = r1
    //     0xa0c9bc: stur            x1, [x0, #0x1f]
    // 0xa0c9c0: ldur            x1, [fp, #-0x30]
    // 0xa0c9c4: StoreField: r0->field_27 = r1
    //     0xa0c9c4: stur            x1, [x0, #0x27]
    // 0xa0c9c8: ldur            x1, [fp, #-0x38]
    // 0xa0c9cc: StoreField: r0->field_2f = r1
    //     0xa0c9cc: stur            x1, [x0, #0x2f]
    // 0xa0c9d0: ldur            x1, [fp, #-0x40]
    // 0xa0c9d4: StoreField: r0->field_37 = r1
    //     0xa0c9d4: stur            x1, [x0, #0x37]
    // 0xa0c9d8: ldur            x1, [fp, #-0x48]
    // 0xa0c9dc: StoreField: r0->field_3f = r1
    //     0xa0c9dc: stur            x1, [x0, #0x3f]
    // 0xa0c9e0: ldur            x1, [fp, #-0x50]
    // 0xa0c9e4: StoreField: r0->field_47 = r1
    //     0xa0c9e4: stur            x1, [x0, #0x47]
    // 0xa0c9e8: ldur            x1, [fp, #-0x58]
    // 0xa0c9ec: StoreField: r0->field_4f = r1
    //     0xa0c9ec: stur            x1, [x0, #0x4f]
    // 0xa0c9f0: ldur            x1, [fp, #-0x60]
    // 0xa0c9f4: StoreField: r0->field_57 = r1
    //     0xa0c9f4: stur            x1, [x0, #0x57]
    // 0xa0c9f8: ldur            x1, [fp, #-0x68]
    // 0xa0c9fc: StoreField: r0->field_5f = r1
    //     0xa0c9fc: stur            x1, [x0, #0x5f]
    // 0xa0ca00: ldur            x1, [fp, #-0x70]
    // 0xa0ca04: StoreField: r0->field_67 = r1
    //     0xa0ca04: stur            x1, [x0, #0x67]
    // 0xa0ca08: ldur            x1, [fp, #-0x78]
    // 0xa0ca0c: StoreField: r0->field_6f = r1
    //     0xa0ca0c: stur            x1, [x0, #0x6f]
    // 0xa0ca10: ldur            x1, [fp, #-0x80]
    // 0xa0ca14: StoreField: r0->field_77 = r1
    //     0xa0ca14: stur            x1, [x0, #0x77]
    // 0xa0ca18: ldur            x1, [fp, #-0x88]
    // 0xa0ca1c: StoreField: r0->field_7f = r1
    //     0xa0ca1c: stur            x1, [x0, #0x7f]
    // 0xa0ca20: ldur            x1, [fp, #-0x90]
    // 0xa0ca24: StoreField: r0->field_87 = r1
    //     0xa0ca24: stur            x1, [x0, #0x87]
    // 0xa0ca28: ldur            x1, [fp, #-0x98]
    // 0xa0ca2c: StoreField: r0->field_8f = r1
    //     0xa0ca2c: stur            x1, [x0, #0x8f]
    // 0xa0ca30: ldur            x1, [fp, #-0xa0]
    // 0xa0ca34: StoreField: r0->field_97 = r1
    //     0xa0ca34: stur            x1, [x0, #0x97]
    // 0xa0ca38: ldur            x1, [fp, #-0xa8]
    // 0xa0ca3c: StoreField: r0->field_9f = r1
    //     0xa0ca3c: stur            x1, [x0, #0x9f]
    // 0xa0ca40: ldur            x1, [fp, #-0xb0]
    // 0xa0ca44: StoreField: r0->field_a7 = r1
    //     0xa0ca44: stur            x1, [x0, #0xa7]
    // 0xa0ca48: ldur            x1, [fp, #-0xb8]
    // 0xa0ca4c: StoreField: r0->field_af = r1
    //     0xa0ca4c: stur            x1, [x0, #0xaf]
    // 0xa0ca50: ldur            x1, [fp, #-0xc0]
    // 0xa0ca54: StoreField: r0->field_b7 = r1
    //     0xa0ca54: stur            x1, [x0, #0xb7]
    // 0xa0ca58: ldur            x1, [fp, #-0xc8]
    // 0xa0ca5c: StoreField: r0->field_bf = r1
    //     0xa0ca5c: stur            x1, [x0, #0xbf]
    // 0xa0ca60: ldur            x1, [fp, #-0xd0]
    // 0xa0ca64: StoreField: r0->field_c7 = r1
    //     0xa0ca64: stur            x1, [x0, #0xc7]
    // 0xa0ca68: ldur            x1, [fp, #-0xd8]
    // 0xa0ca6c: StoreField: r0->field_cf = r1
    //     0xa0ca6c: stur            x1, [x0, #0xcf]
    // 0xa0ca70: ldur            x1, [fp, #-0xe0]
    // 0xa0ca74: StoreField: r0->field_d7 = r1
    //     0xa0ca74: stur            x1, [x0, #0xd7]
    // 0xa0ca78: ldur            x1, [fp, #-0xe8]
    // 0xa0ca7c: StoreField: r0->field_df = r1
    //     0xa0ca7c: stur            x1, [x0, #0xdf]
    // 0xa0ca80: ldur            x1, [fp, #-0xf0]
    // 0xa0ca84: StoreField: r0->field_e7 = r1
    //     0xa0ca84: stur            x1, [x0, #0xe7]
    // 0xa0ca88: ldur            x1, [fp, #-0xf8]
    // 0xa0ca8c: StoreField: r0->field_ef = r1
    //     0xa0ca8c: stur            x1, [x0, #0xef]
    // 0xa0ca90: ldur            x1, [fp, #-0x100]
    // 0xa0ca94: StoreField: r0->field_f7 = r1
    //     0xa0ca94: stur            x1, [x0, #0xf7]
    // 0xa0ca98: r17 = -264
    //     0xa0ca98: movn            x17, #0x107
    // 0xa0ca9c: ldr             x1, [fp, x17]
    // 0xa0caa0: StoreField: r0->field_ff = r1
    //     0xa0caa0: stur            x1, [x0, #0xff]
    // 0xa0caa4: r17 = -272
    //     0xa0caa4: movn            x17, #0x10f
    // 0xa0caa8: ldr             x1, [fp, x17]
    // 0xa0caac: r17 = 263
    //     0xa0caac: movz            x17, #0x107
    // 0xa0cab0: str             x1, [x0, x17]
    // 0xa0cab4: ldur            x1, [fp, #-8]
    // 0xa0cab8: r17 = 271
    //     0xa0cab8: movz            x17, #0x10f
    // 0xa0cabc: str             x1, [x0, x17]
    // 0xa0cac0: LeaveFrame
    //     0xa0cac0: mov             SP, fp
    //     0xa0cac4: ldp             fp, lr, [SP], #0x10
    // 0xa0cac8: ret
    //     0xa0cac8: ret             
    // 0xa0cacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0cacc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0cad0: b               #0xa0c5c8
  }
  [closure] static MarketplaceOrganizationListApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0cae8, size: 0x70
    // 0xa0cae8: EnterFrame
    //     0xa0cae8: stp             fp, lr, [SP, #-0x10]!
    //     0xa0caec: mov             fp, SP
    // 0xa0caf0: AllocStack(0x18)
    //     0xa0caf0: sub             SP, SP, #0x18
    // 0xa0caf4: ldr             x0, [fp, #0x10]
    // 0xa0caf8: LoadField: r1 = r0->field_27
    //     0xa0caf8: ldur            x1, [x0, #0x27]
    // 0xa0cafc: CheckStackOverflow
    //     0xa0cafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0cb00: cmp             SP, x16
    //     0xa0cb04: b.ls            #0xa0cb50
    // 0xa0cb08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0cb08: ldur            x0, [x1, #0x17]
    // 0xa0cb0c: r16 = <ApiProvider>
    //     0xa0cb0c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0cb10: ldr             x16, [x16, #0x528]
    // 0xa0cb14: stp             x0, x16, [SP]
    // 0xa0cb18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0cb18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0cb1c: r0 = call()
    //     0xa0cb1c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0cb20: r1 = <MarketplaceOrganizationListRequest, MarketplaceOrganizationListResponse, ApiErrorResponse>
    //     0xa0cb20: add             x1, PP, #0x58, lsl #12  ; [pp+0x58f28] TypeArguments: <MarketplaceOrganizationListRequest, MarketplaceOrganizationListResponse, ApiErrorResponse>
    //     0xa0cb24: ldr             x1, [x1, #0xf28]
    // 0xa0cb28: stur            x0, [fp, #-8]
    // 0xa0cb2c: r0 = MarketplaceOrganizationListApi()
    //     0xa0cb2c: bl              #0xa0cb58  ; AllocateMarketplaceOrganizationListApiStub -> MarketplaceOrganizationListApi (size=0x20)
    // 0xa0cb30: r1 = "/insurance-marketplace/organization-list"
    //     0xa0cb30: add             x1, PP, #0x58, lsl #12  ; [pp+0x58f30] "/insurance-marketplace/organization-list"
    //     0xa0cb34: ldr             x1, [x1, #0xf30]
    // 0xa0cb38: StoreField: r0->field_f = r1
    //     0xa0cb38: stur            x1, [x0, #0xf]
    // 0xa0cb3c: ldur            x1, [fp, #-8]
    // 0xa0cb40: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0cb40: stur            x1, [x0, #0x17]
    // 0xa0cb44: LeaveFrame
    //     0xa0cb44: mov             SP, fp
    //     0xa0cb48: ldp             fp, lr, [SP], #0x10
    // 0xa0cb4c: ret
    //     0xa0cb4c: ret             
    // 0xa0cb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0cb50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0cb54: b               #0xa0cb08
  }
  [closure] static PolicyCancelApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0cb64, size: 0x70
    // 0xa0cb64: EnterFrame
    //     0xa0cb64: stp             fp, lr, [SP, #-0x10]!
    //     0xa0cb68: mov             fp, SP
    // 0xa0cb6c: AllocStack(0x18)
    //     0xa0cb6c: sub             SP, SP, #0x18
    // 0xa0cb70: ldr             x0, [fp, #0x10]
    // 0xa0cb74: LoadField: r1 = r0->field_27
    //     0xa0cb74: ldur            x1, [x0, #0x27]
    // 0xa0cb78: CheckStackOverflow
    //     0xa0cb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0cb7c: cmp             SP, x16
    //     0xa0cb80: b.ls            #0xa0cbcc
    // 0xa0cb84: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0cb84: ldur            x0, [x1, #0x17]
    // 0xa0cb88: r16 = <ApiProvider>
    //     0xa0cb88: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0cb8c: ldr             x16, [x16, #0x528]
    // 0xa0cb90: stp             x0, x16, [SP]
    // 0xa0cb94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0cb94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0cb98: r0 = call()
    //     0xa0cb98: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0cb9c: r1 = <PolicyCancelRequest, PolicyCancelResponse, ApiErrorResponse>
    //     0xa0cb9c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58f38] TypeArguments: <PolicyCancelRequest, PolicyCancelResponse, ApiErrorResponse>
    //     0xa0cba0: ldr             x1, [x1, #0xf38]
    // 0xa0cba4: stur            x0, [fp, #-8]
    // 0xa0cba8: r0 = PolicyCancelApi()
    //     0xa0cba8: bl              #0xa0cbd4  ; AllocatePolicyCancelApiStub -> PolicyCancelApi (size=0x20)
    // 0xa0cbac: r1 = "/insurance-marketplace/cancel-policy"
    //     0xa0cbac: add             x1, PP, #0x58, lsl #12  ; [pp+0x58f40] "/insurance-marketplace/cancel-policy"
    //     0xa0cbb0: ldr             x1, [x1, #0xf40]
    // 0xa0cbb4: StoreField: r0->field_f = r1
    //     0xa0cbb4: stur            x1, [x0, #0xf]
    // 0xa0cbb8: ldur            x1, [fp, #-8]
    // 0xa0cbbc: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0cbbc: stur            x1, [x0, #0x17]
    // 0xa0cbc0: LeaveFrame
    //     0xa0cbc0: mov             SP, fp
    //     0xa0cbc4: ldp             fp, lr, [SP], #0x10
    // 0xa0cbc8: ret
    //     0xa0cbc8: ret             
    // 0xa0cbcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0cbcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0cbd0: b               #0xa0cb84
  }
  [closure] static InsuranceClaimPolicyListApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0cbe0, size: 0x70
    // 0xa0cbe0: EnterFrame
    //     0xa0cbe0: stp             fp, lr, [SP, #-0x10]!
    //     0xa0cbe4: mov             fp, SP
    // 0xa0cbe8: AllocStack(0x18)
    //     0xa0cbe8: sub             SP, SP, #0x18
    // 0xa0cbec: ldr             x0, [fp, #0x10]
    // 0xa0cbf0: LoadField: r1 = r0->field_27
    //     0xa0cbf0: ldur            x1, [x0, #0x27]
    // 0xa0cbf4: CheckStackOverflow
    //     0xa0cbf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0cbf8: cmp             SP, x16
    //     0xa0cbfc: b.ls            #0xa0cc48
    // 0xa0cc00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0cc00: ldur            x0, [x1, #0x17]
    // 0xa0cc04: r16 = <ApiProvider>
    //     0xa0cc04: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0cc08: ldr             x16, [x16, #0x528]
    // 0xa0cc0c: stp             x0, x16, [SP]
    // 0xa0cc10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0cc10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0cc14: r0 = call()
    //     0xa0cc14: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0cc18: r1 = <BaseRequest, InsuranceClaimPolicyListResponse, ApiErrorResponse>
    //     0xa0cc18: add             x1, PP, #0x58, lsl #12  ; [pp+0x58f48] TypeArguments: <BaseRequest, InsuranceClaimPolicyListResponse, ApiErrorResponse>
    //     0xa0cc1c: ldr             x1, [x1, #0xf48]
    // 0xa0cc20: stur            x0, [fp, #-8]
    // 0xa0cc24: r0 = InsuranceClaimPolicyListApi()
    //     0xa0cc24: bl              #0xa0cc50  ; AllocateInsuranceClaimPolicyListApiStub -> InsuranceClaimPolicyListApi (size=0x20)
    // 0xa0cc28: r1 = "/insurance-marketplace/claimable-policy-list"
    //     0xa0cc28: add             x1, PP, #0x58, lsl #12  ; [pp+0x58f50] "/insurance-marketplace/claimable-policy-list"
    //     0xa0cc2c: ldr             x1, [x1, #0xf50]
    // 0xa0cc30: StoreField: r0->field_f = r1
    //     0xa0cc30: stur            x1, [x0, #0xf]
    // 0xa0cc34: ldur            x1, [fp, #-8]
    // 0xa0cc38: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0cc38: stur            x1, [x0, #0x17]
    // 0xa0cc3c: LeaveFrame
    //     0xa0cc3c: mov             SP, fp
    //     0xa0cc40: ldp             fp, lr, [SP], #0x10
    // 0xa0cc44: ret
    //     0xa0cc44: ret             
    // 0xa0cc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0cc48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0cc4c: b               #0xa0cc00
  }
  [closure] static UpdateRenewalFlagApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0cc5c, size: 0x70
    // 0xa0cc5c: EnterFrame
    //     0xa0cc5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa0cc60: mov             fp, SP
    // 0xa0cc64: AllocStack(0x18)
    //     0xa0cc64: sub             SP, SP, #0x18
    // 0xa0cc68: ldr             x0, [fp, #0x10]
    // 0xa0cc6c: LoadField: r1 = r0->field_27
    //     0xa0cc6c: ldur            x1, [x0, #0x27]
    // 0xa0cc70: CheckStackOverflow
    //     0xa0cc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0cc74: cmp             SP, x16
    //     0xa0cc78: b.ls            #0xa0ccc4
    // 0xa0cc7c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0cc7c: ldur            x0, [x1, #0x17]
    // 0xa0cc80: r16 = <ApiProvider>
    //     0xa0cc80: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0cc84: ldr             x16, [x16, #0x528]
    // 0xa0cc88: stp             x0, x16, [SP]
    // 0xa0cc8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0cc8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0cc90: r0 = call()
    //     0xa0cc90: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0cc94: r1 = <UpdateRenewalFlagRequest, UpdateRenewalFlagResponse, ApiErrorResponse>
    //     0xa0cc94: add             x1, PP, #0x58, lsl #12  ; [pp+0x58f58] TypeArguments: <UpdateRenewalFlagRequest, UpdateRenewalFlagResponse, ApiErrorResponse>
    //     0xa0cc98: ldr             x1, [x1, #0xf58]
    // 0xa0cc9c: stur            x0, [fp, #-8]
    // 0xa0cca0: r0 = UpdateRenewalFlagApi()
    //     0xa0cca0: bl              #0xa0cccc  ; AllocateUpdateRenewalFlagApiStub -> UpdateRenewalFlagApi (size=0x20)
    // 0xa0cca4: r1 = "/insurance-marketplace/update-renewal-flag"
    //     0xa0cca4: add             x1, PP, #0x58, lsl #12  ; [pp+0x58f60] "/insurance-marketplace/update-renewal-flag"
    //     0xa0cca8: ldr             x1, [x1, #0xf60]
    // 0xa0ccac: StoreField: r0->field_f = r1
    //     0xa0ccac: stur            x1, [x0, #0xf]
    // 0xa0ccb0: ldur            x1, [fp, #-8]
    // 0xa0ccb4: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0ccb4: stur            x1, [x0, #0x17]
    // 0xa0ccb8: LeaveFrame
    //     0xa0ccb8: mov             SP, fp
    //     0xa0ccbc: ldp             fp, lr, [SP], #0x10
    // 0xa0ccc0: ret
    //     0xa0ccc0: ret             
    // 0xa0ccc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0ccc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0ccc8: b               #0xa0cc7c
  }
  [closure] static PolicyDetailsApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0ccd8, size: 0x70
    // 0xa0ccd8: EnterFrame
    //     0xa0ccd8: stp             fp, lr, [SP, #-0x10]!
    //     0xa0ccdc: mov             fp, SP
    // 0xa0cce0: AllocStack(0x18)
    //     0xa0cce0: sub             SP, SP, #0x18
    // 0xa0cce4: ldr             x0, [fp, #0x10]
    // 0xa0cce8: LoadField: r1 = r0->field_27
    //     0xa0cce8: ldur            x1, [x0, #0x27]
    // 0xa0ccec: CheckStackOverflow
    //     0xa0ccec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0ccf0: cmp             SP, x16
    //     0xa0ccf4: b.ls            #0xa0cd40
    // 0xa0ccf8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0ccf8: ldur            x0, [x1, #0x17]
    // 0xa0ccfc: r16 = <ApiProvider>
    //     0xa0ccfc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0cd00: ldr             x16, [x16, #0x528]
    // 0xa0cd04: stp             x0, x16, [SP]
    // 0xa0cd08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0cd08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0cd0c: r0 = call()
    //     0xa0cd0c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0cd10: r1 = <PolicyDetailsRequest, PolicyDetailsResponse, ApiErrorResponse>
    //     0xa0cd10: add             x1, PP, #0x58, lsl #12  ; [pp+0x58f68] TypeArguments: <PolicyDetailsRequest, PolicyDetailsResponse, ApiErrorResponse>
    //     0xa0cd14: ldr             x1, [x1, #0xf68]
    // 0xa0cd18: stur            x0, [fp, #-8]
    // 0xa0cd1c: r0 = PolicyDetailsApi()
    //     0xa0cd1c: bl              #0xa0cd48  ; AllocatePolicyDetailsApiStub -> PolicyDetailsApi (size=0x20)
    // 0xa0cd20: r1 = "/insurance-marketplace/policy-details"
    //     0xa0cd20: add             x1, PP, #0x58, lsl #12  ; [pp+0x58f70] "/insurance-marketplace/policy-details"
    //     0xa0cd24: ldr             x1, [x1, #0xf70]
    // 0xa0cd28: StoreField: r0->field_f = r1
    //     0xa0cd28: stur            x1, [x0, #0xf]
    // 0xa0cd2c: ldur            x1, [fp, #-8]
    // 0xa0cd30: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0cd30: stur            x1, [x0, #0x17]
    // 0xa0cd34: LeaveFrame
    //     0xa0cd34: mov             SP, fp
    //     0xa0cd38: ldp             fp, lr, [SP], #0x10
    // 0xa0cd3c: ret
    //     0xa0cd3c: ret             
    // 0xa0cd40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0cd40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0cd44: b               #0xa0ccf8
  }
  [closure] static ProposalCancelApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0cd54, size: 0x70
    // 0xa0cd54: EnterFrame
    //     0xa0cd54: stp             fp, lr, [SP, #-0x10]!
    //     0xa0cd58: mov             fp, SP
    // 0xa0cd5c: AllocStack(0x18)
    //     0xa0cd5c: sub             SP, SP, #0x18
    // 0xa0cd60: ldr             x0, [fp, #0x10]
    // 0xa0cd64: LoadField: r1 = r0->field_27
    //     0xa0cd64: ldur            x1, [x0, #0x27]
    // 0xa0cd68: CheckStackOverflow
    //     0xa0cd68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0cd6c: cmp             SP, x16
    //     0xa0cd70: b.ls            #0xa0cdbc
    // 0xa0cd74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0cd74: ldur            x0, [x1, #0x17]
    // 0xa0cd78: r16 = <ApiProvider>
    //     0xa0cd78: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0cd7c: ldr             x16, [x16, #0x528]
    // 0xa0cd80: stp             x0, x16, [SP]
    // 0xa0cd84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0cd84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0cd88: r0 = call()
    //     0xa0cd88: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0cd8c: r1 = <ProposalCancelRequest, ProposalCancelResponse, ApiErrorResponse>
    //     0xa0cd8c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58f78] TypeArguments: <ProposalCancelRequest, ProposalCancelResponse, ApiErrorResponse>
    //     0xa0cd90: ldr             x1, [x1, #0xf78]
    // 0xa0cd94: stur            x0, [fp, #-8]
    // 0xa0cd98: r0 = ProposalCancelApi()
    //     0xa0cd98: bl              #0xa0cdc4  ; AllocateProposalCancelApiStub -> ProposalCancelApi (size=0x20)
    // 0xa0cd9c: r1 = "/insurance-marketplace/cancel-saved-proposal"
    //     0xa0cd9c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58f80] "/insurance-marketplace/cancel-saved-proposal"
    //     0xa0cda0: ldr             x1, [x1, #0xf80]
    // 0xa0cda4: StoreField: r0->field_f = r1
    //     0xa0cda4: stur            x1, [x0, #0xf]
    // 0xa0cda8: ldur            x1, [fp, #-8]
    // 0xa0cdac: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0cdac: stur            x1, [x0, #0x17]
    // 0xa0cdb0: LeaveFrame
    //     0xa0cdb0: mov             SP, fp
    //     0xa0cdb4: ldp             fp, lr, [SP], #0x10
    // 0xa0cdb8: ret
    //     0xa0cdb8: ret             
    // 0xa0cdbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0cdbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0cdc0: b               #0xa0cd74
  }
  [closure] static SavedProposalDetailsApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0cdd0, size: 0x70
    // 0xa0cdd0: EnterFrame
    //     0xa0cdd0: stp             fp, lr, [SP, #-0x10]!
    //     0xa0cdd4: mov             fp, SP
    // 0xa0cdd8: AllocStack(0x18)
    //     0xa0cdd8: sub             SP, SP, #0x18
    // 0xa0cddc: ldr             x0, [fp, #0x10]
    // 0xa0cde0: LoadField: r1 = r0->field_27
    //     0xa0cde0: ldur            x1, [x0, #0x27]
    // 0xa0cde4: CheckStackOverflow
    //     0xa0cde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0cde8: cmp             SP, x16
    //     0xa0cdec: b.ls            #0xa0ce38
    // 0xa0cdf0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0cdf0: ldur            x0, [x1, #0x17]
    // 0xa0cdf4: r16 = <ApiProvider>
    //     0xa0cdf4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0cdf8: ldr             x16, [x16, #0x528]
    // 0xa0cdfc: stp             x0, x16, [SP]
    // 0xa0ce00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0ce00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0ce04: r0 = call()
    //     0xa0ce04: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0ce08: r1 = <SavedProposalDetailsRequest, SavedProposalDetailsResponse, ApiErrorResponse>
    //     0xa0ce08: add             x1, PP, #0x58, lsl #12  ; [pp+0x58f88] TypeArguments: <SavedProposalDetailsRequest, SavedProposalDetailsResponse, ApiErrorResponse>
    //     0xa0ce0c: ldr             x1, [x1, #0xf88]
    // 0xa0ce10: stur            x0, [fp, #-8]
    // 0xa0ce14: r0 = SavedProposalDetailsApi()
    //     0xa0ce14: bl              #0xa0ce40  ; AllocateSavedProposalDetailsApiStub -> SavedProposalDetailsApi (size=0x20)
    // 0xa0ce18: r1 = "/insurance-marketplace/saved-proposal-details"
    //     0xa0ce18: add             x1, PP, #0x58, lsl #12  ; [pp+0x58f90] "/insurance-marketplace/saved-proposal-details"
    //     0xa0ce1c: ldr             x1, [x1, #0xf90]
    // 0xa0ce20: StoreField: r0->field_f = r1
    //     0xa0ce20: stur            x1, [x0, #0xf]
    // 0xa0ce24: ldur            x1, [fp, #-8]
    // 0xa0ce28: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0ce28: stur            x1, [x0, #0x17]
    // 0xa0ce2c: LeaveFrame
    //     0xa0ce2c: mov             SP, fp
    //     0xa0ce30: ldp             fp, lr, [SP], #0x10
    // 0xa0ce34: ret
    //     0xa0ce34: ret             
    // 0xa0ce38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0ce38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0ce3c: b               #0xa0cdf0
  }
  [closure] static SavedProposalListApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0ce4c, size: 0x70
    // 0xa0ce4c: EnterFrame
    //     0xa0ce4c: stp             fp, lr, [SP, #-0x10]!
    //     0xa0ce50: mov             fp, SP
    // 0xa0ce54: AllocStack(0x18)
    //     0xa0ce54: sub             SP, SP, #0x18
    // 0xa0ce58: ldr             x0, [fp, #0x10]
    // 0xa0ce5c: LoadField: r1 = r0->field_27
    //     0xa0ce5c: ldur            x1, [x0, #0x27]
    // 0xa0ce60: CheckStackOverflow
    //     0xa0ce60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0ce64: cmp             SP, x16
    //     0xa0ce68: b.ls            #0xa0ceb4
    // 0xa0ce6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0ce6c: ldur            x0, [x1, #0x17]
    // 0xa0ce70: r16 = <ApiProvider>
    //     0xa0ce70: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0ce74: ldr             x16, [x16, #0x528]
    // 0xa0ce78: stp             x0, x16, [SP]
    // 0xa0ce7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0ce7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0ce80: r0 = call()
    //     0xa0ce80: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0ce84: r1 = <ProposalListRequest, ProposalListResponse, ApiErrorResponse>
    //     0xa0ce84: add             x1, PP, #0x58, lsl #12  ; [pp+0x58f98] TypeArguments: <ProposalListRequest, ProposalListResponse, ApiErrorResponse>
    //     0xa0ce88: ldr             x1, [x1, #0xf98]
    // 0xa0ce8c: stur            x0, [fp, #-8]
    // 0xa0ce90: r0 = SavedProposalListApi()
    //     0xa0ce90: bl              #0xa0cebc  ; AllocateSavedProposalListApiStub -> SavedProposalListApi (size=0x20)
    // 0xa0ce94: r1 = "/insurance-marketplace/saved-proposal-list"
    //     0xa0ce94: add             x1, PP, #0x58, lsl #12  ; [pp+0x58fa0] "/insurance-marketplace/saved-proposal-list"
    //     0xa0ce98: ldr             x1, [x1, #0xfa0]
    // 0xa0ce9c: StoreField: r0->field_f = r1
    //     0xa0ce9c: stur            x1, [x0, #0xf]
    // 0xa0cea0: ldur            x1, [fp, #-8]
    // 0xa0cea4: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0cea4: stur            x1, [x0, #0x17]
    // 0xa0cea8: LeaveFrame
    //     0xa0cea8: mov             SP, fp
    //     0xa0ceac: ldp             fp, lr, [SP], #0x10
    // 0xa0ceb0: ret
    //     0xa0ceb0: ret             
    // 0xa0ceb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0ceb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0ceb8: b               #0xa0ce6c
  }
  [closure] static InsuranceEligibilityCheckApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0cec8, size: 0x70
    // 0xa0cec8: EnterFrame
    //     0xa0cec8: stp             fp, lr, [SP, #-0x10]!
    //     0xa0cecc: mov             fp, SP
    // 0xa0ced0: AllocStack(0x18)
    //     0xa0ced0: sub             SP, SP, #0x18
    // 0xa0ced4: ldr             x0, [fp, #0x10]
    // 0xa0ced8: LoadField: r1 = r0->field_27
    //     0xa0ced8: ldur            x1, [x0, #0x27]
    // 0xa0cedc: CheckStackOverflow
    //     0xa0cedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0cee0: cmp             SP, x16
    //     0xa0cee4: b.ls            #0xa0cf30
    // 0xa0cee8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0cee8: ldur            x0, [x1, #0x17]
    // 0xa0ceec: r16 = <ApiProvider>
    //     0xa0ceec: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0cef0: ldr             x16, [x16, #0x528]
    // 0xa0cef4: stp             x0, x16, [SP]
    // 0xa0cef8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0cef8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0cefc: r0 = call()
    //     0xa0cefc: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0cf00: r1 = <InsuranceEligibilityRequest, InsuranceEligibilityResponse, ApiErrorResponse>
    //     0xa0cf00: add             x1, PP, #0x58, lsl #12  ; [pp+0x58fa8] TypeArguments: <InsuranceEligibilityRequest, InsuranceEligibilityResponse, ApiErrorResponse>
    //     0xa0cf04: ldr             x1, [x1, #0xfa8]
    // 0xa0cf08: stur            x0, [fp, #-8]
    // 0xa0cf0c: r0 = InsuranceEligibilityCheckApi()
    //     0xa0cf0c: bl              #0xa0cf38  ; AllocateInsuranceEligibilityCheckApiStub -> InsuranceEligibilityCheckApi (size=0x20)
    // 0xa0cf10: r1 = "/insurance-marketplace/eligibility-check"
    //     0xa0cf10: add             x1, PP, #0x58, lsl #12  ; [pp+0x58fb0] "/insurance-marketplace/eligibility-check"
    //     0xa0cf14: ldr             x1, [x1, #0xfb0]
    // 0xa0cf18: StoreField: r0->field_f = r1
    //     0xa0cf18: stur            x1, [x0, #0xf]
    // 0xa0cf1c: ldur            x1, [fp, #-8]
    // 0xa0cf20: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0cf20: stur            x1, [x0, #0x17]
    // 0xa0cf24: LeaveFrame
    //     0xa0cf24: mov             SP, fp
    //     0xa0cf28: ldp             fp, lr, [SP], #0x10
    // 0xa0cf2c: ret
    //     0xa0cf2c: ret             
    // 0xa0cf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0cf30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0cf34: b               #0xa0cee8
  }
  [closure] static InsurancePolicyPurchaseApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0cf44, size: 0x70
    // 0xa0cf44: EnterFrame
    //     0xa0cf44: stp             fp, lr, [SP, #-0x10]!
    //     0xa0cf48: mov             fp, SP
    // 0xa0cf4c: AllocStack(0x18)
    //     0xa0cf4c: sub             SP, SP, #0x18
    // 0xa0cf50: ldr             x0, [fp, #0x10]
    // 0xa0cf54: LoadField: r1 = r0->field_27
    //     0xa0cf54: ldur            x1, [x0, #0x27]
    // 0xa0cf58: CheckStackOverflow
    //     0xa0cf58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0cf5c: cmp             SP, x16
    //     0xa0cf60: b.ls            #0xa0cfac
    // 0xa0cf64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0cf64: ldur            x0, [x1, #0x17]
    // 0xa0cf68: r16 = <ApiProvider>
    //     0xa0cf68: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0cf6c: ldr             x16, [x16, #0x528]
    // 0xa0cf70: stp             x0, x16, [SP]
    // 0xa0cf74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0cf74: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0cf78: r0 = call()
    //     0xa0cf78: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0cf7c: r1 = <InsurancePolicyPurchaseRequest, InsurancePolicyPurchaseResponse, ApiErrorResponse>
    //     0xa0cf7c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58fb8] TypeArguments: <InsurancePolicyPurchaseRequest, InsurancePolicyPurchaseResponse, ApiErrorResponse>
    //     0xa0cf80: ldr             x1, [x1, #0xfb8]
    // 0xa0cf84: stur            x0, [fp, #-8]
    // 0xa0cf88: r0 = InsurancePolicyPurchaseApi()
    //     0xa0cf88: bl              #0xa0cfb4  ; AllocateInsurancePolicyPurchaseApiStub -> InsurancePolicyPurchaseApi (size=0x20)
    // 0xa0cf8c: r1 = "/insurance-marketplace/issue-policy"
    //     0xa0cf8c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58fc0] "/insurance-marketplace/issue-policy"
    //     0xa0cf90: ldr             x1, [x1, #0xfc0]
    // 0xa0cf94: StoreField: r0->field_f = r1
    //     0xa0cf94: stur            x1, [x0, #0xf]
    // 0xa0cf98: ldur            x1, [fp, #-8]
    // 0xa0cf9c: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0cf9c: stur            x1, [x0, #0x17]
    // 0xa0cfa0: LeaveFrame
    //     0xa0cfa0: mov             SP, fp
    //     0xa0cfa4: ldp             fp, lr, [SP], #0x10
    // 0xa0cfa8: ret
    //     0xa0cfa8: ret             
    // 0xa0cfac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0cfac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0cfb0: b               #0xa0cf64
  }
  [closure] static SaveProposalApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0cfc0, size: 0x70
    // 0xa0cfc0: EnterFrame
    //     0xa0cfc0: stp             fp, lr, [SP, #-0x10]!
    //     0xa0cfc4: mov             fp, SP
    // 0xa0cfc8: AllocStack(0x18)
    //     0xa0cfc8: sub             SP, SP, #0x18
    // 0xa0cfcc: ldr             x0, [fp, #0x10]
    // 0xa0cfd0: LoadField: r1 = r0->field_27
    //     0xa0cfd0: ldur            x1, [x0, #0x27]
    // 0xa0cfd4: CheckStackOverflow
    //     0xa0cfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0cfd8: cmp             SP, x16
    //     0xa0cfdc: b.ls            #0xa0d028
    // 0xa0cfe0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0cfe0: ldur            x0, [x1, #0x17]
    // 0xa0cfe4: r16 = <ApiProvider>
    //     0xa0cfe4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0cfe8: ldr             x16, [x16, #0x528]
    // 0xa0cfec: stp             x0, x16, [SP]
    // 0xa0cff0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0cff0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0cff4: r0 = call()
    //     0xa0cff4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0cff8: r1 = <SaveProposalRequest, SaveProposalResponse, ApiErrorResponse>
    //     0xa0cff8: add             x1, PP, #0x58, lsl #12  ; [pp+0x58fc8] TypeArguments: <SaveProposalRequest, SaveProposalResponse, ApiErrorResponse>
    //     0xa0cffc: ldr             x1, [x1, #0xfc8]
    // 0xa0d000: stur            x0, [fp, #-8]
    // 0xa0d004: r0 = SaveProposalApi()
    //     0xa0d004: bl              #0xa0d030  ; AllocateSaveProposalApiStub -> SaveProposalApi (size=0x20)
    // 0xa0d008: r1 = "/insurance-marketplace/save-proposal"
    //     0xa0d008: add             x1, PP, #0x58, lsl #12  ; [pp+0x58fd0] "/insurance-marketplace/save-proposal"
    //     0xa0d00c: ldr             x1, [x1, #0xfd0]
    // 0xa0d010: StoreField: r0->field_f = r1
    //     0xa0d010: stur            x1, [x0, #0xf]
    // 0xa0d014: ldur            x1, [fp, #-8]
    // 0xa0d018: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0d018: stur            x1, [x0, #0x17]
    // 0xa0d01c: LeaveFrame
    //     0xa0d01c: mov             SP, fp
    //     0xa0d020: ldp             fp, lr, [SP], #0x10
    // 0xa0d024: ret
    //     0xa0d024: ret             
    // 0xa0d028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d02c: b               #0xa0cfe0
  }
  [closure] static HospitalDetailsApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0d03c, size: 0x70
    // 0xa0d03c: EnterFrame
    //     0xa0d03c: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d040: mov             fp, SP
    // 0xa0d044: AllocStack(0x18)
    //     0xa0d044: sub             SP, SP, #0x18
    // 0xa0d048: ldr             x0, [fp, #0x10]
    // 0xa0d04c: LoadField: r1 = r0->field_27
    //     0xa0d04c: ldur            x1, [x0, #0x27]
    // 0xa0d050: CheckStackOverflow
    //     0xa0d050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d054: cmp             SP, x16
    //     0xa0d058: b.ls            #0xa0d0a4
    // 0xa0d05c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0d05c: ldur            x0, [x1, #0x17]
    // 0xa0d060: r16 = <ApiProvider>
    //     0xa0d060: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0d064: ldr             x16, [x16, #0x528]
    // 0xa0d068: stp             x0, x16, [SP]
    // 0xa0d06c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0d06c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0d070: r0 = call()
    //     0xa0d070: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0d074: r1 = <HospitalDetailsFetchRequest, HospitalDetailsResponse, ApiErrorResponse>
    //     0xa0d074: add             x1, PP, #0x58, lsl #12  ; [pp+0x58fd8] TypeArguments: <HospitalDetailsFetchRequest, HospitalDetailsResponse, ApiErrorResponse>
    //     0xa0d078: ldr             x1, [x1, #0xfd8]
    // 0xa0d07c: stur            x0, [fp, #-8]
    // 0xa0d080: r0 = HospitalDetailsApi()
    //     0xa0d080: bl              #0xa0d0ac  ; AllocateHospitalDetailsApiStub -> HospitalDetailsApi (size=0x20)
    // 0xa0d084: r1 = "/insurance-marketplace/hospital-details"
    //     0xa0d084: add             x1, PP, #0x58, lsl #12  ; [pp+0x58fe0] "/insurance-marketplace/hospital-details"
    //     0xa0d088: ldr             x1, [x1, #0xfe0]
    // 0xa0d08c: StoreField: r0->field_f = r1
    //     0xa0d08c: stur            x1, [x0, #0xf]
    // 0xa0d090: ldur            x1, [fp, #-8]
    // 0xa0d094: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0d094: stur            x1, [x0, #0x17]
    // 0xa0d098: LeaveFrame
    //     0xa0d098: mov             SP, fp
    //     0xa0d09c: ldp             fp, lr, [SP], #0x10
    // 0xa0d0a0: ret
    //     0xa0d0a0: ret             
    // 0xa0d0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d0a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d0a8: b               #0xa0d05c
  }
  [closure] static InsuranceMarketplacePreValidationApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0d0b8, size: 0x70
    // 0xa0d0b8: EnterFrame
    //     0xa0d0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d0bc: mov             fp, SP
    // 0xa0d0c0: AllocStack(0x18)
    //     0xa0d0c0: sub             SP, SP, #0x18
    // 0xa0d0c4: ldr             x0, [fp, #0x10]
    // 0xa0d0c8: LoadField: r1 = r0->field_27
    //     0xa0d0c8: ldur            x1, [x0, #0x27]
    // 0xa0d0cc: CheckStackOverflow
    //     0xa0d0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d0d0: cmp             SP, x16
    //     0xa0d0d4: b.ls            #0xa0d120
    // 0xa0d0d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0d0d8: ldur            x0, [x1, #0x17]
    // 0xa0d0dc: r16 = <ApiProvider>
    //     0xa0d0dc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0d0e0: ldr             x16, [x16, #0x528]
    // 0xa0d0e4: stp             x0, x16, [SP]
    // 0xa0d0e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0d0e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0d0ec: r0 = call()
    //     0xa0d0ec: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0d0f0: r1 = <PreValidationRequest, PreValidationResponse, ApiErrorResponse>
    //     0xa0d0f0: add             x1, PP, #0x58, lsl #12  ; [pp+0x58fe8] TypeArguments: <PreValidationRequest, PreValidationResponse, ApiErrorResponse>
    //     0xa0d0f4: ldr             x1, [x1, #0xfe8]
    // 0xa0d0f8: stur            x0, [fp, #-8]
    // 0xa0d0fc: r0 = InsuranceMarketplacePreValidationApi()
    //     0xa0d0fc: bl              #0xa0d128  ; AllocateInsuranceMarketplacePreValidationApiStub -> InsuranceMarketplacePreValidationApi (size=0x20)
    // 0xa0d100: r1 = "/insurance-marketplace/prevalidation"
    //     0xa0d100: add             x1, PP, #0x58, lsl #12  ; [pp+0x58ff0] "/insurance-marketplace/prevalidation"
    //     0xa0d104: ldr             x1, [x1, #0xff0]
    // 0xa0d108: StoreField: r0->field_f = r1
    //     0xa0d108: stur            x1, [x0, #0xf]
    // 0xa0d10c: ldur            x1, [fp, #-8]
    // 0xa0d110: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0d110: stur            x1, [x0, #0x17]
    // 0xa0d114: LeaveFrame
    //     0xa0d114: mov             SP, fp
    //     0xa0d118: ldp             fp, lr, [SP], #0x10
    // 0xa0d11c: ret
    //     0xa0d11c: ret             
    // 0xa0d120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d124: b               #0xa0d0d8
  }
  [closure] static LobSettingsApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0d134, size: 0x70
    // 0xa0d134: EnterFrame
    //     0xa0d134: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d138: mov             fp, SP
    // 0xa0d13c: AllocStack(0x18)
    //     0xa0d13c: sub             SP, SP, #0x18
    // 0xa0d140: ldr             x0, [fp, #0x10]
    // 0xa0d144: LoadField: r1 = r0->field_27
    //     0xa0d144: ldur            x1, [x0, #0x27]
    // 0xa0d148: CheckStackOverflow
    //     0xa0d148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d14c: cmp             SP, x16
    //     0xa0d150: b.ls            #0xa0d19c
    // 0xa0d154: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0d154: ldur            x0, [x1, #0x17]
    // 0xa0d158: r16 = <ApiProvider>
    //     0xa0d158: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0d15c: ldr             x16, [x16, #0x528]
    // 0xa0d160: stp             x0, x16, [SP]
    // 0xa0d164: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0d164: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0d168: r0 = call()
    //     0xa0d168: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0d16c: r1 = <BaseRequest, LobSettingsResponse, ApiErrorResponse>
    //     0xa0d16c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58ff8] TypeArguments: <BaseRequest, LobSettingsResponse, ApiErrorResponse>
    //     0xa0d170: ldr             x1, [x1, #0xff8]
    // 0xa0d174: stur            x0, [fp, #-8]
    // 0xa0d178: r0 = LobSettingsApi()
    //     0xa0d178: bl              #0xa0d1a4  ; AllocateLobSettingsApiStub -> LobSettingsApi (size=0x20)
    // 0xa0d17c: r1 = "/insurance-marketplace/line-of-business-settings"
    //     0xa0d17c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59000] "/insurance-marketplace/line-of-business-settings"
    //     0xa0d180: ldr             x1, [x1]
    // 0xa0d184: StoreField: r0->field_f = r1
    //     0xa0d184: stur            x1, [x0, #0xf]
    // 0xa0d188: ldur            x1, [fp, #-8]
    // 0xa0d18c: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0d18c: stur            x1, [x0, #0x17]
    // 0xa0d190: LeaveFrame
    //     0xa0d190: mov             SP, fp
    //     0xa0d194: ldp             fp, lr, [SP], #0x10
    // 0xa0d198: ret
    //     0xa0d198: ret             
    // 0xa0d19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d19c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d1a0: b               #0xa0d154
  }
  [closure] static InsuranceProductBenefitDetailsApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0d1b0, size: 0x70
    // 0xa0d1b0: EnterFrame
    //     0xa0d1b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d1b4: mov             fp, SP
    // 0xa0d1b8: AllocStack(0x18)
    //     0xa0d1b8: sub             SP, SP, #0x18
    // 0xa0d1bc: ldr             x0, [fp, #0x10]
    // 0xa0d1c0: LoadField: r1 = r0->field_27
    //     0xa0d1c0: ldur            x1, [x0, #0x27]
    // 0xa0d1c4: CheckStackOverflow
    //     0xa0d1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d1c8: cmp             SP, x16
    //     0xa0d1cc: b.ls            #0xa0d218
    // 0xa0d1d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0d1d0: ldur            x0, [x1, #0x17]
    // 0xa0d1d4: r16 = <ApiProvider>
    //     0xa0d1d4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0d1d8: ldr             x16, [x16, #0x528]
    // 0xa0d1dc: stp             x0, x16, [SP]
    // 0xa0d1e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0d1e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0d1e4: r0 = call()
    //     0xa0d1e4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0d1e8: r1 = <BaseRequest, ProductBenefitDetailsResponse, ApiErrorResponse>
    //     0xa0d1e8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59008] TypeArguments: <BaseRequest, ProductBenefitDetailsResponse, ApiErrorResponse>
    //     0xa0d1ec: ldr             x1, [x1, #8]
    // 0xa0d1f0: stur            x0, [fp, #-8]
    // 0xa0d1f4: r0 = InsuranceProductBenefitDetailsApi()
    //     0xa0d1f4: bl              #0xa0d220  ; AllocateInsuranceProductBenefitDetailsApiStub -> InsuranceProductBenefitDetailsApi (size=0x20)
    // 0xa0d1f8: r1 = "/insurance-marketplace/product-benefit-details"
    //     0xa0d1f8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59010] "/insurance-marketplace/product-benefit-details"
    //     0xa0d1fc: ldr             x1, [x1, #0x10]
    // 0xa0d200: StoreField: r0->field_f = r1
    //     0xa0d200: stur            x1, [x0, #0xf]
    // 0xa0d204: ldur            x1, [fp, #-8]
    // 0xa0d208: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0d208: stur            x1, [x0, #0x17]
    // 0xa0d20c: LeaveFrame
    //     0xa0d20c: mov             SP, fp
    //     0xa0d210: ldp             fp, lr, [SP], #0x10
    // 0xa0d214: ret
    //     0xa0d214: ret             
    // 0xa0d218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d21c: b               #0xa0d1d0
  }
  [closure] static MemberDetailsApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0d22c, size: 0x70
    // 0xa0d22c: EnterFrame
    //     0xa0d22c: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d230: mov             fp, SP
    // 0xa0d234: AllocStack(0x18)
    //     0xa0d234: sub             SP, SP, #0x18
    // 0xa0d238: ldr             x0, [fp, #0x10]
    // 0xa0d23c: LoadField: r1 = r0->field_27
    //     0xa0d23c: ldur            x1, [x0, #0x27]
    // 0xa0d240: CheckStackOverflow
    //     0xa0d240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d244: cmp             SP, x16
    //     0xa0d248: b.ls            #0xa0d294
    // 0xa0d24c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0d24c: ldur            x0, [x1, #0x17]
    // 0xa0d250: r16 = <ApiProvider>
    //     0xa0d250: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0d254: ldr             x16, [x16, #0x528]
    // 0xa0d258: stp             x0, x16, [SP]
    // 0xa0d25c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0d25c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0d260: r0 = call()
    //     0xa0d260: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0d264: r1 = <MemberDetailsSettingsRequest, MemberDetailsSettingsResponse, ApiErrorResponse>
    //     0xa0d264: add             x1, PP, #0x59, lsl #12  ; [pp+0x59018] TypeArguments: <MemberDetailsSettingsRequest, MemberDetailsSettingsResponse, ApiErrorResponse>
    //     0xa0d268: ldr             x1, [x1, #0x18]
    // 0xa0d26c: stur            x0, [fp, #-8]
    // 0xa0d270: r0 = MemberDetailsApi()
    //     0xa0d270: bl              #0xa0d29c  ; AllocateMemberDetailsApiStub -> MemberDetailsApi (size=0x20)
    // 0xa0d274: r1 = "/insurance-marketplace/member-details"
    //     0xa0d274: add             x1, PP, #0x59, lsl #12  ; [pp+0x59020] "/insurance-marketplace/member-details"
    //     0xa0d278: ldr             x1, [x1, #0x20]
    // 0xa0d27c: StoreField: r0->field_f = r1
    //     0xa0d27c: stur            x1, [x0, #0xf]
    // 0xa0d280: ldur            x1, [fp, #-8]
    // 0xa0d284: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0d284: stur            x1, [x0, #0x17]
    // 0xa0d288: LeaveFrame
    //     0xa0d288: mov             SP, fp
    //     0xa0d28c: ldp             fp, lr, [SP], #0x10
    // 0xa0d290: ret
    //     0xa0d290: ret             
    // 0xa0d294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d298: b               #0xa0d24c
  }
  [closure] static CompareProductsApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0d2a8, size: 0x70
    // 0xa0d2a8: EnterFrame
    //     0xa0d2a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d2ac: mov             fp, SP
    // 0xa0d2b0: AllocStack(0x18)
    //     0xa0d2b0: sub             SP, SP, #0x18
    // 0xa0d2b4: ldr             x0, [fp, #0x10]
    // 0xa0d2b8: LoadField: r1 = r0->field_27
    //     0xa0d2b8: ldur            x1, [x0, #0x27]
    // 0xa0d2bc: CheckStackOverflow
    //     0xa0d2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d2c0: cmp             SP, x16
    //     0xa0d2c4: b.ls            #0xa0d310
    // 0xa0d2c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0d2c8: ldur            x0, [x1, #0x17]
    // 0xa0d2cc: r16 = <ApiProvider>
    //     0xa0d2cc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0d2d0: ldr             x16, [x16, #0x528]
    // 0xa0d2d4: stp             x0, x16, [SP]
    // 0xa0d2d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0d2d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0d2dc: r0 = call()
    //     0xa0d2dc: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0d2e0: r1 = <CompareProductsRequest, CompareProductsResponse, ApiErrorResponse>
    //     0xa0d2e0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59028] TypeArguments: <CompareProductsRequest, CompareProductsResponse, ApiErrorResponse>
    //     0xa0d2e4: ldr             x1, [x1, #0x28]
    // 0xa0d2e8: stur            x0, [fp, #-8]
    // 0xa0d2ec: r0 = CompareProductsApi()
    //     0xa0d2ec: bl              #0xa0d318  ; AllocateCompareProductsApiStub -> CompareProductsApi (size=0x20)
    // 0xa0d2f0: r1 = "/insurance-marketplace/compare-products"
    //     0xa0d2f0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59030] "/insurance-marketplace/compare-products"
    //     0xa0d2f4: ldr             x1, [x1, #0x30]
    // 0xa0d2f8: StoreField: r0->field_f = r1
    //     0xa0d2f8: stur            x1, [x0, #0xf]
    // 0xa0d2fc: ldur            x1, [fp, #-8]
    // 0xa0d300: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0d300: stur            x1, [x0, #0x17]
    // 0xa0d304: LeaveFrame
    //     0xa0d304: mov             SP, fp
    //     0xa0d308: ldp             fp, lr, [SP], #0x10
    // 0xa0d30c: ret
    //     0xa0d30c: ret             
    // 0xa0d310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d314: b               #0xa0d2c8
  }
  [closure] static HealthInsuranceFilterProductListApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0d324, size: 0x70
    // 0xa0d324: EnterFrame
    //     0xa0d324: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d328: mov             fp, SP
    // 0xa0d32c: AllocStack(0x18)
    //     0xa0d32c: sub             SP, SP, #0x18
    // 0xa0d330: ldr             x0, [fp, #0x10]
    // 0xa0d334: LoadField: r1 = r0->field_27
    //     0xa0d334: ldur            x1, [x0, #0x27]
    // 0xa0d338: CheckStackOverflow
    //     0xa0d338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d33c: cmp             SP, x16
    //     0xa0d340: b.ls            #0xa0d38c
    // 0xa0d344: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0d344: ldur            x0, [x1, #0x17]
    // 0xa0d348: r16 = <ApiProvider>
    //     0xa0d348: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0d34c: ldr             x16, [x16, #0x528]
    // 0xa0d350: stp             x0, x16, [SP]
    // 0xa0d354: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0d354: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0d358: r0 = call()
    //     0xa0d358: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0d35c: r1 = <HealthInsurancePolicyListRequest, InsurancePolicyListResponse, ApiErrorResponse>
    //     0xa0d35c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59038] TypeArguments: <HealthInsurancePolicyListRequest, InsurancePolicyListResponse, ApiErrorResponse>
    //     0xa0d360: ldr             x1, [x1, #0x38]
    // 0xa0d364: stur            x0, [fp, #-8]
    // 0xa0d368: r0 = HealthInsuranceFilterProductListApi()
    //     0xa0d368: bl              #0xa0d394  ; AllocateHealthInsuranceFilterProductListApiStub -> HealthInsuranceFilterProductListApi (size=0x20)
    // 0xa0d36c: r1 = "/insurance-marketplace/filter-product-list/health-type"
    //     0xa0d36c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59040] "/insurance-marketplace/filter-product-list/health-type"
    //     0xa0d370: ldr             x1, [x1, #0x40]
    // 0xa0d374: StoreField: r0->field_f = r1
    //     0xa0d374: stur            x1, [x0, #0xf]
    // 0xa0d378: ldur            x1, [fp, #-8]
    // 0xa0d37c: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0d37c: stur            x1, [x0, #0x17]
    // 0xa0d380: LeaveFrame
    //     0xa0d380: mov             SP, fp
    //     0xa0d384: ldp             fp, lr, [SP], #0x10
    // 0xa0d388: ret
    //     0xa0d388: ret             
    // 0xa0d38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d38c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d390: b               #0xa0d344
  }
  [closure] static LifeInsuranceFilterProductListApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0d3a0, size: 0x70
    // 0xa0d3a0: EnterFrame
    //     0xa0d3a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d3a4: mov             fp, SP
    // 0xa0d3a8: AllocStack(0x18)
    //     0xa0d3a8: sub             SP, SP, #0x18
    // 0xa0d3ac: ldr             x0, [fp, #0x10]
    // 0xa0d3b0: LoadField: r1 = r0->field_27
    //     0xa0d3b0: ldur            x1, [x0, #0x27]
    // 0xa0d3b4: CheckStackOverflow
    //     0xa0d3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d3b8: cmp             SP, x16
    //     0xa0d3bc: b.ls            #0xa0d408
    // 0xa0d3c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0d3c0: ldur            x0, [x1, #0x17]
    // 0xa0d3c4: r16 = <ApiProvider>
    //     0xa0d3c4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0d3c8: ldr             x16, [x16, #0x528]
    // 0xa0d3cc: stp             x0, x16, [SP]
    // 0xa0d3d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0d3d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0d3d4: r0 = call()
    //     0xa0d3d4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0d3d8: r1 = <LifeInsurancePolicyListRequest, InsurancePolicyListResponse, ApiErrorResponse>
    //     0xa0d3d8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59048] TypeArguments: <LifeInsurancePolicyListRequest, InsurancePolicyListResponse, ApiErrorResponse>
    //     0xa0d3dc: ldr             x1, [x1, #0x48]
    // 0xa0d3e0: stur            x0, [fp, #-8]
    // 0xa0d3e4: r0 = LifeInsuranceFilterProductListApi()
    //     0xa0d3e4: bl              #0xa0d410  ; AllocateLifeInsuranceFilterProductListApiStub -> LifeInsuranceFilterProductListApi (size=0x20)
    // 0xa0d3e8: r1 = "/insurance-marketplace/filter-product-list/life-type"
    //     0xa0d3e8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59050] "/insurance-marketplace/filter-product-list/life-type"
    //     0xa0d3ec: ldr             x1, [x1, #0x50]
    // 0xa0d3f0: StoreField: r0->field_f = r1
    //     0xa0d3f0: stur            x1, [x0, #0xf]
    // 0xa0d3f4: ldur            x1, [fp, #-8]
    // 0xa0d3f8: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0d3f8: stur            x1, [x0, #0x17]
    // 0xa0d3fc: LeaveFrame
    //     0xa0d3fc: mov             SP, fp
    //     0xa0d400: ldp             fp, lr, [SP], #0x10
    // 0xa0d404: ret
    //     0xa0d404: ret             
    // 0xa0d408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d40c: b               #0xa0d3c0
  }
  [closure] static InsuranceDashboardApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0d41c, size: 0x70
    // 0xa0d41c: EnterFrame
    //     0xa0d41c: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d420: mov             fp, SP
    // 0xa0d424: AllocStack(0x18)
    //     0xa0d424: sub             SP, SP, #0x18
    // 0xa0d428: ldr             x0, [fp, #0x10]
    // 0xa0d42c: LoadField: r1 = r0->field_27
    //     0xa0d42c: ldur            x1, [x0, #0x27]
    // 0xa0d430: CheckStackOverflow
    //     0xa0d430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d434: cmp             SP, x16
    //     0xa0d438: b.ls            #0xa0d484
    // 0xa0d43c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0d43c: ldur            x0, [x1, #0x17]
    // 0xa0d440: r16 = <ApiProvider>
    //     0xa0d440: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0d444: ldr             x16, [x16, #0x528]
    // 0xa0d448: stp             x0, x16, [SP]
    // 0xa0d44c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0d44c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0d450: r0 = call()
    //     0xa0d450: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0d454: r1 = <BaseRequest, InsuranceDashboardResponse, ApiErrorResponse>
    //     0xa0d454: add             x1, PP, #0x59, lsl #12  ; [pp+0x59058] TypeArguments: <BaseRequest, InsuranceDashboardResponse, ApiErrorResponse>
    //     0xa0d458: ldr             x1, [x1, #0x58]
    // 0xa0d45c: stur            x0, [fp, #-8]
    // 0xa0d460: r0 = InsuranceDashboardApi()
    //     0xa0d460: bl              #0xa0d48c  ; AllocateInsuranceDashboardApiStub -> InsuranceDashboardApi (size=0x20)
    // 0xa0d464: r1 = "/insurance-marketplace/dashboard"
    //     0xa0d464: add             x1, PP, #0x59, lsl #12  ; [pp+0x59060] "/insurance-marketplace/dashboard"
    //     0xa0d468: ldr             x1, [x1, #0x60]
    // 0xa0d46c: StoreField: r0->field_f = r1
    //     0xa0d46c: stur            x1, [x0, #0xf]
    // 0xa0d470: ldur            x1, [fp, #-8]
    // 0xa0d474: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0d474: stur            x1, [x0, #0x17]
    // 0xa0d478: LeaveFrame
    //     0xa0d478: mov             SP, fp
    //     0xa0d47c: ldp             fp, lr, [SP], #0x10
    // 0xa0d480: ret
    //     0xa0d480: ret             
    // 0xa0d484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d488: b               #0xa0d43c
  }
  [closure] static LifeLobSettingsApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0d498, size: 0x70
    // 0xa0d498: EnterFrame
    //     0xa0d498: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d49c: mov             fp, SP
    // 0xa0d4a0: AllocStack(0x18)
    //     0xa0d4a0: sub             SP, SP, #0x18
    // 0xa0d4a4: ldr             x0, [fp, #0x10]
    // 0xa0d4a8: LoadField: r1 = r0->field_27
    //     0xa0d4a8: ldur            x1, [x0, #0x27]
    // 0xa0d4ac: CheckStackOverflow
    //     0xa0d4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d4b0: cmp             SP, x16
    //     0xa0d4b4: b.ls            #0xa0d500
    // 0xa0d4b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0d4b8: ldur            x0, [x1, #0x17]
    // 0xa0d4bc: r16 = <ApiProvider>
    //     0xa0d4bc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0d4c0: ldr             x16, [x16, #0x528]
    // 0xa0d4c4: stp             x0, x16, [SP]
    // 0xa0d4c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0d4c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0d4cc: r0 = call()
    //     0xa0d4cc: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0d4d0: r1 = <BaseRequest, LifeLobSettingsResponse, ApiErrorResponse>
    //     0xa0d4d0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59068] TypeArguments: <BaseRequest, LifeLobSettingsResponse, ApiErrorResponse>
    //     0xa0d4d4: ldr             x1, [x1, #0x68]
    // 0xa0d4d8: stur            x0, [fp, #-8]
    // 0xa0d4dc: r0 = LifeLobSettingsApi()
    //     0xa0d4dc: bl              #0xa0d508  ; AllocateLifeLobSettingsApiStub -> LifeLobSettingsApi (size=0x20)
    // 0xa0d4e0: r1 = "/insurance-marketplace/line-of-business-settings/life-type"
    //     0xa0d4e0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59070] "/insurance-marketplace/line-of-business-settings/life-type"
    //     0xa0d4e4: ldr             x1, [x1, #0x70]
    // 0xa0d4e8: StoreField: r0->field_f = r1
    //     0xa0d4e8: stur            x1, [x0, #0xf]
    // 0xa0d4ec: ldur            x1, [fp, #-8]
    // 0xa0d4f0: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0d4f0: stur            x1, [x0, #0x17]
    // 0xa0d4f4: LeaveFrame
    //     0xa0d4f4: mov             SP, fp
    //     0xa0d4f8: ldp             fp, lr, [SP], #0x10
    // 0xa0d4fc: ret
    //     0xa0d4fc: ret             
    // 0xa0d500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d504: b               #0xa0d4b8
  }
  [closure] static HealthLobSettingsApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0d514, size: 0x70
    // 0xa0d514: EnterFrame
    //     0xa0d514: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d518: mov             fp, SP
    // 0xa0d51c: AllocStack(0x18)
    //     0xa0d51c: sub             SP, SP, #0x18
    // 0xa0d520: ldr             x0, [fp, #0x10]
    // 0xa0d524: LoadField: r1 = r0->field_27
    //     0xa0d524: ldur            x1, [x0, #0x27]
    // 0xa0d528: CheckStackOverflow
    //     0xa0d528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d52c: cmp             SP, x16
    //     0xa0d530: b.ls            #0xa0d57c
    // 0xa0d534: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0d534: ldur            x0, [x1, #0x17]
    // 0xa0d538: r16 = <ApiProvider>
    //     0xa0d538: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0d53c: ldr             x16, [x16, #0x528]
    // 0xa0d540: stp             x0, x16, [SP]
    // 0xa0d544: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0d544: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0d548: r0 = call()
    //     0xa0d548: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0d54c: r1 = <BaseRequest, HealthLobSettingsResponse, ApiErrorResponse>
    //     0xa0d54c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59078] TypeArguments: <BaseRequest, HealthLobSettingsResponse, ApiErrorResponse>
    //     0xa0d550: ldr             x1, [x1, #0x78]
    // 0xa0d554: stur            x0, [fp, #-8]
    // 0xa0d558: r0 = HealthLobSettingsApi()
    //     0xa0d558: bl              #0xa0d584  ; AllocateHealthLobSettingsApiStub -> HealthLobSettingsApi (size=0x20)
    // 0xa0d55c: r1 = "/insurance-marketplace/line-of-business-settings/health-type"
    //     0xa0d55c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59080] "/insurance-marketplace/line-of-business-settings/health-type"
    //     0xa0d560: ldr             x1, [x1, #0x80]
    // 0xa0d564: StoreField: r0->field_f = r1
    //     0xa0d564: stur            x1, [x0, #0xf]
    // 0xa0d568: ldur            x1, [fp, #-8]
    // 0xa0d56c: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0d56c: stur            x1, [x0, #0x17]
    // 0xa0d570: LeaveFrame
    //     0xa0d570: mov             SP, fp
    //     0xa0d574: ldp             fp, lr, [SP], #0x10
    // 0xa0d578: ret
    //     0xa0d578: ret             
    // 0xa0d57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d57c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d580: b               #0xa0d534
  }
  [closure] static DeleteAccountApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0d590, size: 0x70
    // 0xa0d590: EnterFrame
    //     0xa0d590: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d594: mov             fp, SP
    // 0xa0d598: AllocStack(0x18)
    //     0xa0d598: sub             SP, SP, #0x18
    // 0xa0d59c: ldr             x0, [fp, #0x10]
    // 0xa0d5a0: LoadField: r1 = r0->field_27
    //     0xa0d5a0: ldur            x1, [x0, #0x27]
    // 0xa0d5a4: CheckStackOverflow
    //     0xa0d5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d5a8: cmp             SP, x16
    //     0xa0d5ac: b.ls            #0xa0d5f8
    // 0xa0d5b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0d5b0: ldur            x0, [x1, #0x17]
    // 0xa0d5b4: r16 = <ApiProvider>
    //     0xa0d5b4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0d5b8: ldr             x16, [x16, #0x528]
    // 0xa0d5bc: stp             x0, x16, [SP]
    // 0xa0d5c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0d5c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0d5c4: r0 = call()
    //     0xa0d5c4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0d5c8: r1 = <DeleteAccountRequest, DeleteAccountResponse, ApiErrorResponse>
    //     0xa0d5c8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59088] TypeArguments: <DeleteAccountRequest, DeleteAccountResponse, ApiErrorResponse>
    //     0xa0d5cc: ldr             x1, [x1, #0x88]
    // 0xa0d5d0: stur            x0, [fp, #-8]
    // 0xa0d5d4: r0 = DeleteAccountApi()
    //     0xa0d5d4: bl              #0xa0d600  ; AllocateDeleteAccountApiStub -> DeleteAccountApi (size=0x20)
    // 0xa0d5d8: r1 = "/insurance/account/delete"
    //     0xa0d5d8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59090] "/insurance/account/delete"
    //     0xa0d5dc: ldr             x1, [x1, #0x90]
    // 0xa0d5e0: StoreField: r0->field_f = r1
    //     0xa0d5e0: stur            x1, [x0, #0xf]
    // 0xa0d5e4: ldur            x1, [fp, #-8]
    // 0xa0d5e8: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0d5e8: stur            x1, [x0, #0x17]
    // 0xa0d5ec: LeaveFrame
    //     0xa0d5ec: mov             SP, fp
    //     0xa0d5f0: ldp             fp, lr, [SP], #0x10
    // 0xa0d5f4: ret
    //     0xa0d5f4: ret             
    // 0xa0d5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d5f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d5fc: b               #0xa0d5b0
  }
  [closure] static SavedAccountListApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0d60c, size: 0x70
    // 0xa0d60c: EnterFrame
    //     0xa0d60c: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d610: mov             fp, SP
    // 0xa0d614: AllocStack(0x18)
    //     0xa0d614: sub             SP, SP, #0x18
    // 0xa0d618: ldr             x0, [fp, #0x10]
    // 0xa0d61c: LoadField: r1 = r0->field_27
    //     0xa0d61c: ldur            x1, [x0, #0x27]
    // 0xa0d620: CheckStackOverflow
    //     0xa0d620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d624: cmp             SP, x16
    //     0xa0d628: b.ls            #0xa0d674
    // 0xa0d62c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0d62c: ldur            x0, [x1, #0x17]
    // 0xa0d630: r16 = <ApiProvider>
    //     0xa0d630: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0d634: ldr             x16, [x16, #0x528]
    // 0xa0d638: stp             x0, x16, [SP]
    // 0xa0d63c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0d63c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0d640: r0 = call()
    //     0xa0d640: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0d644: r1 = <SavedAccountListRequest, SavedAccountListResponse, ApiErrorResponse>
    //     0xa0d644: add             x1, PP, #0x59, lsl #12  ; [pp+0x59098] TypeArguments: <SavedAccountListRequest, SavedAccountListResponse, ApiErrorResponse>
    //     0xa0d648: ldr             x1, [x1, #0x98]
    // 0xa0d64c: stur            x0, [fp, #-8]
    // 0xa0d650: r0 = SavedAccountListApi()
    //     0xa0d650: bl              #0xa0d67c  ; AllocateSavedAccountListApiStub -> SavedAccountListApi (size=0x20)
    // 0xa0d654: r1 = "/insurance/account/list"
    //     0xa0d654: add             x1, PP, #0x59, lsl #12  ; [pp+0x590a0] "/insurance/account/list"
    //     0xa0d658: ldr             x1, [x1, #0xa0]
    // 0xa0d65c: StoreField: r0->field_f = r1
    //     0xa0d65c: stur            x1, [x0, #0xf]
    // 0xa0d660: ldur            x1, [fp, #-8]
    // 0xa0d664: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0d664: stur            x1, [x0, #0x17]
    // 0xa0d668: LeaveFrame
    //     0xa0d668: mov             SP, fp
    //     0xa0d66c: ldp             fp, lr, [SP], #0x10
    // 0xa0d670: ret
    //     0xa0d670: ret             
    // 0xa0d674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d678: b               #0xa0d62c
  }
  [closure] static InsurancePaymentTransactionApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0d688, size: 0x70
    // 0xa0d688: EnterFrame
    //     0xa0d688: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d68c: mov             fp, SP
    // 0xa0d690: AllocStack(0x18)
    //     0xa0d690: sub             SP, SP, #0x18
    // 0xa0d694: ldr             x0, [fp, #0x10]
    // 0xa0d698: LoadField: r1 = r0->field_27
    //     0xa0d698: ldur            x1, [x0, #0x27]
    // 0xa0d69c: CheckStackOverflow
    //     0xa0d69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d6a0: cmp             SP, x16
    //     0xa0d6a4: b.ls            #0xa0d6f0
    // 0xa0d6a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0d6a8: ldur            x0, [x1, #0x17]
    // 0xa0d6ac: r16 = <ApiProvider>
    //     0xa0d6ac: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0d6b0: ldr             x16, [x16, #0x528]
    // 0xa0d6b4: stp             x0, x16, [SP]
    // 0xa0d6b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0d6b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0d6bc: r0 = call()
    //     0xa0d6bc: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0d6c0: r1 = <InsurancePaymentTransactionRequest, InsurancePaymentTransactionResponse, ApiErrorResponse>
    //     0xa0d6c0: add             x1, PP, #0x59, lsl #12  ; [pp+0x590a8] TypeArguments: <InsurancePaymentTransactionRequest, InsurancePaymentTransactionResponse, ApiErrorResponse>
    //     0xa0d6c4: ldr             x1, [x1, #0xa8]
    // 0xa0d6c8: stur            x0, [fp, #-8]
    // 0xa0d6cc: r0 = InsurancePaymentTransactionApi()
    //     0xa0d6cc: bl              #0xa0d6f8  ; AllocateInsurancePaymentTransactionApiStub -> InsurancePaymentTransactionApi (size=0x20)
    // 0xa0d6d0: r1 = "/insurance/payment"
    //     0xa0d6d0: add             x1, PP, #0x59, lsl #12  ; [pp+0x590b0] "/insurance/payment"
    //     0xa0d6d4: ldr             x1, [x1, #0xb0]
    // 0xa0d6d8: StoreField: r0->field_f = r1
    //     0xa0d6d8: stur            x1, [x0, #0xf]
    // 0xa0d6dc: ldur            x1, [fp, #-8]
    // 0xa0d6e0: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0d6e0: stur            x1, [x0, #0x17]
    // 0xa0d6e4: LeaveFrame
    //     0xa0d6e4: mov             SP, fp
    //     0xa0d6e8: ldp             fp, lr, [SP], #0x10
    // 0xa0d6ec: ret
    //     0xa0d6ec: ret             
    // 0xa0d6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d6f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d6f4: b               #0xa0d6a8
  }
  [closure] static ReceiptListApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0d704, size: 0x70
    // 0xa0d704: EnterFrame
    //     0xa0d704: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d708: mov             fp, SP
    // 0xa0d70c: AllocStack(0x18)
    //     0xa0d70c: sub             SP, SP, #0x18
    // 0xa0d710: ldr             x0, [fp, #0x10]
    // 0xa0d714: LoadField: r1 = r0->field_27
    //     0xa0d714: ldur            x1, [x0, #0x27]
    // 0xa0d718: CheckStackOverflow
    //     0xa0d718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d71c: cmp             SP, x16
    //     0xa0d720: b.ls            #0xa0d76c
    // 0xa0d724: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0d724: ldur            x0, [x1, #0x17]
    // 0xa0d728: r16 = <ApiProvider>
    //     0xa0d728: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0d72c: ldr             x16, [x16, #0x528]
    // 0xa0d730: stp             x0, x16, [SP]
    // 0xa0d734: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0d734: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0d738: r0 = call()
    //     0xa0d738: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0d73c: r1 = <BaseRequest, ReceiptListResponse, ApiErrorResponse>
    //     0xa0d73c: add             x1, PP, #0x59, lsl #12  ; [pp+0x590b8] TypeArguments: <BaseRequest, ReceiptListResponse, ApiErrorResponse>
    //     0xa0d740: ldr             x1, [x1, #0xb8]
    // 0xa0d744: stur            x0, [fp, #-8]
    // 0xa0d748: r0 = ReceiptListApi()
    //     0xa0d748: bl              #0xa0d774  ; AllocateReceiptListApiStub -> ReceiptListApi (size=0x20)
    // 0xa0d74c: r1 = "/insurance-marketplace/receipt-list"
    //     0xa0d74c: add             x1, PP, #0x59, lsl #12  ; [pp+0x590c0] "/insurance-marketplace/receipt-list"
    //     0xa0d750: ldr             x1, [x1, #0xc0]
    // 0xa0d754: StoreField: r0->field_f = r1
    //     0xa0d754: stur            x1, [x0, #0xf]
    // 0xa0d758: ldur            x1, [fp, #-8]
    // 0xa0d75c: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0d75c: stur            x1, [x0, #0x17]
    // 0xa0d760: LeaveFrame
    //     0xa0d760: mov             SP, fp
    //     0xa0d764: ldp             fp, lr, [SP], #0x10
    // 0xa0d768: ret
    //     0xa0d768: ret             
    // 0xa0d76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d76c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d770: b               #0xa0d724
  }
  [closure] static PaymentPolicyFetchApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0d780, size: 0x70
    // 0xa0d780: EnterFrame
    //     0xa0d780: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d784: mov             fp, SP
    // 0xa0d788: AllocStack(0x18)
    //     0xa0d788: sub             SP, SP, #0x18
    // 0xa0d78c: ldr             x0, [fp, #0x10]
    // 0xa0d790: LoadField: r1 = r0->field_27
    //     0xa0d790: ldur            x1, [x0, #0x27]
    // 0xa0d794: CheckStackOverflow
    //     0xa0d794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d798: cmp             SP, x16
    //     0xa0d79c: b.ls            #0xa0d7e8
    // 0xa0d7a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0d7a0: ldur            x0, [x1, #0x17]
    // 0xa0d7a4: r16 = <ApiProvider>
    //     0xa0d7a4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0d7a8: ldr             x16, [x16, #0x528]
    // 0xa0d7ac: stp             x0, x16, [SP]
    // 0xa0d7b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0d7b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0d7b4: r0 = call()
    //     0xa0d7b4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0d7b8: r1 = <PaymentPolicyRequest, PaymentPolicyResponse, ApiErrorResponse>
    //     0xa0d7b8: add             x1, PP, #0x59, lsl #12  ; [pp+0x590c8] TypeArguments: <PaymentPolicyRequest, PaymentPolicyResponse, ApiErrorResponse>
    //     0xa0d7bc: ldr             x1, [x1, #0xc8]
    // 0xa0d7c0: stur            x0, [fp, #-8]
    // 0xa0d7c4: r0 = PaymentPolicyFetchApi()
    //     0xa0d7c4: bl              #0xa0d7f0  ; AllocatePaymentPolicyFetchApiStub -> PaymentPolicyFetchApi (size=0x20)
    // 0xa0d7c8: r1 = "/insurance/policy/fetch"
    //     0xa0d7c8: add             x1, PP, #0x59, lsl #12  ; [pp+0x590d0] "/insurance/policy/fetch"
    //     0xa0d7cc: ldr             x1, [x1, #0xd0]
    // 0xa0d7d0: StoreField: r0->field_f = r1
    //     0xa0d7d0: stur            x1, [x0, #0xf]
    // 0xa0d7d4: ldur            x1, [fp, #-8]
    // 0xa0d7d8: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0d7d8: stur            x1, [x0, #0x17]
    // 0xa0d7dc: LeaveFrame
    //     0xa0d7dc: mov             SP, fp
    //     0xa0d7e0: ldp             fp, lr, [SP], #0x10
    // 0xa0d7e4: ret
    //     0xa0d7e4: ret             
    // 0xa0d7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d7e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d7ec: b               #0xa0d7a0
  }
  [closure] static UiSettingsApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0d7fc, size: 0x70
    // 0xa0d7fc: EnterFrame
    //     0xa0d7fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d800: mov             fp, SP
    // 0xa0d804: AllocStack(0x18)
    //     0xa0d804: sub             SP, SP, #0x18
    // 0xa0d808: ldr             x0, [fp, #0x10]
    // 0xa0d80c: LoadField: r1 = r0->field_27
    //     0xa0d80c: ldur            x1, [x0, #0x27]
    // 0xa0d810: CheckStackOverflow
    //     0xa0d810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d814: cmp             SP, x16
    //     0xa0d818: b.ls            #0xa0d864
    // 0xa0d81c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0d81c: ldur            x0, [x1, #0x17]
    // 0xa0d820: r16 = <ApiProvider>
    //     0xa0d820: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0d824: ldr             x16, [x16, #0x528]
    // 0xa0d828: stp             x0, x16, [SP]
    // 0xa0d82c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0d82c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0d830: r0 = call()
    //     0xa0d830: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0d834: r1 = <BaseRequest, InsuranceMarketplaceUISettingsResponse, ApiErrorResponse>
    //     0xa0d834: add             x1, PP, #0x59, lsl #12  ; [pp+0x590d8] TypeArguments: <BaseRequest, InsuranceMarketplaceUISettingsResponse, ApiErrorResponse>
    //     0xa0d838: ldr             x1, [x1, #0xd8]
    // 0xa0d83c: stur            x0, [fp, #-8]
    // 0xa0d840: r0 = UiSettingsApi()
    //     0xa0d840: bl              #0xa0d86c  ; AllocateUiSettingsApiStub -> UiSettingsApi (size=0x20)
    // 0xa0d844: r1 = "/insurance-marketplace/ui-settings"
    //     0xa0d844: add             x1, PP, #0x59, lsl #12  ; [pp+0x590e0] "/insurance-marketplace/ui-settings"
    //     0xa0d848: ldr             x1, [x1, #0xe0]
    // 0xa0d84c: StoreField: r0->field_f = r1
    //     0xa0d84c: stur            x1, [x0, #0xf]
    // 0xa0d850: ldur            x1, [fp, #-8]
    // 0xa0d854: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0d854: stur            x1, [x0, #0x17]
    // 0xa0d858: LeaveFrame
    //     0xa0d858: mov             SP, fp
    //     0xa0d85c: ldp             fp, lr, [SP], #0x10
    // 0xa0d860: ret
    //     0xa0d860: ret             
    // 0xa0d864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d868: b               #0xa0d81c
  }
  [closure] static PaymentInputDetailsApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0d878, size: 0x70
    // 0xa0d878: EnterFrame
    //     0xa0d878: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d87c: mov             fp, SP
    // 0xa0d880: AllocStack(0x18)
    //     0xa0d880: sub             SP, SP, #0x18
    // 0xa0d884: ldr             x0, [fp, #0x10]
    // 0xa0d888: LoadField: r1 = r0->field_27
    //     0xa0d888: ldur            x1, [x0, #0x27]
    // 0xa0d88c: CheckStackOverflow
    //     0xa0d88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d890: cmp             SP, x16
    //     0xa0d894: b.ls            #0xa0d8e0
    // 0xa0d898: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0d898: ldur            x0, [x1, #0x17]
    // 0xa0d89c: r16 = <ApiProvider>
    //     0xa0d89c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0d8a0: ldr             x16, [x16, #0x528]
    // 0xa0d8a4: stp             x0, x16, [SP]
    // 0xa0d8a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0d8a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0d8ac: r0 = call()
    //     0xa0d8ac: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0d8b0: r1 = <PaymentInputDetailsRequest, PaymentInputDetailsResponse, ApiErrorResponse>
    //     0xa0d8b0: add             x1, PP, #0x59, lsl #12  ; [pp+0x590e8] TypeArguments: <PaymentInputDetailsRequest, PaymentInputDetailsResponse, ApiErrorResponse>
    //     0xa0d8b4: ldr             x1, [x1, #0xe8]
    // 0xa0d8b8: stur            x0, [fp, #-8]
    // 0xa0d8bc: r0 = PaymentInputDetailsApi()
    //     0xa0d8bc: bl              #0xa0d8e8  ; AllocatePaymentInputDetailsApiStub -> PaymentInputDetailsApi (size=0x20)
    // 0xa0d8c0: r1 = "/insurance/organization/input-details"
    //     0xa0d8c0: add             x1, PP, #0x59, lsl #12  ; [pp+0x590f0] "/insurance/organization/input-details"
    //     0xa0d8c4: ldr             x1, [x1, #0xf0]
    // 0xa0d8c8: StoreField: r0->field_f = r1
    //     0xa0d8c8: stur            x1, [x0, #0xf]
    // 0xa0d8cc: ldur            x1, [fp, #-8]
    // 0xa0d8d0: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0d8d0: stur            x1, [x0, #0x17]
    // 0xa0d8d4: LeaveFrame
    //     0xa0d8d4: mov             SP, fp
    //     0xa0d8d8: ldp             fp, lr, [SP], #0x10
    // 0xa0d8dc: ret
    //     0xa0d8dc: ret             
    // 0xa0d8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d8e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d8e4: b               #0xa0d898
  }
  [closure] static SaveAccountApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0d8f4, size: 0x70
    // 0xa0d8f4: EnterFrame
    //     0xa0d8f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d8f8: mov             fp, SP
    // 0xa0d8fc: AllocStack(0x18)
    //     0xa0d8fc: sub             SP, SP, #0x18
    // 0xa0d900: ldr             x0, [fp, #0x10]
    // 0xa0d904: LoadField: r1 = r0->field_27
    //     0xa0d904: ldur            x1, [x0, #0x27]
    // 0xa0d908: CheckStackOverflow
    //     0xa0d908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d90c: cmp             SP, x16
    //     0xa0d910: b.ls            #0xa0d95c
    // 0xa0d914: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0d914: ldur            x0, [x1, #0x17]
    // 0xa0d918: r16 = <ApiProvider>
    //     0xa0d918: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0d91c: ldr             x16, [x16, #0x528]
    // 0xa0d920: stp             x0, x16, [SP]
    // 0xa0d924: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0d924: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0d928: r0 = call()
    //     0xa0d928: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0d92c: r1 = <SaveAccountRequest, SaveAccountResponse, ApiErrorResponse>
    //     0xa0d92c: add             x1, PP, #0x59, lsl #12  ; [pp+0x590f8] TypeArguments: <SaveAccountRequest, SaveAccountResponse, ApiErrorResponse>
    //     0xa0d930: ldr             x1, [x1, #0xf8]
    // 0xa0d934: stur            x0, [fp, #-8]
    // 0xa0d938: r0 = SaveAccountApi()
    //     0xa0d938: bl              #0xa0d964  ; AllocateSaveAccountApiStub -> SaveAccountApi (size=0x20)
    // 0xa0d93c: r1 = "/insurance/account/save"
    //     0xa0d93c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59100] "/insurance/account/save"
    //     0xa0d940: ldr             x1, [x1, #0x100]
    // 0xa0d944: StoreField: r0->field_f = r1
    //     0xa0d944: stur            x1, [x0, #0xf]
    // 0xa0d948: ldur            x1, [fp, #-8]
    // 0xa0d94c: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0d94c: stur            x1, [x0, #0x17]
    // 0xa0d950: LeaveFrame
    //     0xa0d950: mov             SP, fp
    //     0xa0d954: ldp             fp, lr, [SP], #0x10
    // 0xa0d958: ret
    //     0xa0d958: ret             
    // 0xa0d95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d95c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d960: b               #0xa0d914
  }
  [closure] static OrganizationListApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0d970, size: 0x70
    // 0xa0d970: EnterFrame
    //     0xa0d970: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d974: mov             fp, SP
    // 0xa0d978: AllocStack(0x18)
    //     0xa0d978: sub             SP, SP, #0x18
    // 0xa0d97c: ldr             x0, [fp, #0x10]
    // 0xa0d980: LoadField: r1 = r0->field_27
    //     0xa0d980: ldur            x1, [x0, #0x27]
    // 0xa0d984: CheckStackOverflow
    //     0xa0d984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d988: cmp             SP, x16
    //     0xa0d98c: b.ls            #0xa0d9d8
    // 0xa0d990: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0d990: ldur            x0, [x1, #0x17]
    // 0xa0d994: r16 = <ApiProvider>
    //     0xa0d994: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0d998: ldr             x16, [x16, #0x528]
    // 0xa0d99c: stp             x0, x16, [SP]
    // 0xa0d9a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0d9a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0d9a4: r0 = call()
    //     0xa0d9a4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0d9a8: r1 = <OrganizationListRequest, OrganizationListResponse, ApiErrorResponse>
    //     0xa0d9a8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59108] TypeArguments: <OrganizationListRequest, OrganizationListResponse, ApiErrorResponse>
    //     0xa0d9ac: ldr             x1, [x1, #0x108]
    // 0xa0d9b0: stur            x0, [fp, #-8]
    // 0xa0d9b4: r0 = OrganizationListApi()
    //     0xa0d9b4: bl              #0xa0d9e0  ; AllocateOrganizationListApiStub -> OrganizationListApi (size=0x20)
    // 0xa0d9b8: r1 = "/insurance/organization/list"
    //     0xa0d9b8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59110] "/insurance/organization/list"
    //     0xa0d9bc: ldr             x1, [x1, #0x110]
    // 0xa0d9c0: StoreField: r0->field_f = r1
    //     0xa0d9c0: stur            x1, [x0, #0xf]
    // 0xa0d9c4: ldur            x1, [fp, #-8]
    // 0xa0d9c8: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0d9c8: stur            x1, [x0, #0x17]
    // 0xa0d9cc: LeaveFrame
    //     0xa0d9cc: mov             SP, fp
    //     0xa0d9d0: ldp             fp, lr, [SP], #0x10
    // 0xa0d9d4: ret
    //     0xa0d9d4: ret             
    // 0xa0d9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d9d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d9dc: b               #0xa0d990
  }
  [closure] static InsurancePaymentPreValidationApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0d9ec, size: 0x70
    // 0xa0d9ec: EnterFrame
    //     0xa0d9ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d9f0: mov             fp, SP
    // 0xa0d9f4: AllocStack(0x18)
    //     0xa0d9f4: sub             SP, SP, #0x18
    // 0xa0d9f8: ldr             x0, [fp, #0x10]
    // 0xa0d9fc: LoadField: r1 = r0->field_27
    //     0xa0d9fc: ldur            x1, [x0, #0x27]
    // 0xa0da00: CheckStackOverflow
    //     0xa0da00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0da04: cmp             SP, x16
    //     0xa0da08: b.ls            #0xa0da54
    // 0xa0da0c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0da0c: ldur            x0, [x1, #0x17]
    // 0xa0da10: r16 = <ApiProvider>
    //     0xa0da10: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa0da14: ldr             x16, [x16, #0x528]
    // 0xa0da18: stp             x0, x16, [SP]
    // 0xa0da1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0da1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0da20: r0 = call()
    //     0xa0da20: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0da24: r1 = <InsurancePaymentPreValidationRequest, InsurancePaymentPreValidationResponse, ApiErrorResponse>
    //     0xa0da24: add             x1, PP, #0x59, lsl #12  ; [pp+0x59118] TypeArguments: <InsurancePaymentPreValidationRequest, InsurancePaymentPreValidationResponse, ApiErrorResponse>
    //     0xa0da28: ldr             x1, [x1, #0x118]
    // 0xa0da2c: stur            x0, [fp, #-8]
    // 0xa0da30: r0 = InsurancePaymentPreValidationApi()
    //     0xa0da30: bl              #0xa0da5c  ; AllocateInsurancePaymentPreValidationApiStub -> InsurancePaymentPreValidationApi (size=0x20)
    // 0xa0da34: r1 = "/insurance/prevalidation"
    //     0xa0da34: add             x1, PP, #0x59, lsl #12  ; [pp+0x59120] "/insurance/prevalidation"
    //     0xa0da38: ldr             x1, [x1, #0x120]
    // 0xa0da3c: StoreField: r0->field_f = r1
    //     0xa0da3c: stur            x1, [x0, #0xf]
    // 0xa0da40: ldur            x1, [fp, #-8]
    // 0xa0da44: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0da44: stur            x1, [x0, #0x17]
    // 0xa0da48: LeaveFrame
    //     0xa0da48: mov             SP, fp
    //     0xa0da4c: ldp             fp, lr, [SP], #0x10
    // 0xa0da50: ret
    //     0xa0da50: ret             
    // 0xa0da54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0da54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0da58: b               #0xa0da0c
  }
  [closure] static Future<BaseLocalStorage> <anonymous closure>(dynamic) {
    // ** addr: 0xa0da68, size: 0xdc
    // 0xa0da68: EnterFrame
    //     0xa0da68: stp             fp, lr, [SP, #-0x10]!
    //     0xa0da6c: mov             fp, SP
    // 0xa0da70: AllocStack(0x28)
    //     0xa0da70: sub             SP, SP, #0x28
    // 0xa0da74: ldr             x0, [fp, #0x10]
    // 0xa0da78: LoadField: r1 = r0->field_27
    //     0xa0da78: ldur            x1, [x0, #0x27]
    // 0xa0da7c: stur            x1, [fp, #-8]
    // 0xa0da80: CheckStackOverflow
    //     0xa0da80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0da84: cmp             SP, x16
    //     0xa0da88: b.ls            #0xa0db3c
    // 0xa0da8c: r1 = 1
    //     0xa0da8c: movz            x1, #0x1
    // 0xa0da90: r0 = AllocateContext()
    //     0xa0da90: bl              #0x136de9c  ; AllocateContextStub
    // 0xa0da94: mov             x1, x0
    // 0xa0da98: ldur            x0, [fp, #-8]
    // 0xa0da9c: stur            x1, [fp, #-0x10]
    // 0xa0daa0: StoreField: r1->field_f = r0
    //     0xa0daa0: stur            x0, [x1, #0xf]
    // 0xa0daa4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa0daa4: ldur            x2, [x0, #0x17]
    // 0xa0daa8: r16 = <RequiredInsuranceDataPropsFromApp>
    //     0xa0daa8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57208] TypeArguments: <RequiredInsuranceDataPropsFromApp>
    //     0xa0daac: ldr             x16, [x16, #0x208]
    // 0xa0dab0: stp             x2, x16, [SP]
    // 0xa0dab4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0dab4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0dab8: r0 = call()
    //     0xa0dab8: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0dabc: LoadField: r1 = r0->field_5f
    //     0xa0dabc: ldur            x1, [x0, #0x5f]
    // 0xa0dac0: stur            x1, [fp, #-8]
    // 0xa0dac4: r0 = InsuranceLocalStorage()
    //     0xa0dac4: bl              #0xa0db44  ; AllocateInsuranceLocalStorageStub -> InsuranceLocalStorage (size=0x10)
    // 0xa0dac8: mov             x1, x0
    // 0xa0dacc: ldur            x0, [fp, #-8]
    // 0xa0dad0: StoreField: r1->field_7 = r0
    //     0xa0dad0: stur            x0, [x1, #7]
    // 0xa0dad4: mov             x0, x1
    // 0xa0dad8: ldur            x2, [fp, #-0x10]
    // 0xa0dadc: stur            x0, [x2, #0x17]
    // 0xa0dae0: ldurb           w16, [x2, #-1]
    // 0xa0dae4: ldurb           w17, [x0, #-1]
    // 0xa0dae8: and             x16, x17, x16, lsr #2
    // 0xa0daec: tst             x16, HEAP, lsr #32
    // 0xa0daf0: b.eq            #0xa0daf8
    // 0xa0daf4: r0 = WriteBarrierWrappers()
    //     0xa0daf4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa0daf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0daf8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa0dafc: r0 = init()
    //     0xa0dafc: bl              #0x5fc2d4  ; [package:biometric_auth_data/src/data/repositories/biometric_auth_local_storage.dart] BiometricAuthLocalStorage::init
    // 0xa0db00: ldur            x2, [fp, #-0x10]
    // 0xa0db04: r1 = Function '<anonymous closure>': static.
    //     0xa0db04: add             x1, PP, #0x59, lsl #12  ; [pp+0x59128] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0xa0db08: ldr             x1, [x1, #0x128]
    // 0xa0db0c: stur            x0, [fp, #-8]
    // 0xa0db10: r0 = AllocateClosure()
    //     0xa0db10: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0db14: r16 = <BaseLocalStorage>
    //     0xa0db14: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xa0db18: ldr             x16, [x16, #0x798]
    // 0xa0db1c: ldur            lr, [fp, #-8]
    // 0xa0db20: stp             lr, x16, [SP, #8]
    // 0xa0db24: str             x0, [SP]
    // 0xa0db28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0db28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0db2c: r0 = then()
    //     0xa0db2c: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xa0db30: LeaveFrame
    //     0xa0db30: mov             SP, fp
    //     0xa0db34: ldp             fp, lr, [SP], #0x10
    // 0xa0db38: ret
    //     0xa0db38: ret             
    // 0xa0db3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0db3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0db40: b               #0xa0da8c
  }
  [closure] static InsuranceApiProvider <anonymous closure>(dynamic) {
    // ** addr: 0xa0db50, size: 0x68
    // 0xa0db50: EnterFrame
    //     0xa0db50: stp             fp, lr, [SP, #-0x10]!
    //     0xa0db54: mov             fp, SP
    // 0xa0db58: AllocStack(0x18)
    //     0xa0db58: sub             SP, SP, #0x18
    // 0xa0db5c: ldr             x0, [fp, #0x10]
    // 0xa0db60: LoadField: r1 = r0->field_27
    //     0xa0db60: ldur            x1, [x0, #0x27]
    // 0xa0db64: CheckStackOverflow
    //     0xa0db64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0db68: cmp             SP, x16
    //     0xa0db6c: b.ls            #0xa0dbb0
    // 0xa0db70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0db70: ldur            x0, [x1, #0x17]
    // 0xa0db74: r16 = <RequiredInsuranceDataPropsFromApp>
    //     0xa0db74: add             x16, PP, #0x57, lsl #12  ; [pp+0x57208] TypeArguments: <RequiredInsuranceDataPropsFromApp>
    //     0xa0db78: ldr             x16, [x16, #0x208]
    // 0xa0db7c: stp             x0, x16, [SP]
    // 0xa0db80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0db80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0db84: r0 = call()
    //     0xa0db84: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa0db88: stur            x0, [fp, #-8]
    // 0xa0db8c: r0 = InsuranceApiProvider()
    //     0xa0db8c: bl              #0xa0dc9c  ; AllocateInsuranceApiProviderStub -> InsuranceApiProvider (size=0x40)
    // 0xa0db90: mov             x1, x0
    // 0xa0db94: ldur            x2, [fp, #-8]
    // 0xa0db98: stur            x0, [fp, #-8]
    // 0xa0db9c: r0 = InsuranceApiProvider()
    //     0xa0db9c: bl              #0xa0dbb8  ; [package:insurance_data/src/data/network/insurance_api_provider.dart] InsuranceApiProvider::InsuranceApiProvider
    // 0xa0dba0: ldur            x0, [fp, #-8]
    // 0xa0dba4: LeaveFrame
    //     0xa0dba4: mov             SP, fp
    //     0xa0dba8: ldp             fp, lr, [SP], #0x10
    // 0xa0dbac: ret
    //     0xa0dbac: ret             
    // 0xa0dbb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0dbb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0dbb4: b               #0xa0db70
  }
  [closure] static InsuranceLocalDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0xa0dca8, size: 0x18
    // 0xa0dca8: EnterFrame
    //     0xa0dca8: stp             fp, lr, [SP, #-0x10]!
    //     0xa0dcac: mov             fp, SP
    // 0xa0dcb0: r0 = InsuranceLocalDataSourceImpl()
    //     0xa0dcb0: bl              #0xa0dcc0  ; AllocateInsuranceLocalDataSourceImplStub -> InsuranceLocalDataSourceImpl (size=0x8)
    // 0xa0dcb4: LeaveFrame
    //     0xa0dcb4: mov             SP, fp
    //     0xa0dcb8: ldp             fp, lr, [SP], #0x10
    // 0xa0dcbc: ret
    //     0xa0dcbc: ret             
  }
  [closure] static CheckBalanceApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0dccc, size: 0x3c
    // 0xa0dccc: EnterFrame
    //     0xa0dccc: stp             fp, lr, [SP, #-0x10]!
    //     0xa0dcd0: mov             fp, SP
    // 0xa0dcd4: ldr             x0, [fp, #0x10]
    // 0xa0dcd8: LoadField: r1 = r0->field_27
    //     0xa0dcd8: ldur            x1, [x0, #0x27]
    // 0xa0dcdc: CheckStackOverflow
    //     0xa0dcdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0dce0: cmp             SP, x16
    //     0xa0dce4: b.ls            #0xa0dd00
    // 0xa0dce8: LoadField: r0 = r1->field_1f
    //     0xa0dce8: ldur            x0, [x1, #0x1f]
    // 0xa0dcec: mov             x1, x0
    // 0xa0dcf0: r0 = CheckBalanceApi()
    //     0xa0dcf0: bl              #0x4def14  ; [package:common_services_data/src/data/network/apis.dart] CheckBalanceApi::CheckBalanceApi
    // 0xa0dcf4: LeaveFrame
    //     0xa0dcf4: mov             SP, fp
    //     0xa0dcf8: ldp             fp, lr, [SP], #0x10
    // 0xa0dcfc: ret
    //     0xa0dcfc: ret             
    // 0xa0dd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0dd00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0dd04: b               #0xa0dce8
  }
  [closure] static PreInitApi <anonymous closure>(dynamic) {
    // ** addr: 0xa0dd08, size: 0x3c
    // 0xa0dd08: EnterFrame
    //     0xa0dd08: stp             fp, lr, [SP, #-0x10]!
    //     0xa0dd0c: mov             fp, SP
    // 0xa0dd10: ldr             x0, [fp, #0x10]
    // 0xa0dd14: LoadField: r1 = r0->field_27
    //     0xa0dd14: ldur            x1, [x0, #0x27]
    // 0xa0dd18: CheckStackOverflow
    //     0xa0dd18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0dd1c: cmp             SP, x16
    //     0xa0dd20: b.ls            #0xa0dd3c
    // 0xa0dd24: LoadField: r0 = r1->field_1f
    //     0xa0dd24: ldur            x0, [x1, #0x1f]
    // 0xa0dd28: mov             x1, x0
    // 0xa0dd2c: r0 = PreInitApi()
    //     0xa0dd2c: bl              #0x4df034  ; [package:common_services_data/src/data/network/apis.dart] PreInitApi::PreInitApi
    // 0xa0dd30: LeaveFrame
    //     0xa0dd30: mov             SP, fp
    //     0xa0dd34: ldp             fp, lr, [SP], #0x10
    // 0xa0dd38: ret
    //     0xa0dd38: ret             
    // 0xa0dd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0dd3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0dd40: b               #0xa0dd24
  }
}

// class id: 2341, size: 0x8, field offset: 0x8
class _$ExternalDependency extends ExternalDependency {
}
