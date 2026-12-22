// lib: , url: package:youth_registration_data/src/config/service_locator.dart

// class id: 1056712, size: 0x8
class :: {

  static late final GetIt sl; // offset: 0x5ca8

  static GetIt sl() {
    // ** addr: 0x4e7544, size: 0x30
    // 0x4e7544: EnterFrame
    //     0x4e7544: stp             fp, lr, [SP, #-0x10]!
    //     0x4e7548: mov             fp, SP
    // 0x4e754c: CheckStackOverflow
    //     0x4e754c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e7550: cmp             SP, x16
    //     0x4e7554: b.ls            #0x4e756c
    // 0x4e7558: r1 = Null
    //     0x4e7558: mov             x1, NULL
    // 0x4e755c: r0 = GetIt.asNewInstance()
    //     0x4e755c: bl              #0x22571c  ; [package:get_it/get_it.dart] GetIt::GetIt.asNewInstance
    // 0x4e7560: LeaveFrame
    //     0x4e7560: mov             SP, fp
    //     0x4e7564: ldp             fp, lr, [SP], #0x10
    // 0x4e7568: ret
    //     0x4e7568: ret             
    // 0x4e756c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e756c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e7570: b               #0x4e7558
  }
  static _ setUpServiceLocators(/* No info */) async {
    // ** addr: 0x66cb80, size: 0x2ec
    // 0x66cb80: EnterFrame
    //     0x66cb80: stp             fp, lr, [SP, #-0x10]!
    //     0x66cb84: mov             fp, SP
    // 0x66cb88: AllocStack(0x38)
    //     0x66cb88: sub             SP, SP, #0x38
    // 0x66cb8c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x66cb8c: stur            NULL, [fp, #-8]
    //     0x66cb90: stur            x1, [fp, #-0x10]
    // 0x66cb94: CheckStackOverflow
    //     0x66cb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66cb98: cmp             SP, x16
    //     0x66cb9c: b.ls            #0x66ce64
    // 0x66cba0: r1 = 1
    //     0x66cba0: movz            x1, #0x1
    // 0x66cba4: r0 = AllocateContext()
    //     0x66cba4: bl              #0x136de9c  ; AllocateContextStub
    // 0x66cba8: mov             x1, x0
    // 0x66cbac: ldur            x0, [fp, #-0x10]
    // 0x66cbb0: stur            x1, [fp, #-0x18]
    // 0x66cbb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x66cbb4: stur            x0, [x1, #0x17]
    // 0x66cbb8: InitAsync() -> Future<void?>
    //     0x66cbb8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x66cbbc: bl              #0x1d29c  ; InitAsyncStub
    // 0x66cbc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x66cbc4: ldr             x0, [x0, #0x5ca8]
    // 0x66cbc8: r16 = Sentinel
    //     0x66cbc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66cbcc: cmp             x0, x16
    // 0x66cbd0: b.ne            #0x66cbe0
    // 0x66cbd4: r2 = sl
    //     0x66cbd4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b50] Field <::.sl>: static late final (offset: 0x5ca8)
    //     0x66cbd8: ldr             x2, [x2, #0xb50]
    // 0x66cbdc: r0 = InitLateFinalStaticField()
    //     0x66cbdc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x66cbe0: mov             x1, x0
    // 0x66cbe4: stur            x0, [fp, #-0x10]
    // 0x66cbe8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x66cbe8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x66cbec: r0 = reset()
    //     0x66cbec: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0x66cbf0: mov             x1, x0
    // 0x66cbf4: stur            x1, [fp, #-0x20]
    // 0x66cbf8: r0 = Await()
    //     0x66cbf8: bl              #0x1d044  ; AwaitStub
    // 0x66cbfc: ldur            x2, [fp, #-0x18]
    // 0x66cc00: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x66cc00: ldur            x0, [x2, #0x17]
    // 0x66cc04: r16 = <RequiredDataPropsFromApp>
    //     0x66cc04: add             x16, PP, #0x29, lsl #12  ; [pp+0x29268] TypeArguments: <RequiredDataPropsFromApp>
    //     0x66cc08: ldr             x16, [x16, #0x268]
    // 0x66cc0c: ldur            lr, [fp, #-0x10]
    // 0x66cc10: stp             lr, x16, [SP, #8]
    // 0x66cc14: str             x0, [SP]
    // 0x66cc18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x66cc18: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x66cc1c: r0 = registerSingleton()
    //     0x66cc1c: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0x66cc20: ldur            x2, [fp, #-0x18]
    // 0x66cc24: r1 = Function '<anonymous closure>': static.
    //     0x66cc24: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e250] AnonymousClosure: static (0x66de38), in [package:youth_registration_data/src/config/service_locator.dart] ::setUpServiceLocators (0x66cb80)
    //     0x66cc28: ldr             x1, [x1, #0x250]
    // 0x66cc2c: r0 = AllocateClosure()
    //     0x66cc2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x66cc30: r16 = <ApiProviderBase>
    //     0x66cc30: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x66cc34: ldr             x16, [x16, #0xb0]
    // 0x66cc38: ldur            lr, [fp, #-0x10]
    // 0x66cc3c: stp             lr, x16, [SP, #8]
    // 0x66cc40: str             x0, [SP]
    // 0x66cc44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x66cc44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x66cc48: r0 = registerFactory()
    //     0x66cc48: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x66cc4c: r1 = Function '<anonymous closure>': static.
    //     0x66cc4c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e258] AnonymousClosure: static (0x66de14), in [package:youth_registration_data/src/config/service_locator.dart] ::setUpServiceLocators (0x66cb80)
    //     0x66cc50: ldr             x1, [x1, #0x258]
    // 0x66cc54: r2 = Null
    //     0x66cc54: mov             x2, NULL
    // 0x66cc58: r0 = AllocateClosure()
    //     0x66cc58: bl              #0x136e268  ; AllocateClosureStub
    // 0x66cc5c: r16 = <BaseError>
    //     0x66cc5c: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x66cc60: ldr             x16, [x16, #0x100]
    // 0x66cc64: ldur            lr, [fp, #-0x10]
    // 0x66cc68: stp             lr, x16, [SP, #8]
    // 0x66cc6c: str             x0, [SP]
    // 0x66cc70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x66cc70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x66cc74: r0 = registerFactory()
    //     0x66cc74: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x66cc78: r1 = Function '<anonymous closure>': static.
    //     0x66cc78: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e260] AnonymousClosure: static (0x66de14), in [package:youth_registration_data/src/config/service_locator.dart] ::setUpServiceLocators (0x66cb80)
    //     0x66cc7c: ldr             x1, [x1, #0x260]
    // 0x66cc80: r2 = Null
    //     0x66cc80: mov             x2, NULL
    // 0x66cc84: r0 = AllocateClosure()
    //     0x66cc84: bl              #0x136e268  ; AllocateClosureStub
    // 0x66cc88: r16 = <BaseErrorResponse>
    //     0x66cc88: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e268] TypeArguments: <BaseErrorResponse>
    //     0x66cc8c: ldr             x16, [x16, #0x268]
    // 0x66cc90: ldur            lr, [fp, #-0x10]
    // 0x66cc94: stp             lr, x16, [SP, #8]
    // 0x66cc98: str             x0, [SP]
    // 0x66cc9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x66cc9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x66cca0: r0 = registerFactory()
    //     0x66cca0: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x66cca4: r1 = Function '<anonymous closure>': static.
    //     0x66cca4: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e270] AnonymousClosure: static (0x66dd14), in [package:youth_registration_data/src/config/service_locator.dart] ::setUpServiceLocators (0x66cb80)
    //     0x66cca8: ldr             x1, [x1, #0x270]
    // 0x66ccac: r2 = Null
    //     0x66ccac: mov             x2, NULL
    // 0x66ccb0: r0 = AllocateClosure()
    //     0x66ccb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x66ccb4: r16 = <YouthRegistrationRepository>
    //     0x66ccb4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24b58] TypeArguments: <YouthRegistrationRepository>
    //     0x66ccb8: ldr             x16, [x16, #0xb58]
    // 0x66ccbc: ldur            lr, [fp, #-0x10]
    // 0x66ccc0: stp             lr, x16, [SP, #8]
    // 0x66ccc4: str             x0, [SP]
    // 0x66ccc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x66ccc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x66cccc: r0 = registerFactory()
    //     0x66cccc: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x66ccd0: r1 = Function '<anonymous closure>': static.
    //     0x66ccd0: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e278] AnonymousClosure: static (0x66d970), in [package:youth_registration_data/src/config/service_locator.dart] ::setUpServiceLocators (0x66cb80)
    //     0x66ccd4: ldr             x1, [x1, #0x278]
    // 0x66ccd8: r2 = Null
    //     0x66ccd8: mov             x2, NULL
    // 0x66ccdc: r0 = AllocateClosure()
    //     0x66ccdc: bl              #0x136e268  ; AllocateClosureStub
    // 0x66cce0: r16 = <YouthRegistrationRemoteDataSource>
    //     0x66cce0: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e280] TypeArguments: <YouthRegistrationRemoteDataSource>
    //     0x66cce4: ldr             x16, [x16, #0x280]
    // 0x66cce8: ldur            lr, [fp, #-0x10]
    // 0x66ccec: stp             lr, x16, [SP, #8]
    // 0x66ccf0: str             x0, [SP]
    // 0x66ccf4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x66ccf4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x66ccf8: r0 = registerFactory()
    //     0x66ccf8: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x66ccfc: r1 = Function '<anonymous closure>': static.
    //     0x66ccfc: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e288] AnonymousClosure: static (0x66d838), in [package:youth_registration_data/src/config/service_locator.dart] ::setUpServiceLocators (0x66cb80)
    //     0x66cd00: ldr             x1, [x1, #0x288]
    // 0x66cd04: r2 = Null
    //     0x66cd04: mov             x2, NULL
    // 0x66cd08: r0 = AllocateClosure()
    //     0x66cd08: bl              #0x136e268  ; AllocateClosureStub
    // 0x66cd0c: r16 = <SendOtpApi>
    //     0x66cd0c: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e290] TypeArguments: <SendOtpApi>
    //     0x66cd10: ldr             x16, [x16, #0x290]
    // 0x66cd14: ldur            lr, [fp, #-0x10]
    // 0x66cd18: stp             lr, x16, [SP, #8]
    // 0x66cd1c: str             x0, [SP]
    // 0x66cd20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x66cd20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x66cd24: r0 = registerFactory()
    //     0x66cd24: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x66cd28: r1 = Function '<anonymous closure>': static.
    //     0x66cd28: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e298] AnonymousClosure: static (0x66d700), in [package:youth_registration_data/src/config/service_locator.dart] ::setUpServiceLocators (0x66cb80)
    //     0x66cd2c: ldr             x1, [x1, #0x298]
    // 0x66cd30: r2 = Null
    //     0x66cd30: mov             x2, NULL
    // 0x66cd34: r0 = AllocateClosure()
    //     0x66cd34: bl              #0x136e268  ; AllocateClosureStub
    // 0x66cd38: r16 = <VerifyOtpApi>
    //     0x66cd38: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e2a0] TypeArguments: <VerifyOtpApi>
    //     0x66cd3c: ldr             x16, [x16, #0x2a0]
    // 0x66cd40: ldur            lr, [fp, #-0x10]
    // 0x66cd44: stp             lr, x16, [SP, #8]
    // 0x66cd48: str             x0, [SP]
    // 0x66cd4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x66cd4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x66cd50: r0 = registerFactory()
    //     0x66cd50: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x66cd54: r1 = Function '<anonymous closure>': static.
    //     0x66cd54: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e2a8] AnonymousClosure: static (0x66d55c), in [package:youth_registration_data/src/config/service_locator.dart] ::setUpServiceLocators (0x66cb80)
    //     0x66cd58: ldr             x1, [x1, #0x2a8]
    // 0x66cd5c: r2 = Null
    //     0x66cd5c: mov             x2, NULL
    // 0x66cd60: r0 = AllocateClosure()
    //     0x66cd60: bl              #0x136e268  ; AllocateClosureStub
    // 0x66cd64: r16 = <SubmitIdentityDocumentApi>
    //     0x66cd64: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e2b0] TypeArguments: <SubmitIdentityDocumentApi>
    //     0x66cd68: ldr             x16, [x16, #0x2b0]
    // 0x66cd6c: ldur            lr, [fp, #-0x10]
    // 0x66cd70: stp             lr, x16, [SP, #8]
    // 0x66cd74: str             x0, [SP]
    // 0x66cd78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x66cd78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x66cd7c: r0 = registerFactory()
    //     0x66cd7c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x66cd80: r1 = Function '<anonymous closure>': static.
    //     0x66cd80: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e2b8] AnonymousClosure: static (0x66d424), in [package:youth_registration_data/src/config/service_locator.dart] ::setUpServiceLocators (0x66cb80)
    //     0x66cd84: ldr             x1, [x1, #0x2b8]
    // 0x66cd88: r2 = Null
    //     0x66cd88: mov             x2, NULL
    // 0x66cd8c: r0 = AllocateClosure()
    //     0x66cd8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x66cd90: r16 = <SubmitIdentityInfoApi>
    //     0x66cd90: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e2c0] TypeArguments: <SubmitIdentityInfoApi>
    //     0x66cd94: ldr             x16, [x16, #0x2c0]
    // 0x66cd98: ldur            lr, [fp, #-0x10]
    // 0x66cd9c: stp             lr, x16, [SP, #8]
    // 0x66cda0: str             x0, [SP]
    // 0x66cda4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x66cda4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x66cda8: r0 = registerFactory()
    //     0x66cda8: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x66cdac: r1 = Function '<anonymous closure>': static.
    //     0x66cdac: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e2c8] AnonymousClosure: static (0x66d2ec), in [package:youth_registration_data/src/config/service_locator.dart] ::setUpServiceLocators (0x66cb80)
    //     0x66cdb0: ldr             x1, [x1, #0x2c8]
    // 0x66cdb4: r2 = Null
    //     0x66cdb4: mov             x2, NULL
    // 0x66cdb8: r0 = AllocateClosure()
    //     0x66cdb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x66cdbc: r16 = <BasicInfoSettingsApi>
    //     0x66cdbc: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e2d0] TypeArguments: <BasicInfoSettingsApi>
    //     0x66cdc0: ldr             x16, [x16, #0x2d0]
    // 0x66cdc4: ldur            lr, [fp, #-0x10]
    // 0x66cdc8: stp             lr, x16, [SP, #8]
    // 0x66cdcc: str             x0, [SP]
    // 0x66cdd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x66cdd0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x66cdd4: r0 = registerFactory()
    //     0x66cdd4: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x66cdd8: r1 = Function '<anonymous closure>': static.
    //     0x66cdd8: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e2d8] AnonymousClosure: static (0x66d1b4), in [package:youth_registration_data/src/config/service_locator.dart] ::setUpServiceLocators (0x66cb80)
    //     0x66cddc: ldr             x1, [x1, #0x2d8]
    // 0x66cde0: r2 = Null
    //     0x66cde0: mov             x2, NULL
    // 0x66cde4: r0 = AllocateClosure()
    //     0x66cde4: bl              #0x136e268  ; AllocateClosureStub
    // 0x66cde8: r16 = <SubmitBasicInfoApi>
    //     0x66cde8: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e2e0] TypeArguments: <SubmitBasicInfoApi>
    //     0x66cdec: ldr             x16, [x16, #0x2e0]
    // 0x66cdf0: ldur            lr, [fp, #-0x10]
    // 0x66cdf4: stp             lr, x16, [SP, #8]
    // 0x66cdf8: str             x0, [SP]
    // 0x66cdfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x66cdfc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x66ce00: r0 = registerFactory()
    //     0x66ce00: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x66ce04: r1 = Function '<anonymous closure>': static.
    //     0x66ce04: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e2e8] AnonymousClosure: static (0x66d07c), in [package:youth_registration_data/src/config/service_locator.dart] ::setUpServiceLocators (0x66cb80)
    //     0x66ce08: ldr             x1, [x1, #0x2e8]
    // 0x66ce0c: r2 = Null
    //     0x66ce0c: mov             x2, NULL
    // 0x66ce10: r0 = AllocateClosure()
    //     0x66ce10: bl              #0x136e268  ; AllocateClosureStub
    // 0x66ce14: r16 = <SubmitParentInfoApi>
    //     0x66ce14: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e2f0] TypeArguments: <SubmitParentInfoApi>
    //     0x66ce18: ldr             x16, [x16, #0x2f0]
    // 0x66ce1c: ldur            lr, [fp, #-0x10]
    // 0x66ce20: stp             lr, x16, [SP, #8]
    // 0x66ce24: str             x0, [SP]
    // 0x66ce28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x66ce28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x66ce2c: r0 = registerFactory()
    //     0x66ce2c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x66ce30: r1 = Function '<anonymous closure>': static.
    //     0x66ce30: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e2f8] AnonymousClosure: static (0x66cf44), in [package:youth_registration_data/src/config/service_locator.dart] ::setUpServiceLocators (0x66cb80)
    //     0x66ce34: ldr             x1, [x1, #0x2f8]
    // 0x66ce38: r2 = Null
    //     0x66ce38: mov             x2, NULL
    // 0x66ce3c: r0 = AllocateClosure()
    //     0x66ce3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x66ce40: r16 = <SubmitFaceImagesApi>
    //     0x66ce40: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e300] TypeArguments: <SubmitFaceImagesApi>
    //     0x66ce44: ldr             x16, [x16, #0x300]
    // 0x66ce48: ldur            lr, [fp, #-0x10]
    // 0x66ce4c: stp             lr, x16, [SP, #8]
    // 0x66ce50: str             x0, [SP]
    // 0x66ce54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x66ce54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x66ce58: r0 = registerFactory()
    //     0x66ce58: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x66ce5c: r0 = Null
    //     0x66ce5c: mov             x0, NULL
    // 0x66ce60: r0 = ReturnAsyncNotFuture()
    //     0x66ce60: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x66ce64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66ce64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66ce68: b               #0x66cba0
  }
  [closure] static SubmitFaceImagesApi <anonymous closure>(dynamic) {
    // ** addr: 0x66cf44, size: 0x48
    // 0x66cf44: EnterFrame
    //     0x66cf44: stp             fp, lr, [SP, #-0x10]!
    //     0x66cf48: mov             fp, SP
    // 0x66cf4c: AllocStack(0x8)
    //     0x66cf4c: sub             SP, SP, #8
    // 0x66cf50: CheckStackOverflow
    //     0x66cf50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66cf54: cmp             SP, x16
    //     0x66cf58: b.ls            #0x66cf84
    // 0x66cf5c: r1 = <SubmitFaceImageRequest, SubmitFaceImagesResponse, BaseError>
    //     0x66cf5c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e308] TypeArguments: <SubmitFaceImageRequest, SubmitFaceImagesResponse, BaseError>
    //     0x66cf60: ldr             x1, [x1, #0x308]
    // 0x66cf64: r0 = SubmitFaceImagesApi()
    //     0x66cf64: bl              #0x66d070  ; AllocateSubmitFaceImagesApiStub -> SubmitFaceImagesApi (size=0x28)
    // 0x66cf68: mov             x1, x0
    // 0x66cf6c: stur            x0, [fp, #-8]
    // 0x66cf70: r0 = SubmitFaceImagesApi()
    //     0x66cf70: bl              #0x66cf8c  ; [package:youth_registration_data/src/data/network/apis.dart] SubmitFaceImagesApi::SubmitFaceImagesApi
    // 0x66cf74: ldur            x0, [fp, #-8]
    // 0x66cf78: LeaveFrame
    //     0x66cf78: mov             SP, fp
    //     0x66cf7c: ldp             fp, lr, [SP], #0x10
    // 0x66cf80: ret
    //     0x66cf80: ret             
    // 0x66cf84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66cf84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66cf88: b               #0x66cf5c
  }
  [closure] static SubmitParentInfoApi <anonymous closure>(dynamic) {
    // ** addr: 0x66d07c, size: 0x48
    // 0x66d07c: EnterFrame
    //     0x66d07c: stp             fp, lr, [SP, #-0x10]!
    //     0x66d080: mov             fp, SP
    // 0x66d084: AllocStack(0x8)
    //     0x66d084: sub             SP, SP, #8
    // 0x66d088: CheckStackOverflow
    //     0x66d088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66d08c: cmp             SP, x16
    //     0x66d090: b.ls            #0x66d0bc
    // 0x66d094: r1 = <SubmitParentInfoRequest, SubmitParentInfoResponse, BaseError>
    //     0x66d094: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e310] TypeArguments: <SubmitParentInfoRequest, SubmitParentInfoResponse, BaseError>
    //     0x66d098: ldr             x1, [x1, #0x310]
    // 0x66d09c: r0 = SubmitParentInfoApi()
    //     0x66d09c: bl              #0x66d1a8  ; AllocateSubmitParentInfoApiStub -> SubmitParentInfoApi (size=0x28)
    // 0x66d0a0: mov             x1, x0
    // 0x66d0a4: stur            x0, [fp, #-8]
    // 0x66d0a8: r0 = SubmitParentInfoApi()
    //     0x66d0a8: bl              #0x66d0c4  ; [package:youth_registration_data/src/data/network/apis.dart] SubmitParentInfoApi::SubmitParentInfoApi
    // 0x66d0ac: ldur            x0, [fp, #-8]
    // 0x66d0b0: LeaveFrame
    //     0x66d0b0: mov             SP, fp
    //     0x66d0b4: ldp             fp, lr, [SP], #0x10
    // 0x66d0b8: ret
    //     0x66d0b8: ret             
    // 0x66d0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66d0bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66d0c0: b               #0x66d094
  }
  [closure] static SubmitBasicInfoApi <anonymous closure>(dynamic) {
    // ** addr: 0x66d1b4, size: 0x48
    // 0x66d1b4: EnterFrame
    //     0x66d1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x66d1b8: mov             fp, SP
    // 0x66d1bc: AllocStack(0x8)
    //     0x66d1bc: sub             SP, SP, #8
    // 0x66d1c0: CheckStackOverflow
    //     0x66d1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66d1c4: cmp             SP, x16
    //     0x66d1c8: b.ls            #0x66d1f4
    // 0x66d1cc: r1 = <SubmitBasicInfoRequest, SubmitBasicInfoResponse, BaseError>
    //     0x66d1cc: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e320] TypeArguments: <SubmitBasicInfoRequest, SubmitBasicInfoResponse, BaseError>
    //     0x66d1d0: ldr             x1, [x1, #0x320]
    // 0x66d1d4: r0 = SubmitBasicInfoApi()
    //     0x66d1d4: bl              #0x66d2e0  ; AllocateSubmitBasicInfoApiStub -> SubmitBasicInfoApi (size=0x28)
    // 0x66d1d8: mov             x1, x0
    // 0x66d1dc: stur            x0, [fp, #-8]
    // 0x66d1e0: r0 = SubmitBasicInfoApi()
    //     0x66d1e0: bl              #0x66d1fc  ; [package:youth_registration_data/src/data/network/apis.dart] SubmitBasicInfoApi::SubmitBasicInfoApi
    // 0x66d1e4: ldur            x0, [fp, #-8]
    // 0x66d1e8: LeaveFrame
    //     0x66d1e8: mov             SP, fp
    //     0x66d1ec: ldp             fp, lr, [SP], #0x10
    // 0x66d1f0: ret
    //     0x66d1f0: ret             
    // 0x66d1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66d1f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66d1f8: b               #0x66d1cc
  }
  [closure] static BasicInfoSettingsApi <anonymous closure>(dynamic) {
    // ** addr: 0x66d2ec, size: 0x48
    // 0x66d2ec: EnterFrame
    //     0x66d2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x66d2f0: mov             fp, SP
    // 0x66d2f4: AllocStack(0x8)
    //     0x66d2f4: sub             SP, SP, #8
    // 0x66d2f8: CheckStackOverflow
    //     0x66d2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66d2fc: cmp             SP, x16
    //     0x66d300: b.ls            #0x66d32c
    // 0x66d304: r1 = <BasicInfoSettingsRequest, BasicInfoSettingsResponse, BaseError>
    //     0x66d304: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e330] TypeArguments: <BasicInfoSettingsRequest, BasicInfoSettingsResponse, BaseError>
    //     0x66d308: ldr             x1, [x1, #0x330]
    // 0x66d30c: r0 = BasicInfoSettingsApi()
    //     0x66d30c: bl              #0x66d418  ; AllocateBasicInfoSettingsApiStub -> BasicInfoSettingsApi (size=0x28)
    // 0x66d310: mov             x1, x0
    // 0x66d314: stur            x0, [fp, #-8]
    // 0x66d318: r0 = BasicInfoSettingsApi()
    //     0x66d318: bl              #0x66d334  ; [package:youth_registration_data/src/data/network/apis.dart] BasicInfoSettingsApi::BasicInfoSettingsApi
    // 0x66d31c: ldur            x0, [fp, #-8]
    // 0x66d320: LeaveFrame
    //     0x66d320: mov             SP, fp
    //     0x66d324: ldp             fp, lr, [SP], #0x10
    // 0x66d328: ret
    //     0x66d328: ret             
    // 0x66d32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66d32c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66d330: b               #0x66d304
  }
  [closure] static SubmitIdentityInfoApi <anonymous closure>(dynamic) {
    // ** addr: 0x66d424, size: 0x48
    // 0x66d424: EnterFrame
    //     0x66d424: stp             fp, lr, [SP, #-0x10]!
    //     0x66d428: mov             fp, SP
    // 0x66d42c: AllocStack(0x8)
    //     0x66d42c: sub             SP, SP, #8
    // 0x66d430: CheckStackOverflow
    //     0x66d430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66d434: cmp             SP, x16
    //     0x66d438: b.ls            #0x66d464
    // 0x66d43c: r1 = <SubmitIdentityInfoRequest, SubmitIdentityInfoResponse, BaseError>
    //     0x66d43c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e340] TypeArguments: <SubmitIdentityInfoRequest, SubmitIdentityInfoResponse, BaseError>
    //     0x66d440: ldr             x1, [x1, #0x340]
    // 0x66d444: r0 = SubmitIdentityInfoApi()
    //     0x66d444: bl              #0x66d550  ; AllocateSubmitIdentityInfoApiStub -> SubmitIdentityInfoApi (size=0x28)
    // 0x66d448: mov             x1, x0
    // 0x66d44c: stur            x0, [fp, #-8]
    // 0x66d450: r0 = SubmitIdentityInfoApi()
    //     0x66d450: bl              #0x66d46c  ; [package:youth_registration_data/src/data/network/apis.dart] SubmitIdentityInfoApi::SubmitIdentityInfoApi
    // 0x66d454: ldur            x0, [fp, #-8]
    // 0x66d458: LeaveFrame
    //     0x66d458: mov             SP, fp
    //     0x66d45c: ldp             fp, lr, [SP], #0x10
    // 0x66d460: ret
    //     0x66d460: ret             
    // 0x66d464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66d464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66d468: b               #0x66d43c
  }
  [closure] static SubmitIdentityDocumentApi <anonymous closure>(dynamic) {
    // ** addr: 0x66d55c, size: 0x48
    // 0x66d55c: EnterFrame
    //     0x66d55c: stp             fp, lr, [SP, #-0x10]!
    //     0x66d560: mov             fp, SP
    // 0x66d564: AllocStack(0x8)
    //     0x66d564: sub             SP, SP, #8
    // 0x66d568: CheckStackOverflow
    //     0x66d568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66d56c: cmp             SP, x16
    //     0x66d570: b.ls            #0x66d59c
    // 0x66d574: r1 = <SubmitIdentityDocumentRequest, SubmitIdentityDocumentResponse, BaseError>
    //     0x66d574: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e350] TypeArguments: <SubmitIdentityDocumentRequest, SubmitIdentityDocumentResponse, BaseError>
    //     0x66d578: ldr             x1, [x1, #0x350]
    // 0x66d57c: r0 = SubmitIdentityDocumentApi()
    //     0x66d57c: bl              #0x66d688  ; AllocateSubmitIdentityDocumentApiStub -> SubmitIdentityDocumentApi (size=0x28)
    // 0x66d580: mov             x1, x0
    // 0x66d584: stur            x0, [fp, #-8]
    // 0x66d588: r0 = SubmitIdentityDocumentApi()
    //     0x66d588: bl              #0x66d5a4  ; [package:youth_registration_data/src/data/network/apis.dart] SubmitIdentityDocumentApi::SubmitIdentityDocumentApi
    // 0x66d58c: ldur            x0, [fp, #-8]
    // 0x66d590: LeaveFrame
    //     0x66d590: mov             SP, fp
    //     0x66d594: ldp             fp, lr, [SP], #0x10
    // 0x66d598: ret
    //     0x66d598: ret             
    // 0x66d59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66d59c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66d5a0: b               #0x66d574
  }
  [closure] static VerifyOtpApi <anonymous closure>(dynamic) {
    // ** addr: 0x66d700, size: 0x48
    // 0x66d700: EnterFrame
    //     0x66d700: stp             fp, lr, [SP, #-0x10]!
    //     0x66d704: mov             fp, SP
    // 0x66d708: AllocStack(0x8)
    //     0x66d708: sub             SP, SP, #8
    // 0x66d70c: CheckStackOverflow
    //     0x66d70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66d710: cmp             SP, x16
    //     0x66d714: b.ls            #0x66d740
    // 0x66d718: r1 = <VerifyOtpRequest, VerifyOtpResponse, BaseError>
    //     0x66d718: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e360] TypeArguments: <VerifyOtpRequest, VerifyOtpResponse, BaseError>
    //     0x66d71c: ldr             x1, [x1, #0x360]
    // 0x66d720: r0 = VerifyOtpApi()
    //     0x66d720: bl              #0x66d82c  ; AllocateVerifyOtpApiStub -> VerifyOtpApi (size=0x28)
    // 0x66d724: mov             x1, x0
    // 0x66d728: stur            x0, [fp, #-8]
    // 0x66d72c: r0 = VerifyOtpApi()
    //     0x66d72c: bl              #0x66d748  ; [package:youth_registration_data/src/data/network/apis.dart] VerifyOtpApi::VerifyOtpApi
    // 0x66d730: ldur            x0, [fp, #-8]
    // 0x66d734: LeaveFrame
    //     0x66d734: mov             SP, fp
    //     0x66d738: ldp             fp, lr, [SP], #0x10
    // 0x66d73c: ret
    //     0x66d73c: ret             
    // 0x66d740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66d740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66d744: b               #0x66d718
  }
  [closure] static SendOtpApi <anonymous closure>(dynamic) {
    // ** addr: 0x66d838, size: 0x48
    // 0x66d838: EnterFrame
    //     0x66d838: stp             fp, lr, [SP, #-0x10]!
    //     0x66d83c: mov             fp, SP
    // 0x66d840: AllocStack(0x8)
    //     0x66d840: sub             SP, SP, #8
    // 0x66d844: CheckStackOverflow
    //     0x66d844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66d848: cmp             SP, x16
    //     0x66d84c: b.ls            #0x66d878
    // 0x66d850: r1 = <SendOtpRequest, SendOtpResponse, BaseError>
    //     0x66d850: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e370] TypeArguments: <SendOtpRequest, SendOtpResponse, BaseError>
    //     0x66d854: ldr             x1, [x1, #0x370]
    // 0x66d858: r0 = SendOtpApi()
    //     0x66d858: bl              #0x66d964  ; AllocateSendOtpApiStub -> SendOtpApi (size=0x28)
    // 0x66d85c: mov             x1, x0
    // 0x66d860: stur            x0, [fp, #-8]
    // 0x66d864: r0 = SendOtpApi()
    //     0x66d864: bl              #0x66d880  ; [package:youth_registration_data/src/data/network/apis.dart] SendOtpApi::SendOtpApi
    // 0x66d868: ldur            x0, [fp, #-8]
    // 0x66d86c: LeaveFrame
    //     0x66d86c: mov             SP, fp
    //     0x66d870: ldp             fp, lr, [SP], #0x10
    // 0x66d874: ret
    //     0x66d874: ret             
    // 0x66d878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66d878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66d87c: b               #0x66d850
  }
  [closure] static YouthRegistrationRemoteDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0x66d970, size: 0x40
    // 0x66d970: EnterFrame
    //     0x66d970: stp             fp, lr, [SP, #-0x10]!
    //     0x66d974: mov             fp, SP
    // 0x66d978: AllocStack(0x8)
    //     0x66d978: sub             SP, SP, #8
    // 0x66d97c: CheckStackOverflow
    //     0x66d97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66d980: cmp             SP, x16
    //     0x66d984: b.ls            #0x66d9a8
    // 0x66d988: r0 = YouthRegistrationRemoteDataSourceImpl()
    //     0x66d988: bl              #0x66dd08  ; AllocateYouthRegistrationRemoteDataSourceImplStub -> YouthRegistrationRemoteDataSourceImpl (size=0x48)
    // 0x66d98c: mov             x1, x0
    // 0x66d990: stur            x0, [fp, #-8]
    // 0x66d994: r0 = YouthRegistrationRemoteDataSourceImpl()
    //     0x66d994: bl              #0x66d9b0  ; [package:youth_registration_data/src/data/repositories/youth_registration_remote_data_source.dart] YouthRegistrationRemoteDataSourceImpl::YouthRegistrationRemoteDataSourceImpl
    // 0x66d998: ldur            x0, [fp, #-8]
    // 0x66d99c: LeaveFrame
    //     0x66d99c: mov             SP, fp
    //     0x66d9a0: ldp             fp, lr, [SP], #0x10
    // 0x66d9a4: ret
    //     0x66d9a4: ret             
    // 0x66d9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66d9a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66d9ac: b               #0x66d988
  }
  [closure] static YouthRegistrationRepositoryImpl <anonymous closure>(dynamic) {
    // ** addr: 0x66dd14, size: 0x40
    // 0x66dd14: EnterFrame
    //     0x66dd14: stp             fp, lr, [SP, #-0x10]!
    //     0x66dd18: mov             fp, SP
    // 0x66dd1c: AllocStack(0x8)
    //     0x66dd1c: sub             SP, SP, #8
    // 0x66dd20: CheckStackOverflow
    //     0x66dd20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66dd24: cmp             SP, x16
    //     0x66dd28: b.ls            #0x66dd4c
    // 0x66dd2c: r0 = YouthRegistrationRepositoryImpl()
    //     0x66dd2c: bl              #0x66de08  ; AllocateYouthRegistrationRepositoryImplStub -> YouthRegistrationRepositoryImpl (size=0x10)
    // 0x66dd30: mov             x1, x0
    // 0x66dd34: stur            x0, [fp, #-8]
    // 0x66dd38: r0 = YouthRegistrationRepositoryImpl()
    //     0x66dd38: bl              #0x66dd54  ; [package:youth_registration_data/src/data/repositories/youth_registration_repository_impl.dart] YouthRegistrationRepositoryImpl::YouthRegistrationRepositoryImpl
    // 0x66dd3c: ldur            x0, [fp, #-8]
    // 0x66dd40: LeaveFrame
    //     0x66dd40: mov             SP, fp
    //     0x66dd44: ldp             fp, lr, [SP], #0x10
    // 0x66dd48: ret
    //     0x66dd48: ret             
    // 0x66dd4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66dd4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66dd50: b               #0x66dd2c
  }
  [closure] static BaseErrorResponse <anonymous closure>(dynamic) {
    // ** addr: 0x66de14, size: 0x18
    // 0x66de14: EnterFrame
    //     0x66de14: stp             fp, lr, [SP, #-0x10]!
    //     0x66de18: mov             fp, SP
    // 0x66de1c: r0 = BaseErrorResponse()
    //     0x66de1c: bl              #0x66de2c  ; AllocateBaseErrorResponseStub -> BaseErrorResponse (size=0x10)
    // 0x66de20: LeaveFrame
    //     0x66de20: mov             SP, fp
    //     0x66de24: ldp             fp, lr, [SP], #0x10
    // 0x66de28: ret
    //     0x66de28: ret             
  }
  [closure] static YouthRegistrationApiProvider <anonymous closure>(dynamic) {
    // ** addr: 0x66de38, size: 0x70
    // 0x66de38: EnterFrame
    //     0x66de38: stp             fp, lr, [SP, #-0x10]!
    //     0x66de3c: mov             fp, SP
    // 0x66de40: AllocStack(0x18)
    //     0x66de40: sub             SP, SP, #0x18
    // 0x66de44: ldr             x0, [fp, #0x10]
    // 0x66de48: LoadField: r1 = r0->field_27
    //     0x66de48: ldur            x1, [x0, #0x27]
    // 0x66de4c: CheckStackOverflow
    //     0x66de4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66de50: cmp             SP, x16
    //     0x66de54: b.ls            #0x66dea0
    // 0x66de58: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x66de58: ldur            x0, [x1, #0x17]
    // 0x66de5c: LoadField: r2 = r0->field_47
    //     0x66de5c: ldur            x2, [x0, #0x47]
    // 0x66de60: stur            x2, [fp, #-0x18]
    // 0x66de64: LoadField: r3 = r0->field_37
    //     0x66de64: ldur            x3, [x0, #0x37]
    // 0x66de68: stur            x3, [fp, #-0x10]
    // 0x66de6c: LoadField: r5 = r0->field_3f
    //     0x66de6c: ldur            x5, [x0, #0x3f]
    // 0x66de70: stur            x5, [fp, #-8]
    // 0x66de74: r0 = YouthRegistrationApiProvider()
    //     0x66de74: bl              #0x66ee34  ; AllocateYouthRegistrationApiProviderStub -> YouthRegistrationApiProvider (size=0x40)
    // 0x66de78: mov             x1, x0
    // 0x66de7c: ldur            x2, [fp, #-0x18]
    // 0x66de80: ldur            x3, [fp, #-0x10]
    // 0x66de84: ldur            x5, [fp, #-8]
    // 0x66de88: stur            x0, [fp, #-8]
    // 0x66de8c: r0 = YouthRegistrationApiProvider()
    //     0x66de8c: bl              #0x66dea8  ; [package:youth_registration_data/src/data/network/youth_registration_api_provider.dart] YouthRegistrationApiProvider::YouthRegistrationApiProvider
    // 0x66de90: ldur            x0, [fp, #-8]
    // 0x66de94: LeaveFrame
    //     0x66de94: mov             SP, fp
    //     0x66de98: ldp             fp, lr, [SP], #0x10
    // 0x66de9c: ret
    //     0x66de9c: ret             
    // 0x66dea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66dea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66dea4: b               #0x66de58
  }
}
