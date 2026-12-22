// lib: , url: package:b_eye_sdk_ui/src/config/service_locator.dart

// class id: 1048692, size: 0x8
class :: {

  static late final GetIt bkashSdkUISL; // offset: 0x26e0

  static _ initServiceLocator(/* No info */) async {
    // ** addr: 0xbecbfc, size: 0x164
    // 0xbecbfc: EnterFrame
    //     0xbecbfc: stp             fp, lr, [SP, #-0x10]!
    //     0xbecc00: mov             fp, SP
    // 0xbecc04: AllocStack(0x38)
    //     0xbecc04: sub             SP, SP, #0x38
    // 0xbecc08: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbecc08: stur            NULL, [fp, #-8]
    //     0xbecc0c: stur            x1, [fp, #-0x10]
    //     0xbecc10: stur            x2, [fp, #-0x18]
    // 0xbecc14: CheckStackOverflow
    //     0xbecc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbecc18: cmp             SP, x16
    //     0xbecc1c: b.ls            #0xbecd58
    // 0xbecc20: r1 = 2
    //     0xbecc20: movz            x1, #0x2
    // 0xbecc24: r0 = AllocateContext()
    //     0xbecc24: bl              #0x136de9c  ; AllocateContextStub
    // 0xbecc28: mov             x1, x0
    // 0xbecc2c: ldur            x0, [fp, #-0x10]
    // 0xbecc30: stur            x1, [fp, #-0x20]
    // 0xbecc34: ArrayStore: r1[0] = r0  ; List_8
    //     0xbecc34: stur            x0, [x1, #0x17]
    // 0xbecc38: ldur            x0, [fp, #-0x18]
    // 0xbecc3c: StoreField: r1->field_1f = r0
    //     0xbecc3c: stur            x0, [x1, #0x1f]
    // 0xbecc40: InitAsync() -> Future<void?>
    //     0xbecc40: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbecc44: bl              #0x1d29c  ; InitAsyncStub
    // 0xbecc48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbecc4c: ldr             x0, [x0, #0x26e0]
    // 0xbecc50: r16 = Sentinel
    //     0xbecc50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbecc54: cmp             x0, x16
    // 0xbecc58: b.ne            #0xbecc68
    // 0xbecc5c: r2 = bkashSdkUISL
    //     0xbecc5c: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd14f8] Field <::.bkashSdkUISL>: static late final (offset: 0x26e0)
    //     0xbecc60: ldr             x2, [x2, #0x4f8]
    // 0xbecc64: r0 = InitLateFinalStaticField()
    //     0xbecc64: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbecc68: mov             x1, x0
    // 0xbecc6c: stur            x0, [fp, #-0x10]
    // 0xbecc70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbecc70: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbecc74: r0 = reset()
    //     0xbecc74: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0xbecc78: mov             x1, x0
    // 0xbecc7c: stur            x1, [fp, #-0x18]
    // 0xbecc80: r0 = Await()
    //     0xbecc80: bl              #0x1d044  ; AwaitStub
    // 0xbecc84: r1 = Function '<anonymous closure>': static.
    //     0xbecc84: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd15f0] AnonymousClosure: static (0xbeda18), in [package:b_eye_sdk_ui/src/config/service_locator.dart] ::initServiceLocator (0xbecbfc)
    //     0xbecc88: ldr             x1, [x1, #0x5f0]
    // 0xbecc8c: r2 = Null
    //     0xbecc8c: mov             x2, NULL
    // 0xbecc90: r0 = AllocateClosure()
    //     0xbecc90: bl              #0x136e268  ; AllocateClosureStub
    // 0xbecc94: r16 = <MatchFaceDataUseCase>
    //     0xbecc94: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1500] TypeArguments: <MatchFaceDataUseCase>
    //     0xbecc98: ldr             x16, [x16, #0x500]
    // 0xbecc9c: ldur            lr, [fp, #-0x10]
    // 0xbecca0: stp             lr, x16, [SP, #8]
    // 0xbecca4: str             x0, [SP]
    // 0xbecca8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbecca8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbeccac: r0 = registerFactory()
    //     0xbeccac: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xbeccb0: ldur            x2, [fp, #-0x20]
    // 0xbeccb4: r1 = Function '<anonymous closure>': static.
    //     0xbeccb4: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd15f8] AnonymousClosure: static (0xbece24), in [package:b_eye_sdk_ui/src/config/service_locator.dart] ::initServiceLocator (0xbecbfc)
    //     0xbeccb8: ldr             x1, [x1, #0x5f8]
    // 0xbeccbc: r0 = AllocateClosure()
    //     0xbeccbc: bl              #0x136e268  ; AllocateClosureStub
    // 0xbeccc0: r16 = <ApiProviderBase>
    //     0xbeccc0: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xbeccc4: ldr             x16, [x16, #0xb0]
    // 0xbeccc8: ldur            lr, [fp, #-0x10]
    // 0xbecccc: stp             lr, x16, [SP, #8]
    // 0xbeccd0: str             x0, [SP]
    // 0xbeccd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbeccd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbeccd8: r0 = registerFactory()
    //     0xbeccd8: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xbeccdc: r1 = Function '<anonymous closure>': static.
    //     0xbeccdc: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1600] AnonymousClosure: static (0xbecd6c), in [package:b_eye_sdk_ui/src/config/service_locator.dart] ::initServiceLocator (0xbecbfc)
    //     0xbecce0: ldr             x1, [x1, #0x600]
    // 0xbecce4: r2 = Null
    //     0xbecce4: mov             x2, NULL
    // 0xbecce8: r0 = AllocateClosure()
    //     0xbecce8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbeccec: r16 = <BEyeRemoteDataSource>
    //     0xbeccec: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1608] TypeArguments: <BEyeRemoteDataSource>
    //     0xbeccf0: ldr             x16, [x16, #0x608]
    // 0xbeccf4: ldur            lr, [fp, #-0x10]
    // 0xbeccf8: stp             lr, x16, [SP, #8]
    // 0xbeccfc: str             x0, [SP]
    // 0xbecd00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbecd00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbecd04: r0 = registerFactory()
    //     0xbecd04: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xbecd08: r16 = <BEyeRemoteDataSource>
    //     0xbecd08: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1608] TypeArguments: <BEyeRemoteDataSource>
    //     0xbecd0c: ldr             x16, [x16, #0x608]
    // 0xbecd10: ldur            lr, [fp, #-0x10]
    // 0xbecd14: stp             lr, x16, [SP]
    // 0xbecd18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbecd18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbecd1c: r0 = call()
    //     0xbecd1c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbecd20: stur            x0, [fp, #-0x18]
    // 0xbecd24: r0 = BEyeRepositoryImpl()
    //     0xbecd24: bl              #0xbecd60  ; AllocateBEyeRepositoryImplStub -> BEyeRepositoryImpl (size=0x10)
    // 0xbecd28: mov             x1, x0
    // 0xbecd2c: ldur            x0, [fp, #-0x18]
    // 0xbecd30: StoreField: r1->field_7 = r0
    //     0xbecd30: stur            x0, [x1, #7]
    // 0xbecd34: r16 = <BEyeRepository>
    //     0xbecd34: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1610] TypeArguments: <BEyeRepository>
    //     0xbecd38: ldr             x16, [x16, #0x610]
    // 0xbecd3c: ldur            lr, [fp, #-0x10]
    // 0xbecd40: stp             lr, x16, [SP, #8]
    // 0xbecd44: str             x1, [SP]
    // 0xbecd48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbecd48: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbecd4c: r0 = registerSingleton()
    //     0xbecd4c: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0xbecd50: r0 = Null
    //     0xbecd50: mov             x0, NULL
    // 0xbecd54: r0 = ReturnAsyncNotFuture()
    //     0xbecd54: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbecd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbecd58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbecd5c: b               #0xbecc20
  }
  [closure] static BEyeRemoteDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0xbecd6c, size: 0xac
    // 0xbecd6c: EnterFrame
    //     0xbecd6c: stp             fp, lr, [SP, #-0x10]!
    //     0xbecd70: mov             fp, SP
    // 0xbecd74: AllocStack(0x18)
    //     0xbecd74: sub             SP, SP, #0x18
    // 0xbecd78: CheckStackOverflow
    //     0xbecd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbecd7c: cmp             SP, x16
    //     0xbecd80: b.ls            #0xbece10
    // 0xbecd84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbecd88: ldr             x0, [x0, #0x26e0]
    // 0xbecd8c: r16 = Sentinel
    //     0xbecd8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbecd90: cmp             x0, x16
    // 0xbecd94: b.ne            #0xbecda4
    // 0xbecd98: r2 = bkashSdkUISL
    //     0xbecd98: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd14f8] Field <::.bkashSdkUISL>: static late final (offset: 0x26e0)
    //     0xbecd9c: ldr             x2, [x2, #0x4f8]
    // 0xbecda0: r0 = InitLateFinalStaticField()
    //     0xbecda0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbecda4: r16 = <ApiProviderBase>
    //     0xbecda4: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xbecda8: ldr             x16, [x16, #0xb0]
    // 0xbecdac: stp             x0, x16, [SP]
    // 0xbecdb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbecdb0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbecdb4: r0 = call()
    //     0xbecdb4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbecdb8: mov             x3, x0
    // 0xbecdbc: r2 = Null
    //     0xbecdbc: mov             x2, NULL
    // 0xbecdc0: r1 = Null
    //     0xbecdc0: mov             x1, NULL
    // 0xbecdc4: stur            x3, [fp, #-8]
    // 0xbecdc8: r4 = 60
    //     0xbecdc8: movz            x4, #0x3c
    // 0xbecdcc: tbz             w0, #0, #0xbecdd8
    // 0xbecdd0: r4 = LoadClassIdInstr(r0)
    //     0xbecdd0: ldur            x4, [x0, #-1]
    //     0xbecdd4: ubfx            x4, x4, #0xc, #0x14
    // 0xbecdd8: r17 = 17076
    //     0xbecdd8: movz            x17, #0x42b4
    // 0xbecddc: cmp             x4, x17
    // 0xbecde0: b.eq            #0xbecdf8
    // 0xbecde4: r8 = ApiProvider
    //     0xbecde4: add             x8, PP, #0xd1, lsl #12  ; [pp+0xd1618] Type: ApiProvider
    //     0xbecde8: ldr             x8, [x8, #0x618]
    // 0xbecdec: r3 = Null
    //     0xbecdec: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1620] Null
    //     0xbecdf0: ldr             x3, [x3, #0x620]
    // 0xbecdf4: r0 = DefaultTypeTest()
    //     0xbecdf4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbecdf8: r0 = BEyeRemoteDataSourceImpl()
    //     0xbecdf8: bl              #0xbece18  ; AllocateBEyeRemoteDataSourceImplStub -> BEyeRemoteDataSourceImpl (size=0x10)
    // 0xbecdfc: ldur            x1, [fp, #-8]
    // 0xbece00: StoreField: r0->field_7 = r1
    //     0xbece00: stur            x1, [x0, #7]
    // 0xbece04: LeaveFrame
    //     0xbece04: mov             SP, fp
    //     0xbece08: ldp             fp, lr, [SP], #0x10
    // 0xbece0c: ret
    //     0xbece0c: ret             
    // 0xbece10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbece10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbece14: b               #0xbecd84
  }
  [closure] static ApiProvider <anonymous closure>(dynamic) {
    // ** addr: 0xbece24, size: 0x60
    // 0xbece24: EnterFrame
    //     0xbece24: stp             fp, lr, [SP, #-0x10]!
    //     0xbece28: mov             fp, SP
    // 0xbece2c: AllocStack(0x10)
    //     0xbece2c: sub             SP, SP, #0x10
    // 0xbece30: ldr             x0, [fp, #0x10]
    // 0xbece34: LoadField: r1 = r0->field_27
    //     0xbece34: ldur            x1, [x0, #0x27]
    // 0xbece38: CheckStackOverflow
    //     0xbece38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbece3c: cmp             SP, x16
    //     0xbece40: b.ls            #0xbece7c
    // 0xbece44: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbece44: ldur            x2, [x1, #0x17]
    // 0xbece48: stur            x2, [fp, #-0x10]
    // 0xbece4c: LoadField: r3 = r1->field_1f
    //     0xbece4c: ldur            x3, [x1, #0x1f]
    // 0xbece50: stur            x3, [fp, #-8]
    // 0xbece54: r0 = ApiProvider()
    //     0xbece54: bl              #0xbeda0c  ; AllocateApiProviderStub -> ApiProvider (size=0x48)
    // 0xbece58: mov             x1, x0
    // 0xbece5c: ldur            x2, [fp, #-0x10]
    // 0xbece60: ldur            x3, [fp, #-8]
    // 0xbece64: stur            x0, [fp, #-8]
    // 0xbece68: r0 = ApiProvider()
    //     0xbece68: bl              #0xbece84  ; [package:b_eye_sdk_ui/src/data/network/api_provider.dart] ApiProvider::ApiProvider
    // 0xbece6c: ldur            x0, [fp, #-8]
    // 0xbece70: LeaveFrame
    //     0xbece70: mov             SP, fp
    //     0xbece74: ldp             fp, lr, [SP], #0x10
    // 0xbece78: ret
    //     0xbece78: ret             
    // 0xbece7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbece7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbece80: b               #0xbece44
  }
  [closure] static MatchFaceDataUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xbeda18, size: 0x70
    // 0xbeda18: EnterFrame
    //     0xbeda18: stp             fp, lr, [SP, #-0x10]!
    //     0xbeda1c: mov             fp, SP
    // 0xbeda20: AllocStack(0x18)
    //     0xbeda20: sub             SP, SP, #0x18
    // 0xbeda24: CheckStackOverflow
    //     0xbeda24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeda28: cmp             SP, x16
    //     0xbeda2c: b.ls            #0xbeda80
    // 0xbeda30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbeda34: ldr             x0, [x0, #0x26e0]
    // 0xbeda38: r16 = Sentinel
    //     0xbeda38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbeda3c: cmp             x0, x16
    // 0xbeda40: b.ne            #0xbeda50
    // 0xbeda44: r2 = bkashSdkUISL
    //     0xbeda44: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd14f8] Field <::.bkashSdkUISL>: static late final (offset: 0x26e0)
    //     0xbeda48: ldr             x2, [x2, #0x4f8]
    // 0xbeda4c: r0 = InitLateFinalStaticField()
    //     0xbeda4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbeda50: r16 = <BEyeRepository>
    //     0xbeda50: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1610] TypeArguments: <BEyeRepository>
    //     0xbeda54: ldr             x16, [x16, #0x610]
    // 0xbeda58: stp             x0, x16, [SP]
    // 0xbeda5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbeda5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbeda60: r0 = call()
    //     0xbeda60: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbeda64: stur            x0, [fp, #-8]
    // 0xbeda68: r0 = MatchFaceDataUseCase()
    //     0xbeda68: bl              #0xbeda88  ; AllocateMatchFaceDataUseCaseStub -> MatchFaceDataUseCase (size=0x10)
    // 0xbeda6c: ldur            x1, [fp, #-8]
    // 0xbeda70: StoreField: r0->field_7 = r1
    //     0xbeda70: stur            x1, [x0, #7]
    // 0xbeda74: LeaveFrame
    //     0xbeda74: mov             SP, fp
    //     0xbeda78: ldp             fp, lr, [SP], #0x10
    // 0xbeda7c: ret
    //     0xbeda7c: ret             
    // 0xbeda80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeda80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeda84: b               #0xbeda30
  }
}
