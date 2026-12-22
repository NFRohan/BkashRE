// lib: , url: package:common_services_data/config/service_locator.dart

// class id: 1052120, size: 0x8
class :: {

  static late GetIt sl; // offset: 0x3d98

  static _ setUpServiceLocators(/* No info */) async {
    // ** addr: 0x4ded84, size: 0x16c
    // 0x4ded84: EnterFrame
    //     0x4ded84: stp             fp, lr, [SP, #-0x10]!
    //     0x4ded88: mov             fp, SP
    // 0x4ded8c: AllocStack(0x38)
    //     0x4ded8c: sub             SP, SP, #0x38
    // 0x4ded90: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4ded90: stur            NULL, [fp, #-8]
    //     0x4ded94: stur            x1, [fp, #-0x10]
    //     0x4ded98: stur            x2, [fp, #-0x18]
    // 0x4ded9c: CheckStackOverflow
    //     0x4ded9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4deda0: cmp             SP, x16
    //     0x4deda4: b.ls            #0x4deee8
    // 0x4deda8: r1 = 2
    //     0x4deda8: movz            x1, #0x2
    // 0x4dedac: r0 = AllocateContext()
    //     0x4dedac: bl              #0x136de9c  ; AllocateContextStub
    // 0x4dedb0: mov             x1, x0
    // 0x4dedb4: ldur            x0, [fp, #-0x10]
    // 0x4dedb8: stur            x1, [fp, #-0x20]
    // 0x4dedbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4dedbc: stur            x0, [x1, #0x17]
    // 0x4dedc0: ldur            x0, [fp, #-0x18]
    // 0x4dedc4: StoreField: r1->field_1f = r0
    //     0x4dedc4: stur            x0, [x1, #0x1f]
    // 0x4dedc8: InitAsync() -> Future<void?>
    //     0x4dedc8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4dedcc: bl              #0x1d29c  ; InitAsyncStub
    // 0x4dedd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4dedd4: ldr             x0, [x0, #0x3d98]
    // 0x4dedd8: r16 = Sentinel
    //     0x4dedd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4deddc: cmp             x0, x16
    // 0x4dede0: b.ne            #0x4dedf0
    // 0x4dede4: r2 = sl
    //     0x4dede4: add             x2, PP, #0x34, lsl #12  ; [pp+0x34518] Field <::.sl>: static late (offset: 0x3d98)
    //     0x4dede8: ldr             x2, [x2, #0x518]
    // 0x4dedec: r0 = InitLateStaticField()
    //     0x4dedec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4dedf0: mov             x1, x0
    // 0x4dedf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4dedf4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4dedf8: r0 = reset()
    //     0x4dedf8: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0x4dedfc: mov             x1, x0
    // 0x4dee00: stur            x1, [fp, #-0x10]
    // 0x4dee04: r0 = Await()
    //     0x4dee04: bl              #0x1d044  ; AwaitStub
    // 0x4dee08: r0 = LoadStaticField(0x1ecc)
    //     0x4dee08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4dee0c: ldr             x0, [x0, #0x3d98]
    // 0x4dee10: ldur            x2, [fp, #-0x20]
    // 0x4dee14: stur            x0, [fp, #-0x10]
    // 0x4dee18: r1 = Function '<anonymous closure>': static.
    //     0x4dee18: add             x1, PP, #0x34, lsl #12  ; [pp+0x34520] AnonymousClosure: static (0x4df72c), in [package:common_services_data/config/service_locator.dart] ::setUpServiceLocators (0x4ded84)
    //     0x4dee1c: ldr             x1, [x1, #0x520]
    // 0x4dee20: r0 = AllocateClosure()
    //     0x4dee20: bl              #0x136e268  ; AllocateClosureStub
    // 0x4dee24: r16 = <ApiProvider>
    //     0x4dee24: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x4dee28: ldr             x16, [x16, #0x528]
    // 0x4dee2c: ldur            lr, [fp, #-0x10]
    // 0x4dee30: stp             lr, x16, [SP, #8]
    // 0x4dee34: str             x0, [SP]
    // 0x4dee38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4dee38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4dee3c: r0 = registerFactory()
    //     0x4dee3c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x4dee40: r0 = LoadStaticField(0x1ecc)
    //     0x4dee40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4dee44: ldr             x0, [x0, #0x3d98]
    //     0x4dee48: add             x16, PP, #0x34, lsl #12  ; [pp+0x34530] TypeArguments: <ApiErrorResponse>
    //     0x4dee4c: ldr             x16, [x16, #0x530]
    // 0x4dee50: stp             x0, x16, [SP, #8]
    // 0x4dee54: r16 = Closure: ({DateTime? updateTime, List<LocalizationMessageResponse>? errorMessage, String? errorCode, String? httpsStatusCode, String? httpStatusMessage, String? internalCode}) => ErrorResponseBase from Function 'ErrorResponseBase.': static.
    //     0x4dee54: add             x16, PP, #0x34, lsl #12  ; [pp+0x34538] Closure: ({DateTime? updateTime, List<LocalizationMessageResponse>? errorMessage, String? errorCode, String? httpsStatusCode, String? httpStatusMessage, String? internalCode}) => ErrorResponseBase from Function 'ErrorResponseBase.': static. (0x23d0eb3f130)
    //     0x4dee58: ldr             x16, [x16, #0x538]
    // 0x4dee5c: str             x16, [SP]
    // 0x4dee60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4dee60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4dee64: r0 = registerFactory()
    //     0x4dee64: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x4dee68: r0 = LoadStaticField(0x1ecc)
    //     0x4dee68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4dee6c: ldr             x0, [x0, #0x3d98]
    //     0x4dee70: add             x16, PP, #0x34, lsl #12  ; [pp+0x34540] TypeArguments: <PreInitApi>
    //     0x4dee74: ldr             x16, [x16, #0x540]
    // 0x4dee78: stp             x0, x16, [SP, #8]
    // 0x4dee7c: r16 = Closure: () => PreInitApi from Function 'PreInitApi.': static.
    //     0x4dee7c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34548] Closure: () => PreInitApi from Function 'PreInitApi.': static. (0x23d0eb3f034)
    //     0x4dee80: ldr             x16, [x16, #0x548]
    // 0x4dee84: str             x16, [SP]
    // 0x4dee88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4dee88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4dee8c: r0 = registerFactory()
    //     0x4dee8c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x4dee90: r0 = LoadStaticField(0x1ecc)
    //     0x4dee90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4dee94: ldr             x0, [x0, #0x3d98]
    //     0x4dee98: add             x16, PP, #0x34, lsl #12  ; [pp+0x34550] TypeArguments: <CheckBalanceApi>
    //     0x4dee9c: ldr             x16, [x16, #0x550]
    // 0x4deea0: stp             x0, x16, [SP, #8]
    // 0x4deea4: r16 = Closure: () => CheckBalanceApi from Function 'CheckBalanceApi.': static.
    //     0x4deea4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34558] Closure: () => CheckBalanceApi from Function 'CheckBalanceApi.': static. (0x23d0eb3ef14)
    //     0x4deea8: ldr             x16, [x16, #0x558]
    // 0x4deeac: str             x16, [SP]
    // 0x4deeb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4deeb0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4deeb4: r0 = registerFactory()
    //     0x4deeb4: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x4deeb8: r0 = LoadStaticField(0x1ecc)
    //     0x4deeb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4deebc: ldr             x0, [x0, #0x3d98]
    //     0x4deec0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34560] TypeArguments: <CommonServiceRemoteDataSource>
    //     0x4deec4: ldr             x16, [x16, #0x560]
    // 0x4deec8: stp             x0, x16, [SP, #8]
    // 0x4deecc: r16 = Closure: () => CommonServiceRemoteDataSourceImpl from Function 'CommonServiceRemoteDataSourceImpl.': static.
    //     0x4deecc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34568] Closure: () => CommonServiceRemoteDataSourceImpl from Function 'CommonServiceRemoteDataSourceImpl.': static. (0x23d0eb3eef0)
    //     0x4deed0: ldr             x16, [x16, #0x568]
    // 0x4deed4: str             x16, [SP]
    // 0x4deed8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4deed8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4deedc: r0 = registerFactory()
    //     0x4deedc: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x4deee0: r0 = Null
    //     0x4deee0: mov             x0, NULL
    // 0x4deee4: r0 = ReturnAsyncNotFuture()
    //     0x4deee4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4deee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4deee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4deeec: b               #0x4deda8
  }
  [closure] static DefaultApiProvider <anonymous closure>(dynamic) {
    // ** addr: 0x4df72c, size: 0x78
    // 0x4df72c: EnterFrame
    //     0x4df72c: stp             fp, lr, [SP, #-0x10]!
    //     0x4df730: mov             fp, SP
    // 0x4df734: AllocStack(0x18)
    //     0x4df734: sub             SP, SP, #0x18
    // 0x4df738: ldr             x0, [fp, #0x10]
    // 0x4df73c: LoadField: r1 = r0->field_27
    //     0x4df73c: ldur            x1, [x0, #0x27]
    // 0x4df740: CheckStackOverflow
    //     0x4df740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4df744: cmp             SP, x16
    //     0x4df748: b.ls            #0x4df79c
    // 0x4df74c: LoadField: r0 = r1->field_1f
    //     0x4df74c: ldur            x0, [x1, #0x1f]
    // 0x4df750: stur            x0, [fp, #-0x10]
    // 0x4df754: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4df754: ldur            x2, [x1, #0x17]
    // 0x4df758: stur            x2, [fp, #-8]
    // 0x4df75c: r0 = DefaultApiProvider()
    //     0x4df75c: bl              #0x4e1034  ; AllocateDefaultApiProviderStub -> DefaultApiProvider (size=0x38)
    // 0x4df760: mov             x2, x0
    // 0x4df764: r0 = "https://api.cde.capp.bka.sh/api/"
    //     0x4df764: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0x4df768: ldr             x0, [x0, #0xee8]
    // 0x4df76c: stur            x2, [fp, #-0x18]
    // 0x4df770: StoreField: r2->field_f = r0
    //     0x4df770: stur            x0, [x2, #0xf]
    // 0x4df774: ldur            x0, [fp, #-0x10]
    // 0x4df778: StoreField: r2->field_27 = r0
    //     0x4df778: stur            x0, [x2, #0x27]
    // 0x4df77c: ldur            x0, [fp, #-8]
    // 0x4df780: ArrayStore: r2[0] = r0  ; List_8
    //     0x4df780: stur            x0, [x2, #0x17]
    // 0x4df784: mov             x1, x2
    // 0x4df788: r0 = ApiProvider()
    //     0x4df788: bl              #0x4df7a4  ; [package:api_base/api_base.dart] ApiProvider::ApiProvider
    // 0x4df78c: ldur            x0, [fp, #-0x18]
    // 0x4df790: LeaveFrame
    //     0x4df790: mov             SP, fp
    //     0x4df794: ldp             fp, lr, [SP], #0x10
    // 0x4df798: ret
    //     0x4df798: ret             
    // 0x4df79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4df79c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4df7a0: b               #0x4df74c
  }
}
