// lib: , url: package:external_services_explorer/config/service_locator.dart

// class id: 1052484, size: 0x8
class :: {

  static late GetIt sl; // offset: 0x4398

  static _ initServiceLocator(/* No info */) async {
    // ** addr: 0x305f8c, size: 0x11c
    // 0x305f8c: EnterFrame
    //     0x305f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x305f90: mov             fp, SP
    // 0x305f94: AllocStack(0x30)
    //     0x305f94: sub             SP, SP, #0x30
    // 0x305f98: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x305f98: stur            NULL, [fp, #-8]
    //     0x305f9c: stur            x1, [fp, #-0x10]
    // 0x305fa0: CheckStackOverflow
    //     0x305fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x305fa4: cmp             SP, x16
    //     0x305fa8: b.ls            #0x3060a0
    // 0x305fac: InitAsync() -> Future<void?>
    //     0x305fac: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x305fb0: bl              #0x1d29c  ; InitAsyncStub
    // 0x305fb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x305fb8: ldr             x0, [x0, #0x4398]
    // 0x305fbc: r16 = Sentinel
    //     0x305fbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x305fc0: cmp             x0, x16
    // 0x305fc4: b.ne            #0x305fd4
    // 0x305fc8: r2 = sl
    //     0x305fc8: add             x2, PP, #0x25, lsl #12  ; [pp+0x250a8] Field <::.sl>: static late (offset: 0x4398)
    //     0x305fcc: ldr             x2, [x2, #0xa8]
    // 0x305fd0: r0 = InitLateStaticField()
    //     0x305fd0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x305fd4: mov             x1, x0
    // 0x305fd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x305fd8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x305fdc: r0 = reset()
    //     0x305fdc: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0x305fe0: mov             x1, x0
    // 0x305fe4: stur            x1, [fp, #-0x18]
    // 0x305fe8: r0 = Await()
    //     0x305fe8: bl              #0x1d044  ; AwaitStub
    // 0x305fec: r0 = LoadStaticField(0x21cc)
    //     0x305fec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x305ff0: ldr             x0, [x0, #0x4398]
    //     0x305ff4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25358] TypeArguments: <ExternalServicesRequiredProps>
    //     0x305ff8: ldr             x16, [x16, #0x358]
    // 0x305ffc: stp             x0, x16, [SP, #8]
    // 0x306000: ldur            x16, [fp, #-0x10]
    // 0x306004: str             x16, [SP]
    // 0x306008: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x306008: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x30600c: r0 = registerSingleton()
    //     0x30600c: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0x306010: r0 = LoadStaticField(0x21cc)
    //     0x306010: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x306014: ldr             x0, [x0, #0x4398]
    // 0x306018: stur            x0, [fp, #-0x10]
    // 0x30601c: r1 = Function '<anonymous closure>': static.
    //     0x30601c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25360] AnonymousClosure: static (0x308740), in [package:external_services_explorer/config/service_locator.dart] ::initServiceLocator (0x305f8c)
    //     0x306020: ldr             x1, [x1, #0x360]
    // 0x306024: r2 = Null
    //     0x306024: mov             x2, NULL
    // 0x306028: r0 = AllocateClosure()
    //     0x306028: bl              #0x136e268  ; AllocateClosureStub
    // 0x30602c: r16 = <ApiProviderBase>
    //     0x30602c: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x306030: ldr             x16, [x16, #0xb0]
    // 0x306034: ldur            lr, [fp, #-0x10]
    // 0x306038: stp             lr, x16, [SP, #8]
    // 0x30603c: str             x0, [SP]
    // 0x306040: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x306040: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x306044: r0 = registerFactory()
    //     0x306044: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x306048: r0 = LoadStaticField(0x21cc)
    //     0x306048: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x30604c: ldr             x0, [x0, #0x4398]
    // 0x306050: stur            x0, [fp, #-0x10]
    // 0x306054: r1 = Function '<anonymous closure>': static.
    //     0x306054: add             x1, PP, #0x25, lsl #12  ; [pp+0x25368] AnonymousClosure: static (0x308728), in [package:external_services_explorer/config/service_locator.dart] ::initServiceLocator (0x305f8c)
    //     0x306058: ldr             x1, [x1, #0x368]
    // 0x30605c: r2 = Null
    //     0x30605c: mov             x2, NULL
    // 0x306060: r0 = AllocateClosure()
    //     0x306060: bl              #0x136e268  ; AllocateClosureStub
    // 0x306064: r16 = <ExternalServicesRepository>
    //     0x306064: add             x16, PP, #0x25, lsl #12  ; [pp+0x25120] TypeArguments: <ExternalServicesRepository>
    //     0x306068: ldr             x16, [x16, #0x120]
    // 0x30606c: ldur            lr, [fp, #-0x10]
    // 0x306070: stp             lr, x16, [SP, #8]
    // 0x306074: str             x0, [SP]
    // 0x306078: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x306078: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x30607c: r0 = registerFactory()
    //     0x30607c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x306080: r1 = LoadStaticField(0x21cc)
    //     0x306080: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x306084: ldr             x1, [x1, #0x4398]
    // 0x306088: r0 = allReady()
    //     0x306088: bl              #0x3060a8  ; [package:get_it/get_it.dart] _GetItImplementation::allReady
    // 0x30608c: mov             x1, x0
    // 0x306090: stur            x1, [fp, #-0x10]
    // 0x306094: r0 = Await()
    //     0x306094: bl              #0x1d044  ; AwaitStub
    // 0x306098: r0 = Null
    //     0x306098: mov             x0, NULL
    // 0x30609c: r0 = ReturnAsyncNotFuture()
    //     0x30609c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x3060a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3060a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3060a4: b               #0x305fac
  }
  [closure] static ExternalServiceRepositoryImpl <anonymous closure>(dynamic) {
    // ** addr: 0x308728, size: 0x18
    // 0x308728: EnterFrame
    //     0x308728: stp             fp, lr, [SP, #-0x10]!
    //     0x30872c: mov             fp, SP
    // 0x308730: r0 = ExternalServiceRepositoryImpl()
    //     0x308730: bl              #0x305584  ; AllocateExternalServiceRepositoryImplStub -> ExternalServiceRepositoryImpl (size=0x8)
    // 0x308734: LeaveFrame
    //     0x308734: mov             SP, fp
    //     0x308738: ldp             fp, lr, [SP], #0x10
    // 0x30873c: ret
    //     0x30873c: ret             
  }
  [closure] static ExternalServicesApiProvider <anonymous closure>(dynamic) {
    // ** addr: 0x308740, size: 0x108
    // 0x308740: EnterFrame
    //     0x308740: stp             fp, lr, [SP, #-0x10]!
    //     0x308744: mov             fp, SP
    // 0x308748: AllocStack(0x28)
    //     0x308748: sub             SP, SP, #0x28
    // 0x30874c: CheckStackOverflow
    //     0x30874c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x308750: cmp             SP, x16
    //     0x308754: b.ls            #0x308840
    // 0x308758: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x30875c: ldr             x0, [x0, #0x4398]
    // 0x308760: r16 = Sentinel
    //     0x308760: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x308764: cmp             x0, x16
    // 0x308768: b.ne            #0x308778
    // 0x30876c: r2 = sl
    //     0x30876c: add             x2, PP, #0x25, lsl #12  ; [pp+0x250a8] Field <::.sl>: static late (offset: 0x4398)
    //     0x308770: ldr             x2, [x2, #0xa8]
    // 0x308774: r0 = InitLateStaticField()
    //     0x308774: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x308778: r16 = <ExternalServicesRequiredProps>
    //     0x308778: add             x16, PP, #0x25, lsl #12  ; [pp+0x25358] TypeArguments: <ExternalServicesRequiredProps>
    //     0x30877c: ldr             x16, [x16, #0x358]
    // 0x308780: stp             x0, x16, [SP]
    // 0x308784: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x308784: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x308788: r0 = get()
    //     0x308788: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x30878c: r0 = LoadStaticField(0x21cc)
    //     0x30878c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x308790: ldr             x0, [x0, #0x4398]
    //     0x308794: add             x16, PP, #0x25, lsl #12  ; [pp+0x25358] TypeArguments: <ExternalServicesRequiredProps>
    //     0x308798: ldr             x16, [x16, #0x358]
    // 0x30879c: stp             x0, x16, [SP]
    // 0x3087a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3087a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3087a4: r0 = get()
    //     0x3087a4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x3087a8: LoadField: r2 = r0->field_b7
    //     0x3087a8: ldur            x2, [x0, #0xb7]
    // 0x3087ac: stur            x2, [fp, #-8]
    // 0x3087b0: r0 = LoadStaticField(0x21cc)
    //     0x3087b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x3087b4: ldr             x0, [x0, #0x4398]
    //     0x3087b8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25358] TypeArguments: <ExternalServicesRequiredProps>
    //     0x3087bc: ldr             x16, [x16, #0x358]
    // 0x3087c0: stp             x0, x16, [SP]
    // 0x3087c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3087c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3087c8: r0 = get()
    //     0x3087c8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x3087cc: r0 = LoadStaticField(0x21cc)
    //     0x3087cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x3087d0: ldr             x0, [x0, #0x4398]
    //     0x3087d4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25358] TypeArguments: <ExternalServicesRequiredProps>
    //     0x3087d8: ldr             x16, [x16, #0x358]
    // 0x3087dc: stp             x0, x16, [SP]
    // 0x3087e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3087e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3087e4: r0 = get()
    //     0x3087e4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x3087e8: LoadField: r3 = r0->field_47
    //     0x3087e8: ldur            x3, [x0, #0x47]
    // 0x3087ec: stur            x3, [fp, #-0x10]
    // 0x3087f0: r0 = LoadStaticField(0x21cc)
    //     0x3087f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x3087f4: ldr             x0, [x0, #0x4398]
    //     0x3087f8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25358] TypeArguments: <ExternalServicesRequiredProps>
    //     0x3087fc: ldr             x16, [x16, #0x358]
    // 0x308800: stp             x0, x16, [SP]
    // 0x308804: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x308804: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x308808: r0 = get()
    //     0x308808: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x30880c: LoadField: r5 = r0->field_e7
    //     0x30880c: ldur            x5, [x0, #0xe7]
    // 0x308810: stur            x5, [fp, #-0x18]
    // 0x308814: r0 = ExternalServicesApiProvider()
    //     0x308814: bl              #0x309874  ; AllocateExternalServicesApiProviderStub -> ExternalServicesApiProvider (size=0x40)
    // 0x308818: mov             x1, x0
    // 0x30881c: ldur            x2, [fp, #-8]
    // 0x308820: ldur            x3, [fp, #-0x10]
    // 0x308824: ldur            x5, [fp, #-0x18]
    // 0x308828: stur            x0, [fp, #-8]
    // 0x30882c: r0 = ExternalServicesApiProvider()
    //     0x30882c: bl              #0x308848  ; [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::ExternalServicesApiProvider
    // 0x308830: ldur            x0, [fp, #-8]
    // 0x308834: LeaveFrame
    //     0x308834: mov             SP, fp
    //     0x308838: ldp             fp, lr, [SP], #0x10
    // 0x30883c: ret
    //     0x30883c: ret             
    // 0x308840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x308840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x308844: b               #0x308758
  }
}
