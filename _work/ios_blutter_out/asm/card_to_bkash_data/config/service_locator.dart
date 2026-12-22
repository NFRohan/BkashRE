// lib: , url: package:card_to_bkash_data/config/service_locator.dart

// class id: 1051822, size: 0x8
class :: {

  static late GetIt sl; // offset: 0x3c60

  [closure] static ErrorResponseBase <anonymous closure>(dynamic) {
    // ** addr: 0x458f38, size: 0x18
    // 0x458f38: EnterFrame
    //     0x458f38: stp             fp, lr, [SP, #-0x10]!
    //     0x458f3c: mov             fp, SP
    // 0x458f40: r0 = ErrorResponseBase()
    //     0x458f40: bl              #0x2b12f8  ; AllocateErrorResponseBaseStub -> ErrorResponseBase (size=0x18)
    // 0x458f44: LeaveFrame
    //     0x458f44: mov             SP, fp
    //     0x458f48: ldp             fp, lr, [SP], #0x10
    // 0x458f4c: ret
    //     0x458f4c: ret             
  }
  static _ setUpServiceLocators(/* No info */) async {
    // ** addr: 0x458f50, size: 0x560
    // 0x458f50: EnterFrame
    //     0x458f50: stp             fp, lr, [SP, #-0x10]!
    //     0x458f54: mov             fp, SP
    // 0x458f58: AllocStack(0x40)
    //     0x458f58: sub             SP, SP, #0x40
    // 0x458f5c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x458f5c: stur            NULL, [fp, #-8]
    //     0x458f60: stur            x1, [fp, #-0x10]
    // 0x458f64: CheckStackOverflow
    //     0x458f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458f68: cmp             SP, x16
    //     0x458f6c: b.ls            #0x4594a8
    // 0x458f70: r1 = 1
    //     0x458f70: movz            x1, #0x1
    // 0x458f74: r0 = AllocateContext()
    //     0x458f74: bl              #0x136de9c  ; AllocateContextStub
    // 0x458f78: mov             x2, x0
    // 0x458f7c: ldur            x1, [fp, #-0x10]
    // 0x458f80: stur            x2, [fp, #-0x18]
    // 0x458f84: ArrayStore: r2[0] = r1  ; List_8
    //     0x458f84: stur            x1, [x2, #0x17]
    // 0x458f88: InitAsync() -> Future<void?>
    //     0x458f88: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x458f8c: bl              #0x1d29c  ; InitAsyncStub
    // 0x458f90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x458f94: ldr             x0, [x0, #0x3c60]
    // 0x458f98: r16 = Sentinel
    //     0x458f98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x458f9c: cmp             x0, x16
    // 0x458fa0: b.ne            #0x458fb0
    // 0x458fa4: r2 = sl
    //     0x458fa4: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0x458fa8: ldr             x2, [x2, #0x458]
    // 0x458fac: r0 = InitLateStaticField()
    //     0x458fac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x458fb0: mov             x1, x0
    // 0x458fb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x458fb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x458fb8: r0 = reset()
    //     0x458fb8: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0x458fbc: mov             x1, x0
    // 0x458fc0: stur            x1, [fp, #-0x20]
    // 0x458fc4: r0 = Await()
    //     0x458fc4: bl              #0x1d044  ; AwaitStub
    // 0x458fc8: r0 = LoadStaticField(0x1e30)
    //     0x458fc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x458fcc: ldr             x0, [x0, #0x3c60]
    //     0x458fd0: add             x16, PP, #0x34, lsl #12  ; [pp+0x344f8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x458fd4: ldr             x16, [x16, #0x4f8]
    // 0x458fd8: stp             x0, x16, [SP, #8]
    // 0x458fdc: ldur            x16, [fp, #-0x10]
    // 0x458fe0: str             x16, [SP]
    // 0x458fe4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x458fe4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x458fe8: r0 = registerSingleton()
    //     0x458fe8: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0x458fec: r0 = LoadStaticField(0x1e30)
    //     0x458fec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x458ff0: ldr             x0, [x0, #0x3c60]
    // 0x458ff4: stur            x0, [fp, #-0x10]
    // 0x458ff8: r1 = Function '<anonymous closure>': static.
    //     0x458ff8: add             x1, PP, #0x34, lsl #12  ; [pp+0x34770] AnonymousClosure: static (0x45ac40), in [package:card_to_bkash_data/config/service_locator.dart] ::setUpServiceLocators (0x458f50)
    //     0x458ffc: ldr             x1, [x1, #0x770]
    // 0x459000: r2 = Null
    //     0x459000: mov             x2, NULL
    // 0x459004: r0 = AllocateClosure()
    //     0x459004: bl              #0x136e268  ; AllocateClosureStub
    // 0x459008: r16 = <ApiProviderBase>
    //     0x459008: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x45900c: ldr             x16, [x16, #0xb0]
    // 0x459010: ldur            lr, [fp, #-0x10]
    // 0x459014: stp             lr, x16, [SP, #8]
    // 0x459018: str             x0, [SP]
    // 0x45901c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x45901c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x459020: r0 = registerFactory()
    //     0x459020: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x459024: r0 = LoadStaticField(0x1e30)
    //     0x459024: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x459028: ldr             x0, [x0, #0x3c60]
    // 0x45902c: stur            x0, [fp, #-0x10]
    // 0x459030: r1 = Function '<anonymous closure>': static.
    //     0x459030: add             x1, PP, #0x34, lsl #12  ; [pp+0x34778] AnonymousClosure: static (0x45ab6c), in [package:card_to_bkash_data/config/service_locator.dart] ::setUpServiceLocators (0x458f50)
    //     0x459034: ldr             x1, [x1, #0x778]
    // 0x459038: r2 = Null
    //     0x459038: mov             x2, NULL
    // 0x45903c: r0 = AllocateClosure()
    //     0x45903c: bl              #0x136e268  ; AllocateClosureStub
    // 0x459040: r16 = <GraphqlApiProviderBase>
    //     0x459040: add             x16, PP, #0x34, lsl #12  ; [pp+0x34780] TypeArguments: <GraphqlApiProviderBase>
    //     0x459044: ldr             x16, [x16, #0x780]
    // 0x459048: ldur            lr, [fp, #-0x10]
    // 0x45904c: stp             lr, x16, [SP, #8]
    // 0x459050: str             x0, [SP]
    // 0x459054: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x459054: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x459058: r0 = registerFactory()
    //     0x459058: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x45905c: r0 = LoadStaticField(0x1e30)
    //     0x45905c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x459060: ldr             x0, [x0, #0x3c60]
    // 0x459064: ldur            x2, [fp, #-0x18]
    // 0x459068: stur            x0, [fp, #-0x10]
    // 0x45906c: r1 = Function '<anonymous closure>': static.
    //     0x45906c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34788] AnonymousClosure: static (0x45aad8), in [package:card_to_bkash_data/config/service_locator.dart] ::setUpServiceLocators (0x458f50)
    //     0x459070: ldr             x1, [x1, #0x788]
    // 0x459074: r0 = AllocateClosure()
    //     0x459074: bl              #0x136e268  ; AllocateClosureStub
    // 0x459078: r1 = Function '<anonymous closure>': static.
    //     0x459078: add             x1, PP, #0x34, lsl #12  ; [pp+0x34790] AnonymousClosure: (0xee1338), in [package:sembast/src/store_impl.dart] SembastStore::txnFindKeys (0x163fb0)
    //     0x45907c: ldr             x1, [x1, #0x790]
    // 0x459080: r2 = Null
    //     0x459080: mov             x2, NULL
    // 0x459084: stur            x0, [fp, #-0x18]
    // 0x459088: r0 = AllocateClosure()
    //     0x459088: bl              #0x136e268  ; AllocateClosureStub
    // 0x45908c: r16 = <BaseLocalStorage>
    //     0x45908c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0x459090: ldr             x16, [x16, #0x798]
    // 0x459094: ldur            lr, [fp, #-0x10]
    // 0x459098: stp             lr, x16, [SP, #0x10]
    // 0x45909c: ldur            x16, [fp, #-0x18]
    // 0x4590a0: stp             x0, x16, [SP]
    // 0x4590a4: r4 = const [0x1, 0x3, 0x3, 0x2, dispose, 0x2, null]
    //     0x4590a4: add             x4, PP, #8, lsl #12  ; [pp+0x8a48] List(7) [0x1, 0x3, 0x3, 0x2, "dispose", 0x2, Null]
    //     0x4590a8: ldr             x4, [x4, #0xa48]
    // 0x4590ac: r0 = registerSingletonAsync()
    //     0x4590ac: bl              #0x404cac  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingletonAsync
    // 0x4590b0: r0 = LoadStaticField(0x1e30)
    //     0x4590b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4590b4: ldr             x0, [x0, #0x3c60]
    // 0x4590b8: stur            x0, [fp, #-0x10]
    // 0x4590bc: r1 = Function '<anonymous closure>': static.
    //     0x4590bc: add             x1, PP, #0x34, lsl #12  ; [pp+0x347a0] AnonymousClosure: static (0x45aa8c), in [package:card_to_bkash_data/config/service_locator.dart] ::setUpServiceLocators (0x458f50)
    //     0x4590c0: ldr             x1, [x1, #0x7a0]
    // 0x4590c4: r2 = Null
    //     0x4590c4: mov             x2, NULL
    // 0x4590c8: r0 = AllocateClosure()
    //     0x4590c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4590cc: r16 = <GraphqlBaseError>
    //     0x4590cc: add             x16, PP, #9, lsl #12  ; [pp+0x9110] TypeArguments: <GraphqlBaseError>
    //     0x4590d0: ldr             x16, [x16, #0x110]
    // 0x4590d4: ldur            lr, [fp, #-0x10]
    // 0x4590d8: stp             lr, x16, [SP, #8]
    // 0x4590dc: str             x0, [SP]
    // 0x4590e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4590e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4590e4: r0 = registerFactory()
    //     0x4590e4: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x4590e8: r0 = LoadStaticField(0x1e30)
    //     0x4590e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4590ec: ldr             x0, [x0, #0x3c60]
    // 0x4590f0: stur            x0, [fp, #-0x10]
    // 0x4590f4: r1 = Function '<anonymous closure>': static.
    //     0x4590f4: add             x1, PP, #0x34, lsl #12  ; [pp+0x347a8] AnonymousClosure: static (0x458f38), in [package:card_to_bkash_data/config/service_locator.dart] ::setUpServiceLocators (0x458f50)
    //     0x4590f8: ldr             x1, [x1, #0x7a8]
    // 0x4590fc: r2 = Null
    //     0x4590fc: mov             x2, NULL
    // 0x459100: r0 = AllocateClosure()
    //     0x459100: bl              #0x136e268  ; AllocateClosureStub
    // 0x459104: r16 = <BaseError>
    //     0x459104: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x459108: ldr             x16, [x16, #0x100]
    // 0x45910c: ldur            lr, [fp, #-0x10]
    // 0x459110: stp             lr, x16, [SP, #8]
    // 0x459114: str             x0, [SP]
    // 0x459118: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x459118: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x45911c: r0 = registerFactory()
    //     0x45911c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x459120: r0 = LoadStaticField(0x1e30)
    //     0x459120: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x459124: ldr             x0, [x0, #0x3c60]
    // 0x459128: stur            x0, [fp, #-0x10]
    // 0x45912c: r1 = Function '<anonymous closure>': static.
    //     0x45912c: add             x1, PP, #0x34, lsl #12  ; [pp+0x347b0] AnonymousClosure: static (0x45a970), in [package:card_to_bkash_data/config/service_locator.dart] ::setUpServiceLocators (0x458f50)
    //     0x459130: ldr             x1, [x1, #0x7b0]
    // 0x459134: r2 = Null
    //     0x459134: mov             x2, NULL
    // 0x459138: r0 = AllocateClosure()
    //     0x459138: bl              #0x136e268  ; AllocateClosureStub
    // 0x45913c: r16 = <CardToBkashRepository>
    //     0x45913c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34460] TypeArguments: <CardToBkashRepository>
    //     0x459140: ldr             x16, [x16, #0x460]
    // 0x459144: ldur            lr, [fp, #-0x10]
    // 0x459148: stp             lr, x16, [SP, #8]
    // 0x45914c: str             x0, [SP]
    // 0x459150: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x459150: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x459154: r0 = registerFactory()
    //     0x459154: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x459158: r0 = LoadStaticField(0x1e30)
    //     0x459158: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x45915c: ldr             x0, [x0, #0x3c60]
    // 0x459160: stur            x0, [fp, #-0x10]
    // 0x459164: r1 = Function '<anonymous closure>': static.
    //     0x459164: add             x1, PP, #0x34, lsl #12  ; [pp+0x347b8] AnonymousClosure: static (0x45a94c), in [package:card_to_bkash_data/config/service_locator.dart] ::setUpServiceLocators (0x458f50)
    //     0x459168: ldr             x1, [x1, #0x7b8]
    // 0x45916c: r2 = Null
    //     0x45916c: mov             x2, NULL
    // 0x459170: r0 = AllocateClosure()
    //     0x459170: bl              #0x136e268  ; AllocateClosureStub
    // 0x459174: r16 = <CardToBkashRemoteDataSource>
    //     0x459174: add             x16, PP, #0x34, lsl #12  ; [pp+0x347c0] TypeArguments: <CardToBkashRemoteDataSource>
    //     0x459178: ldr             x16, [x16, #0x7c0]
    // 0x45917c: ldur            lr, [fp, #-0x10]
    // 0x459180: stp             lr, x16, [SP, #8]
    // 0x459184: str             x0, [SP]
    // 0x459188: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x459188: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x45918c: r0 = registerFactory()
    //     0x45918c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x459190: r0 = LoadStaticField(0x1e30)
    //     0x459190: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x459194: ldr             x0, [x0, #0x3c60]
    // 0x459198: stur            x0, [fp, #-0x10]
    // 0x45919c: r1 = Function '<anonymous closure>': static.
    //     0x45919c: add             x1, PP, #0x34, lsl #12  ; [pp+0x347c8] AnonymousClosure: static (0x45a928), in [package:card_to_bkash_data/config/service_locator.dart] ::setUpServiceLocators (0x458f50)
    //     0x4591a0: ldr             x1, [x1, #0x7c8]
    // 0x4591a4: r2 = Null
    //     0x4591a4: mov             x2, NULL
    // 0x4591a8: r0 = AllocateClosure()
    //     0x4591a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4591ac: r16 = <CardToBkashLocalDataSource>
    //     0x4591ac: add             x16, PP, #0x34, lsl #12  ; [pp+0x347d0] TypeArguments: <CardToBkashLocalDataSource>
    //     0x4591b0: ldr             x16, [x16, #0x7d0]
    // 0x4591b4: ldur            lr, [fp, #-0x10]
    // 0x4591b8: stp             lr, x16, [SP, #8]
    // 0x4591bc: str             x0, [SP]
    // 0x4591c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4591c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4591c4: r0 = registerFactory()
    //     0x4591c4: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x4591c8: r0 = LoadStaticField(0x1e30)
    //     0x4591c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4591cc: ldr             x0, [x0, #0x3c60]
    // 0x4591d0: stur            x0, [fp, #-0x10]
    // 0x4591d4: r1 = Function '<anonymous closure>': static.
    //     0x4591d4: add             x1, PP, #0x34, lsl #12  ; [pp+0x347d8] AnonymousClosure: static (0x45a7f0), in [package:card_to_bkash_data/config/service_locator.dart] ::setUpServiceLocators (0x458f50)
    //     0x4591d8: ldr             x1, [x1, #0x7d8]
    // 0x4591dc: r2 = Null
    //     0x4591dc: mov             x2, NULL
    // 0x4591e0: r0 = AllocateClosure()
    //     0x4591e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4591e4: r16 = <PaymentIntentApi>
    //     0x4591e4: add             x16, PP, #0x34, lsl #12  ; [pp+0x347e0] TypeArguments: <PaymentIntentApi>
    //     0x4591e8: ldr             x16, [x16, #0x7e0]
    // 0x4591ec: ldur            lr, [fp, #-0x10]
    // 0x4591f0: stp             lr, x16, [SP, #8]
    // 0x4591f4: str             x0, [SP]
    // 0x4591f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4591f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4591fc: r0 = registerFactory()
    //     0x4591fc: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x459200: r0 = LoadStaticField(0x1e30)
    //     0x459200: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x459204: ldr             x0, [x0, #0x3c60]
    // 0x459208: stur            x0, [fp, #-0x10]
    // 0x45920c: r1 = Function '<anonymous closure>': static.
    //     0x45920c: add             x1, PP, #0x34, lsl #12  ; [pp+0x347e8] AnonymousClosure: static (0x45a64c), in [package:card_to_bkash_data/config/service_locator.dart] ::setUpServiceLocators (0x458f50)
    //     0x459210: ldr             x1, [x1, #0x7e8]
    // 0x459214: r2 = Null
    //     0x459214: mov             x2, NULL
    // 0x459218: r0 = AllocateClosure()
    //     0x459218: bl              #0x136e268  ; AllocateClosureStub
    // 0x45921c: r16 = <CardAddApi>
    //     0x45921c: add             x16, PP, #0x34, lsl #12  ; [pp+0x347f0] TypeArguments: <CardAddApi>
    //     0x459220: ldr             x16, [x16, #0x7f0]
    // 0x459224: ldur            lr, [fp, #-0x10]
    // 0x459228: stp             lr, x16, [SP, #8]
    // 0x45922c: str             x0, [SP]
    // 0x459230: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x459230: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x459234: r0 = registerFactory()
    //     0x459234: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x459238: r0 = LoadStaticField(0x1e30)
    //     0x459238: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x45923c: ldr             x0, [x0, #0x3c60]
    // 0x459240: stur            x0, [fp, #-0x10]
    // 0x459244: r1 = Function '<anonymous closure>': static.
    //     0x459244: add             x1, PP, #0x34, lsl #12  ; [pp+0x347f8] AnonymousClosure: static (0x45a418), in [package:card_to_bkash_data/config/service_locator.dart] ::setUpServiceLocators (0x458f50)
    //     0x459248: ldr             x1, [x1, #0x7f8]
    // 0x45924c: r2 = Null
    //     0x45924c: mov             x2, NULL
    // 0x459250: r0 = AllocateClosure()
    //     0x459250: bl              #0x136e268  ; AllocateClosureStub
    // 0x459254: r16 = <CardListApi>
    //     0x459254: add             x16, PP, #0x34, lsl #12  ; [pp+0x344f0] TypeArguments: <CardListApi>
    //     0x459258: ldr             x16, [x16, #0x4f0]
    // 0x45925c: ldur            lr, [fp, #-0x10]
    // 0x459260: stp             lr, x16, [SP, #8]
    // 0x459264: str             x0, [SP]
    // 0x459268: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x459268: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x45926c: r0 = registerFactory()
    //     0x45926c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x459270: r0 = LoadStaticField(0x1e30)
    //     0x459270: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x459274: ldr             x0, [x0, #0x3c60]
    // 0x459278: stur            x0, [fp, #-0x10]
    // 0x45927c: r1 = Function '<anonymous closure>': static.
    //     0x45927c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34800] AnonymousClosure: static (0x45a2e0), in [package:card_to_bkash_data/config/service_locator.dart] ::setUpServiceLocators (0x458f50)
    //     0x459280: ldr             x1, [x1, #0x800]
    // 0x459284: r2 = Null
    //     0x459284: mov             x2, NULL
    // 0x459288: r0 = AllocateClosure()
    //     0x459288: bl              #0x136e268  ; AllocateClosureStub
    // 0x45928c: r16 = <CardUpdateApi>
    //     0x45928c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34808] TypeArguments: <CardUpdateApi>
    //     0x459290: ldr             x16, [x16, #0x808]
    // 0x459294: ldur            lr, [fp, #-0x10]
    // 0x459298: stp             lr, x16, [SP, #8]
    // 0x45929c: str             x0, [SP]
    // 0x4592a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4592a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4592a4: r0 = registerFactory()
    //     0x4592a4: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x4592a8: r0 = LoadStaticField(0x1e30)
    //     0x4592a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4592ac: ldr             x0, [x0, #0x3c60]
    // 0x4592b0: stur            x0, [fp, #-0x10]
    // 0x4592b4: r1 = Function '<anonymous closure>': static.
    //     0x4592b4: add             x1, PP, #0x34, lsl #12  ; [pp+0x34810] AnonymousClosure: static (0x45a13c), in [package:card_to_bkash_data/config/service_locator.dart] ::setUpServiceLocators (0x458f50)
    //     0x4592b8: ldr             x1, [x1, #0x810]
    // 0x4592bc: r2 = Null
    //     0x4592bc: mov             x2, NULL
    // 0x4592c0: r0 = AllocateClosure()
    //     0x4592c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4592c4: r16 = <CardDeleteApi>
    //     0x4592c4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34818] TypeArguments: <CardDeleteApi>
    //     0x4592c8: ldr             x16, [x16, #0x818]
    // 0x4592cc: ldur            lr, [fp, #-0x10]
    // 0x4592d0: stp             lr, x16, [SP, #8]
    // 0x4592d4: str             x0, [SP]
    // 0x4592d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4592d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4592dc: r0 = registerFactory()
    //     0x4592dc: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x4592e0: r0 = LoadStaticField(0x1e30)
    //     0x4592e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4592e4: ldr             x0, [x0, #0x3c60]
    // 0x4592e8: stur            x0, [fp, #-0x10]
    // 0x4592ec: r1 = Function '<anonymous closure>': static.
    //     0x4592ec: add             x1, PP, #0x34, lsl #12  ; [pp+0x34820] AnonymousClosure: static (0x459f98), in [package:card_to_bkash_data/config/service_locator.dart] ::setUpServiceLocators (0x458f50)
    //     0x4592f0: ldr             x1, [x1, #0x820]
    // 0x4592f4: r2 = Null
    //     0x4592f4: mov             x2, NULL
    // 0x4592f8: r0 = AllocateClosure()
    //     0x4592f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4592fc: r16 = <CardToBkashSettingsApi>
    //     0x4592fc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34828] TypeArguments: <CardToBkashSettingsApi>
    //     0x459300: ldr             x16, [x16, #0x828]
    // 0x459304: ldur            lr, [fp, #-0x10]
    // 0x459308: stp             lr, x16, [SP, #8]
    // 0x45930c: str             x0, [SP]
    // 0x459310: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x459310: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x459314: r0 = registerFactory()
    //     0x459314: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x459318: r0 = LoadStaticField(0x1e30)
    //     0x459318: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x45931c: ldr             x0, [x0, #0x3c60]
    // 0x459320: stur            x0, [fp, #-0x10]
    // 0x459324: r1 = Function '<anonymous closure>': static.
    //     0x459324: add             x1, PP, #0x34, lsl #12  ; [pp+0x34830] AnonymousClosure: static (0x459df4), in [package:card_to_bkash_data/config/service_locator.dart] ::setUpServiceLocators (0x458f50)
    //     0x459328: ldr             x1, [x1, #0x830]
    // 0x45932c: r2 = Null
    //     0x45932c: mov             x2, NULL
    // 0x459330: r0 = AllocateClosure()
    //     0x459330: bl              #0x136e268  ; AllocateClosureStub
    // 0x459334: r16 = <AmexCardToBkashSettingsApi>
    //     0x459334: add             x16, PP, #0x34, lsl #12  ; [pp+0x34838] TypeArguments: <AmexCardToBkashSettingsApi>
    //     0x459338: ldr             x16, [x16, #0x838]
    // 0x45933c: ldur            lr, [fp, #-0x10]
    // 0x459340: stp             lr, x16, [SP, #8]
    // 0x459344: str             x0, [SP]
    // 0x459348: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x459348: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x45934c: r0 = registerFactory()
    //     0x45934c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x459350: r0 = LoadStaticField(0x1e30)
    //     0x459350: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x459354: ldr             x0, [x0, #0x3c60]
    // 0x459358: stur            x0, [fp, #-0x10]
    // 0x45935c: r1 = Function '<anonymous closure>': static.
    //     0x45935c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34840] AnonymousClosure: static (0x459c50), in [package:card_to_bkash_data/config/service_locator.dart] ::setUpServiceLocators (0x458f50)
    //     0x459360: ldr             x1, [x1, #0x840]
    // 0x459364: r2 = Null
    //     0x459364: mov             x2, NULL
    // 0x459368: r0 = AllocateClosure()
    //     0x459368: bl              #0x136e268  ; AllocateClosureStub
    // 0x45936c: r16 = <PreValidationApi>
    //     0x45936c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34848] TypeArguments: <PreValidationApi>
    //     0x459370: ldr             x16, [x16, #0x848]
    // 0x459374: ldur            lr, [fp, #-0x10]
    // 0x459378: stp             lr, x16, [SP, #8]
    // 0x45937c: str             x0, [SP]
    // 0x459380: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x459380: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x459384: r0 = registerFactory()
    //     0x459384: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x459388: r0 = LoadStaticField(0x1e30)
    //     0x459388: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x45938c: ldr             x0, [x0, #0x3c60]
    // 0x459390: stur            x0, [fp, #-0x10]
    // 0x459394: r1 = Function '<anonymous closure>': static.
    //     0x459394: add             x1, PP, #0x34, lsl #12  ; [pp+0x34850] AnonymousClosure: static (0x459aac), in [package:card_to_bkash_data/config/service_locator.dart] ::setUpServiceLocators (0x458f50)
    //     0x459398: ldr             x1, [x1, #0x850]
    // 0x45939c: r2 = Null
    //     0x45939c: mov             x2, NULL
    // 0x4593a0: r0 = AllocateClosure()
    //     0x4593a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4593a4: r16 = <AuthorizeApi>
    //     0x4593a4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34858] TypeArguments: <AuthorizeApi>
    //     0x4593a8: ldr             x16, [x16, #0x858]
    // 0x4593ac: ldur            lr, [fp, #-0x10]
    // 0x4593b0: stp             lr, x16, [SP, #8]
    // 0x4593b4: str             x0, [SP]
    // 0x4593b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4593b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4593bc: r0 = registerFactory()
    //     0x4593bc: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x4593c0: r0 = LoadStaticField(0x1e30)
    //     0x4593c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4593c4: ldr             x0, [x0, #0x3c60]
    // 0x4593c8: stur            x0, [fp, #-0x10]
    // 0x4593cc: r1 = Function '<anonymous closure>': static.
    //     0x4593cc: add             x1, PP, #0x34, lsl #12  ; [pp+0x34860] AnonymousClosure: static (0x459908), in [package:card_to_bkash_data/config/service_locator.dart] ::setUpServiceLocators (0x458f50)
    //     0x4593d0: ldr             x1, [x1, #0x860]
    // 0x4593d4: r2 = Null
    //     0x4593d4: mov             x2, NULL
    // 0x4593d8: r0 = AllocateClosure()
    //     0x4593d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4593dc: r16 = <AuthenticateApi>
    //     0x4593dc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34868] TypeArguments: <AuthenticateApi>
    //     0x4593e0: ldr             x16, [x16, #0x868]
    // 0x4593e4: ldur            lr, [fp, #-0x10]
    // 0x4593e8: stp             lr, x16, [SP, #8]
    // 0x4593ec: str             x0, [SP]
    // 0x4593f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4593f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4593f4: r0 = registerFactory()
    //     0x4593f4: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x4593f8: r0 = LoadStaticField(0x1e30)
    //     0x4593f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4593fc: ldr             x0, [x0, #0x3c60]
    // 0x459400: stur            x0, [fp, #-0x10]
    // 0x459404: r1 = Function '<anonymous closure>': static.
    //     0x459404: add             x1, PP, #0x34, lsl #12  ; [pp+0x34870] AnonymousClosure: static (0x45981c), in [package:card_to_bkash_data/config/service_locator.dart] ::setUpServiceLocators (0x458f50)
    //     0x459408: ldr             x1, [x1, #0x870]
    // 0x45940c: r2 = Null
    //     0x45940c: mov             x2, NULL
    // 0x459410: r0 = AllocateClosure()
    //     0x459410: bl              #0x136e268  ; AllocateClosureStub
    // 0x459414: r16 = <ServiceRepository>
    //     0x459414: add             x16, PP, #0x34, lsl #12  ; [pp+0x34878] TypeArguments: <ServiceRepository>
    //     0x459418: ldr             x16, [x16, #0x878]
    // 0x45941c: ldur            lr, [fp, #-0x10]
    // 0x459420: stp             lr, x16, [SP, #8]
    // 0x459424: str             x0, [SP]
    // 0x459428: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x459428: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x45942c: r0 = registerFactory()
    //     0x45942c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x459430: r0 = LoadStaticField(0x1e30)
    //     0x459430: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x459434: ldr             x0, [x0, #0x3c60]
    // 0x459438: stur            x0, [fp, #-0x10]
    // 0x45943c: r1 = Function '<anonymous closure>': static.
    //     0x45943c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34880] AnonymousClosure: static (0x4596e4), in [package:card_to_bkash_data/config/service_locator.dart] ::setUpServiceLocators (0x458f50)
    //     0x459440: ldr             x1, [x1, #0x880]
    // 0x459444: r2 = Null
    //     0x459444: mov             x2, NULL
    // 0x459448: r0 = AllocateClosure()
    //     0x459448: bl              #0x136e268  ; AllocateClosureStub
    // 0x45944c: r16 = <CardOcrPreInitApi>
    //     0x45944c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34888] TypeArguments: <CardOcrPreInitApi>
    //     0x459450: ldr             x16, [x16, #0x888]
    // 0x459454: ldur            lr, [fp, #-0x10]
    // 0x459458: stp             lr, x16, [SP, #8]
    // 0x45945c: str             x0, [SP]
    // 0x459460: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x459460: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x459464: r0 = registerFactory()
    //     0x459464: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x459468: r0 = LoadStaticField(0x1e30)
    //     0x459468: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x45946c: ldr             x0, [x0, #0x3c60]
    // 0x459470: stur            x0, [fp, #-0x10]
    // 0x459474: r1 = Function '<anonymous closure>': static.
    //     0x459474: add             x1, PP, #0x34, lsl #12  ; [pp+0x34890] AnonymousClosure: static (0x45951c), in [package:card_to_bkash_data/config/service_locator.dart] ::setUpServiceLocators (0x458f50)
    //     0x459478: ldr             x1, [x1, #0x890]
    // 0x45947c: r2 = Null
    //     0x45947c: mov             x2, NULL
    // 0x459480: r0 = AllocateClosure()
    //     0x459480: bl              #0x136e268  ; AllocateClosureStub
    // 0x459484: r16 = <CardOcrExtractDataApi>
    //     0x459484: add             x16, PP, #0x34, lsl #12  ; [pp+0x34898] TypeArguments: <CardOcrExtractDataApi>
    //     0x459488: ldr             x16, [x16, #0x898]
    // 0x45948c: ldur            lr, [fp, #-0x10]
    // 0x459490: stp             lr, x16, [SP, #8]
    // 0x459494: str             x0, [SP]
    // 0x459498: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x459498: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x45949c: r0 = registerFactory()
    //     0x45949c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x4594a0: r0 = Null
    //     0x4594a0: mov             x0, NULL
    // 0x4594a4: r0 = ReturnAsyncNotFuture()
    //     0x4594a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4594a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4594a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4594ac: b               #0x458f70
  }
  [closure] static CardOcrExtractDataApi <anonymous closure>(dynamic) {
    // ** addr: 0x45951c, size: 0x48
    // 0x45951c: EnterFrame
    //     0x45951c: stp             fp, lr, [SP, #-0x10]!
    //     0x459520: mov             fp, SP
    // 0x459524: AllocStack(0x8)
    //     0x459524: sub             SP, SP, #8
    // 0x459528: CheckStackOverflow
    //     0x459528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45952c: cmp             SP, x16
    //     0x459530: b.ls            #0x45955c
    // 0x459534: r1 = <CardOcrExtractDataRequest, CardOcrExtractDataResponse, ErrorResponseBase>
    //     0x459534: add             x1, PP, #0x34, lsl #12  ; [pp+0x348a0] TypeArguments: <CardOcrExtractDataRequest, CardOcrExtractDataResponse, ErrorResponseBase>
    //     0x459538: ldr             x1, [x1, #0x8a0]
    // 0x45953c: r0 = CardOcrExtractDataApi()
    //     0x45953c: bl              #0x459648  ; AllocateCardOcrExtractDataApiStub -> CardOcrExtractDataApi (size=0x28)
    // 0x459540: mov             x1, x0
    // 0x459544: stur            x0, [fp, #-8]
    // 0x459548: r0 = CardOcrExtractDataApi()
    //     0x459548: bl              #0x459564  ; [package:card_to_bkash_data/src/network/apis.dart] CardOcrExtractDataApi::CardOcrExtractDataApi
    // 0x45954c: ldur            x0, [fp, #-8]
    // 0x459550: LeaveFrame
    //     0x459550: mov             SP, fp
    //     0x459554: ldp             fp, lr, [SP], #0x10
    // 0x459558: ret
    //     0x459558: ret             
    // 0x45955c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45955c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x459560: b               #0x459534
  }
  [closure] static CardOcrPreInitApi <anonymous closure>(dynamic) {
    // ** addr: 0x4596e4, size: 0x48
    // 0x4596e4: EnterFrame
    //     0x4596e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4596e8: mov             fp, SP
    // 0x4596ec: AllocStack(0x8)
    //     0x4596ec: sub             SP, SP, #8
    // 0x4596f0: CheckStackOverflow
    //     0x4596f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4596f4: cmp             SP, x16
    //     0x4596f8: b.ls            #0x459724
    // 0x4596fc: r1 = <CardOcrPreInitRequest, CardOcrPreInitResponse, ErrorResponseBase>
    //     0x4596fc: add             x1, PP, #0x34, lsl #12  ; [pp+0x348b0] TypeArguments: <CardOcrPreInitRequest, CardOcrPreInitResponse, ErrorResponseBase>
    //     0x459700: ldr             x1, [x1, #0x8b0]
    // 0x459704: r0 = CardOcrPreInitApi()
    //     0x459704: bl              #0x459810  ; AllocateCardOcrPreInitApiStub -> CardOcrPreInitApi (size=0x28)
    // 0x459708: mov             x1, x0
    // 0x45970c: stur            x0, [fp, #-8]
    // 0x459710: r0 = CardOcrPreInitApi()
    //     0x459710: bl              #0x45972c  ; [package:card_to_bkash_data/src/network/apis.dart] CardOcrPreInitApi::CardOcrPreInitApi
    // 0x459714: ldur            x0, [fp, #-8]
    // 0x459718: LeaveFrame
    //     0x459718: mov             SP, fp
    //     0x45971c: ldp             fp, lr, [SP], #0x10
    // 0x459720: ret
    //     0x459720: ret             
    // 0x459724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x459728: b               #0x4596fc
  }
  [closure] static CommonServiceRepositoryImpl <anonymous closure>(dynamic) {
    // ** addr: 0x45981c, size: 0x74
    // 0x45981c: EnterFrame
    //     0x45981c: stp             fp, lr, [SP, #-0x10]!
    //     0x459820: mov             fp, SP
    // 0x459824: AllocStack(0x18)
    //     0x459824: sub             SP, SP, #0x18
    // 0x459828: CheckStackOverflow
    //     0x459828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45982c: cmp             SP, x16
    //     0x459830: b.ls            #0x459888
    // 0x459834: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x459838: ldr             x0, [x0, #0x3c60]
    // 0x45983c: r16 = Sentinel
    //     0x45983c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x459840: cmp             x0, x16
    // 0x459844: b.ne            #0x459854
    // 0x459848: r2 = sl
    //     0x459848: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0x45984c: ldr             x2, [x2, #0x458]
    // 0x459850: r0 = InitLateStaticField()
    //     0x459850: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x459854: r16 = <RequiredDataPropsFromApp>
    //     0x459854: add             x16, PP, #0x34, lsl #12  ; [pp+0x344f8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x459858: ldr             x16, [x16, #0x4f8]
    // 0x45985c: stp             x0, x16, [SP]
    // 0x459860: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x459860: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x459864: r0 = call()
    //     0x459864: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x459868: LoadField: r1 = r0->field_4f
    //     0x459868: ldur            x1, [x0, #0x4f]
    // 0x45986c: stur            x1, [fp, #-8]
    // 0x459870: r0 = CommonServiceRepositoryImpl()
    //     0x459870: bl              #0x459890  ; AllocateCommonServiceRepositoryImplStub -> CommonServiceRepositoryImpl (size=0x10)
    // 0x459874: ldur            x1, [fp, #-8]
    // 0x459878: StoreField: r0->field_7 = r1
    //     0x459878: stur            x1, [x0, #7]
    // 0x45987c: LeaveFrame
    //     0x45987c: mov             SP, fp
    //     0x459880: ldp             fp, lr, [SP], #0x10
    // 0x459884: ret
    //     0x459884: ret             
    // 0x459888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45988c: b               #0x459834
  }
  [closure] static AuthenticateApi <anonymous closure>(dynamic) {
    // ** addr: 0x459908, size: 0x48
    // 0x459908: EnterFrame
    //     0x459908: stp             fp, lr, [SP, #-0x10]!
    //     0x45990c: mov             fp, SP
    // 0x459910: AllocStack(0x8)
    //     0x459910: sub             SP, SP, #8
    // 0x459914: CheckStackOverflow
    //     0x459914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x459918: cmp             SP, x16
    //     0x45991c: b.ls            #0x459948
    // 0x459920: r1 = <AuthenticateRequest, AuthenticateResponse, ErrorResponseBase>
    //     0x459920: add             x1, PP, #0x34, lsl #12  ; [pp+0x348c0] TypeArguments: <AuthenticateRequest, AuthenticateResponse, ErrorResponseBase>
    //     0x459924: ldr             x1, [x1, #0x8c0]
    // 0x459928: r0 = AuthenticateApi()
    //     0x459928: bl              #0x459a34  ; AllocateAuthenticateApiStub -> AuthenticateApi (size=0x28)
    // 0x45992c: mov             x1, x0
    // 0x459930: stur            x0, [fp, #-8]
    // 0x459934: r0 = AuthenticateApi()
    //     0x459934: bl              #0x459950  ; [package:card_to_bkash_data/src/network/apis.dart] AuthenticateApi::AuthenticateApi
    // 0x459938: ldur            x0, [fp, #-8]
    // 0x45993c: LeaveFrame
    //     0x45993c: mov             SP, fp
    //     0x459940: ldp             fp, lr, [SP], #0x10
    // 0x459944: ret
    //     0x459944: ret             
    // 0x459948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45994c: b               #0x459920
  }
  [closure] static AuthorizeApi <anonymous closure>(dynamic) {
    // ** addr: 0x459aac, size: 0x48
    // 0x459aac: EnterFrame
    //     0x459aac: stp             fp, lr, [SP, #-0x10]!
    //     0x459ab0: mov             fp, SP
    // 0x459ab4: AllocStack(0x8)
    //     0x459ab4: sub             SP, SP, #8
    // 0x459ab8: CheckStackOverflow
    //     0x459ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x459abc: cmp             SP, x16
    //     0x459ac0: b.ls            #0x459aec
    // 0x459ac4: r1 = <AuthorizeRequest, AuthorizeResponse, ErrorResponseBase>
    //     0x459ac4: add             x1, PP, #0x34, lsl #12  ; [pp+0x348d0] TypeArguments: <AuthorizeRequest, AuthorizeResponse, ErrorResponseBase>
    //     0x459ac8: ldr             x1, [x1, #0x8d0]
    // 0x459acc: r0 = AuthorizeApi()
    //     0x459acc: bl              #0x459bd8  ; AllocateAuthorizeApiStub -> AuthorizeApi (size=0x28)
    // 0x459ad0: mov             x1, x0
    // 0x459ad4: stur            x0, [fp, #-8]
    // 0x459ad8: r0 = AuthorizeApi()
    //     0x459ad8: bl              #0x459af4  ; [package:card_to_bkash_data/src/network/apis.dart] AuthorizeApi::AuthorizeApi
    // 0x459adc: ldur            x0, [fp, #-8]
    // 0x459ae0: LeaveFrame
    //     0x459ae0: mov             SP, fp
    //     0x459ae4: ldp             fp, lr, [SP], #0x10
    // 0x459ae8: ret
    //     0x459ae8: ret             
    // 0x459aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x459af0: b               #0x459ac4
  }
  [closure] static PreValidationApi <anonymous closure>(dynamic) {
    // ** addr: 0x459c50, size: 0x48
    // 0x459c50: EnterFrame
    //     0x459c50: stp             fp, lr, [SP, #-0x10]!
    //     0x459c54: mov             fp, SP
    // 0x459c58: AllocStack(0x8)
    //     0x459c58: sub             SP, SP, #8
    // 0x459c5c: CheckStackOverflow
    //     0x459c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x459c60: cmp             SP, x16
    //     0x459c64: b.ls            #0x459c90
    // 0x459c68: r1 = <PreValidationRequest, PreValidationResponse, ErrorResponseBase>
    //     0x459c68: add             x1, PP, #0x34, lsl #12  ; [pp+0x348e0] TypeArguments: <PreValidationRequest, PreValidationResponse, ErrorResponseBase>
    //     0x459c6c: ldr             x1, [x1, #0x8e0]
    // 0x459c70: r0 = PreValidationApi()
    //     0x459c70: bl              #0x459d7c  ; AllocatePreValidationApiStub -> PreValidationApi (size=0x28)
    // 0x459c74: mov             x1, x0
    // 0x459c78: stur            x0, [fp, #-8]
    // 0x459c7c: r0 = PreValidationApi()
    //     0x459c7c: bl              #0x459c98  ; [package:card_to_bkash_data/src/network/apis.dart] PreValidationApi::PreValidationApi
    // 0x459c80: ldur            x0, [fp, #-8]
    // 0x459c84: LeaveFrame
    //     0x459c84: mov             SP, fp
    //     0x459c88: ldp             fp, lr, [SP], #0x10
    // 0x459c8c: ret
    //     0x459c8c: ret             
    // 0x459c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x459c94: b               #0x459c68
  }
  [closure] static AmexCardToBkashSettingsApi <anonymous closure>(dynamic) {
    // ** addr: 0x459df4, size: 0x48
    // 0x459df4: EnterFrame
    //     0x459df4: stp             fp, lr, [SP, #-0x10]!
    //     0x459df8: mov             fp, SP
    // 0x459dfc: AllocStack(0x8)
    //     0x459dfc: sub             SP, SP, #8
    // 0x459e00: CheckStackOverflow
    //     0x459e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x459e04: cmp             SP, x16
    //     0x459e08: b.ls            #0x459e34
    // 0x459e0c: r1 = <AmexCardToBkashSettingsRequest, AmexCardToBkashSettingsResponse, ErrorResponseBase>
    //     0x459e0c: add             x1, PP, #0x34, lsl #12  ; [pp+0x348f0] TypeArguments: <AmexCardToBkashSettingsRequest, AmexCardToBkashSettingsResponse, ErrorResponseBase>
    //     0x459e10: ldr             x1, [x1, #0x8f0]
    // 0x459e14: r0 = AmexCardToBkashSettingsApi()
    //     0x459e14: bl              #0x459f20  ; AllocateAmexCardToBkashSettingsApiStub -> AmexCardToBkashSettingsApi (size=0x28)
    // 0x459e18: mov             x1, x0
    // 0x459e1c: stur            x0, [fp, #-8]
    // 0x459e20: r0 = AmexCardToBkashSettingsApi()
    //     0x459e20: bl              #0x459e3c  ; [package:card_to_bkash_data/src/network/apis.dart] AmexCardToBkashSettingsApi::AmexCardToBkashSettingsApi
    // 0x459e24: ldur            x0, [fp, #-8]
    // 0x459e28: LeaveFrame
    //     0x459e28: mov             SP, fp
    //     0x459e2c: ldp             fp, lr, [SP], #0x10
    // 0x459e30: ret
    //     0x459e30: ret             
    // 0x459e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459e34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x459e38: b               #0x459e0c
  }
  [closure] static CardToBkashSettingsApi <anonymous closure>(dynamic) {
    // ** addr: 0x459f98, size: 0x48
    // 0x459f98: EnterFrame
    //     0x459f98: stp             fp, lr, [SP, #-0x10]!
    //     0x459f9c: mov             fp, SP
    // 0x459fa0: AllocStack(0x8)
    //     0x459fa0: sub             SP, SP, #8
    // 0x459fa4: CheckStackOverflow
    //     0x459fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x459fa8: cmp             SP, x16
    //     0x459fac: b.ls            #0x459fd8
    // 0x459fb0: r1 = <CardToBkashSettingsRequest, CardToBkashSettingsResponse, ErrorResponseBase>
    //     0x459fb0: add             x1, PP, #0x34, lsl #12  ; [pp+0x34900] TypeArguments: <CardToBkashSettingsRequest, CardToBkashSettingsResponse, ErrorResponseBase>
    //     0x459fb4: ldr             x1, [x1, #0x900]
    // 0x459fb8: r0 = CardToBkashSettingsApi()
    //     0x459fb8: bl              #0x45a0c4  ; AllocateCardToBkashSettingsApiStub -> CardToBkashSettingsApi (size=0x28)
    // 0x459fbc: mov             x1, x0
    // 0x459fc0: stur            x0, [fp, #-8]
    // 0x459fc4: r0 = CardToBkashSettingsApi()
    //     0x459fc4: bl              #0x459fe0  ; [package:card_to_bkash_data/src/network/apis.dart] CardToBkashSettingsApi::CardToBkashSettingsApi
    // 0x459fc8: ldur            x0, [fp, #-8]
    // 0x459fcc: LeaveFrame
    //     0x459fcc: mov             SP, fp
    //     0x459fd0: ldp             fp, lr, [SP], #0x10
    // 0x459fd4: ret
    //     0x459fd4: ret             
    // 0x459fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x459fdc: b               #0x459fb0
  }
  [closure] static CardDeleteApi <anonymous closure>(dynamic) {
    // ** addr: 0x45a13c, size: 0x48
    // 0x45a13c: EnterFrame
    //     0x45a13c: stp             fp, lr, [SP, #-0x10]!
    //     0x45a140: mov             fp, SP
    // 0x45a144: AllocStack(0x8)
    //     0x45a144: sub             SP, SP, #8
    // 0x45a148: CheckStackOverflow
    //     0x45a148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45a14c: cmp             SP, x16
    //     0x45a150: b.ls            #0x45a17c
    // 0x45a154: r1 = <CardDeleteRequest, CardDeleteResponse, ErrorResponseBase>
    //     0x45a154: add             x1, PP, #0x34, lsl #12  ; [pp+0x34910] TypeArguments: <CardDeleteRequest, CardDeleteResponse, ErrorResponseBase>
    //     0x45a158: ldr             x1, [x1, #0x910]
    // 0x45a15c: r0 = CardDeleteApi()
    //     0x45a15c: bl              #0x45a268  ; AllocateCardDeleteApiStub -> CardDeleteApi (size=0x28)
    // 0x45a160: mov             x1, x0
    // 0x45a164: stur            x0, [fp, #-8]
    // 0x45a168: r0 = CardDeleteApi()
    //     0x45a168: bl              #0x45a184  ; [package:card_to_bkash_data/src/network/apis.dart] CardDeleteApi::CardDeleteApi
    // 0x45a16c: ldur            x0, [fp, #-8]
    // 0x45a170: LeaveFrame
    //     0x45a170: mov             SP, fp
    //     0x45a174: ldp             fp, lr, [SP], #0x10
    // 0x45a178: ret
    //     0x45a178: ret             
    // 0x45a17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45a17c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45a180: b               #0x45a154
  }
  [closure] static CardUpdateApi <anonymous closure>(dynamic) {
    // ** addr: 0x45a2e0, size: 0x48
    // 0x45a2e0: EnterFrame
    //     0x45a2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x45a2e4: mov             fp, SP
    // 0x45a2e8: AllocStack(0x8)
    //     0x45a2e8: sub             SP, SP, #8
    // 0x45a2ec: CheckStackOverflow
    //     0x45a2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45a2f0: cmp             SP, x16
    //     0x45a2f4: b.ls            #0x45a320
    // 0x45a2f8: r1 = <CardUpdateRequest, CardUpdateResponse, ErrorResponseBase>
    //     0x45a2f8: add             x1, PP, #0x34, lsl #12  ; [pp+0x34920] TypeArguments: <CardUpdateRequest, CardUpdateResponse, ErrorResponseBase>
    //     0x45a2fc: ldr             x1, [x1, #0x920]
    // 0x45a300: r0 = CardUpdateApi()
    //     0x45a300: bl              #0x45a40c  ; AllocateCardUpdateApiStub -> CardUpdateApi (size=0x28)
    // 0x45a304: mov             x1, x0
    // 0x45a308: stur            x0, [fp, #-8]
    // 0x45a30c: r0 = CardUpdateApi()
    //     0x45a30c: bl              #0x45a328  ; [package:card_to_bkash_data/src/network/apis.dart] CardUpdateApi::CardUpdateApi
    // 0x45a310: ldur            x0, [fp, #-8]
    // 0x45a314: LeaveFrame
    //     0x45a314: mov             SP, fp
    //     0x45a318: ldp             fp, lr, [SP], #0x10
    // 0x45a31c: ret
    //     0x45a31c: ret             
    // 0x45a320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45a320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45a324: b               #0x45a2f8
  }
  [closure] static CardListApi <anonymous closure>(dynamic) {
    // ** addr: 0x45a418, size: 0x48
    // 0x45a418: EnterFrame
    //     0x45a418: stp             fp, lr, [SP, #-0x10]!
    //     0x45a41c: mov             fp, SP
    // 0x45a420: AllocStack(0x8)
    //     0x45a420: sub             SP, SP, #8
    // 0x45a424: CheckStackOverflow
    //     0x45a424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45a428: cmp             SP, x16
    //     0x45a42c: b.ls            #0x45a458
    // 0x45a430: r1 = <CardListRequest, CardListResponse, ErrorResponseBase>
    //     0x45a430: add             x1, PP, #0x34, lsl #12  ; [pp+0x34930] TypeArguments: <CardListRequest, CardListResponse, ErrorResponseBase>
    //     0x45a434: ldr             x1, [x1, #0x930]
    // 0x45a438: r0 = CardListApi()
    //     0x45a438: bl              #0x45a544  ; AllocateCardListApiStub -> CardListApi (size=0x28)
    // 0x45a43c: mov             x1, x0
    // 0x45a440: stur            x0, [fp, #-8]
    // 0x45a444: r0 = CardListApi()
    //     0x45a444: bl              #0x45a460  ; [package:card_to_bkash_data/src/network/apis.dart] CardListApi::CardListApi
    // 0x45a448: ldur            x0, [fp, #-8]
    // 0x45a44c: LeaveFrame
    //     0x45a44c: mov             SP, fp
    //     0x45a450: ldp             fp, lr, [SP], #0x10
    // 0x45a454: ret
    //     0x45a454: ret             
    // 0x45a458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45a458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45a45c: b               #0x45a430
  }
  [closure] static CardAddApi <anonymous closure>(dynamic) {
    // ** addr: 0x45a64c, size: 0x48
    // 0x45a64c: EnterFrame
    //     0x45a64c: stp             fp, lr, [SP, #-0x10]!
    //     0x45a650: mov             fp, SP
    // 0x45a654: AllocStack(0x8)
    //     0x45a654: sub             SP, SP, #8
    // 0x45a658: CheckStackOverflow
    //     0x45a658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45a65c: cmp             SP, x16
    //     0x45a660: b.ls            #0x45a68c
    // 0x45a664: r1 = <CardAddRequest, CardAddResponse, ErrorResponseBase>
    //     0x45a664: add             x1, PP, #0x34, lsl #12  ; [pp+0x34940] TypeArguments: <CardAddRequest, CardAddResponse, ErrorResponseBase>
    //     0x45a668: ldr             x1, [x1, #0x940]
    // 0x45a66c: r0 = CardAddApi()
    //     0x45a66c: bl              #0x45a778  ; AllocateCardAddApiStub -> CardAddApi (size=0x28)
    // 0x45a670: mov             x1, x0
    // 0x45a674: stur            x0, [fp, #-8]
    // 0x45a678: r0 = CardAddApi()
    //     0x45a678: bl              #0x45a694  ; [package:card_to_bkash_data/src/network/apis.dart] CardAddApi::CardAddApi
    // 0x45a67c: ldur            x0, [fp, #-8]
    // 0x45a680: LeaveFrame
    //     0x45a680: mov             SP, fp
    //     0x45a684: ldp             fp, lr, [SP], #0x10
    // 0x45a688: ret
    //     0x45a688: ret             
    // 0x45a68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45a68c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45a690: b               #0x45a664
  }
  [closure] static PaymentIntentApi <anonymous closure>(dynamic) {
    // ** addr: 0x45a7f0, size: 0x48
    // 0x45a7f0: EnterFrame
    //     0x45a7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x45a7f4: mov             fp, SP
    // 0x45a7f8: AllocStack(0x8)
    //     0x45a7f8: sub             SP, SP, #8
    // 0x45a7fc: CheckStackOverflow
    //     0x45a7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45a800: cmp             SP, x16
    //     0x45a804: b.ls            #0x45a830
    // 0x45a808: r1 = <PaymentIntentRequest, PaymentIntentResponse, ErrorResponseBase>
    //     0x45a808: add             x1, PP, #0x34, lsl #12  ; [pp+0x34950] TypeArguments: <PaymentIntentRequest, PaymentIntentResponse, ErrorResponseBase>
    //     0x45a80c: ldr             x1, [x1, #0x950]
    // 0x45a810: r0 = PaymentIntentApi()
    //     0x45a810: bl              #0x45a91c  ; AllocatePaymentIntentApiStub -> PaymentIntentApi (size=0x28)
    // 0x45a814: mov             x1, x0
    // 0x45a818: stur            x0, [fp, #-8]
    // 0x45a81c: r0 = PaymentIntentApi()
    //     0x45a81c: bl              #0x45a838  ; [package:card_to_bkash_data/src/network/apis.dart] PaymentIntentApi::PaymentIntentApi
    // 0x45a820: ldur            x0, [fp, #-8]
    // 0x45a824: LeaveFrame
    //     0x45a824: mov             SP, fp
    //     0x45a828: ldp             fp, lr, [SP], #0x10
    // 0x45a82c: ret
    //     0x45a82c: ret             
    // 0x45a830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45a830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45a834: b               #0x45a808
  }
  [closure] static CardToBkashLocalDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0x45a928, size: 0x18
    // 0x45a928: EnterFrame
    //     0x45a928: stp             fp, lr, [SP, #-0x10]!
    //     0x45a92c: mov             fp, SP
    // 0x45a930: r0 = CardToBkashLocalDataSourceImpl()
    //     0x45a930: bl              #0x45a940  ; AllocateCardToBkashLocalDataSourceImplStub -> CardToBkashLocalDataSourceImpl (size=0x8)
    // 0x45a934: LeaveFrame
    //     0x45a934: mov             SP, fp
    //     0x45a938: ldp             fp, lr, [SP], #0x10
    // 0x45a93c: ret
    //     0x45a93c: ret             
  }
  [closure] static CardToBkashRemoteDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0x45a94c, size: 0x18
    // 0x45a94c: EnterFrame
    //     0x45a94c: stp             fp, lr, [SP, #-0x10]!
    //     0x45a950: mov             fp, SP
    // 0x45a954: r0 = CardToBkashRemoteDataSourceImpl()
    //     0x45a954: bl              #0x45a964  ; AllocateCardToBkashRemoteDataSourceImplStub -> CardToBkashRemoteDataSourceImpl (size=0x8)
    // 0x45a958: LeaveFrame
    //     0x45a958: mov             SP, fp
    //     0x45a95c: ldp             fp, lr, [SP], #0x10
    // 0x45a960: ret
    //     0x45a960: ret             
  }
  [closure] static CardToBkashRepositoryImpl <anonymous closure>(dynamic) {
    // ** addr: 0x45a970, size: 0x40
    // 0x45a970: EnterFrame
    //     0x45a970: stp             fp, lr, [SP, #-0x10]!
    //     0x45a974: mov             fp, SP
    // 0x45a978: AllocStack(0x8)
    //     0x45a978: sub             SP, SP, #8
    // 0x45a97c: CheckStackOverflow
    //     0x45a97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45a980: cmp             SP, x16
    //     0x45a984: b.ls            #0x45a9a8
    // 0x45a988: r0 = CardToBkashRepositoryImpl()
    //     0x45a988: bl              #0x45aa80  ; AllocateCardToBkashRepositoryImplStub -> CardToBkashRepositoryImpl (size=0x18)
    // 0x45a98c: mov             x1, x0
    // 0x45a990: stur            x0, [fp, #-8]
    // 0x45a994: r0 = CardToBkashRepositoryImpl()
    //     0x45a994: bl              #0x45a9b0  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::CardToBkashRepositoryImpl
    // 0x45a998: ldur            x0, [fp, #-8]
    // 0x45a99c: LeaveFrame
    //     0x45a99c: mov             SP, fp
    //     0x45a9a0: ldp             fp, lr, [SP], #0x10
    // 0x45a9a4: ret
    //     0x45a9a4: ret             
    // 0x45a9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45a9a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45a9ac: b               #0x45a988
  }
  [closure] static GraphqlBaseErrorResponse <anonymous closure>(dynamic) {
    // ** addr: 0x45aa8c, size: 0x18
    // 0x45aa8c: EnterFrame
    //     0x45aa8c: stp             fp, lr, [SP, #-0x10]!
    //     0x45aa90: mov             fp, SP
    // 0x45aa94: r0 = GraphqlBaseErrorResponse()
    //     0x45aa94: bl              #0x45aaa4  ; AllocateGraphqlBaseErrorResponseStub -> GraphqlBaseErrorResponse (size=0x10)
    // 0x45aa98: LeaveFrame
    //     0x45aa98: mov             SP, fp
    //     0x45aa9c: ldp             fp, lr, [SP], #0x10
    // 0x45aaa0: ret
    //     0x45aaa0: ret             
  }
  [closure] static Future<CardToBkashLocalStorage> <anonymous closure>(dynamic) async {
    // ** addr: 0x45aad8, size: 0x88
    // 0x45aad8: EnterFrame
    //     0x45aad8: stp             fp, lr, [SP, #-0x10]!
    //     0x45aadc: mov             fp, SP
    // 0x45aae0: AllocStack(0x20)
    //     0x45aae0: sub             SP, SP, #0x20
    // 0x45aae4: stur            NULL, [fp, #-8]
    // 0x45aae8: r0 = 0
    //     0x45aae8: movz            x0, #0
    // 0x45aaec: add             x1, fp, x0, lsl #2
    // 0x45aaf0: ldr             x1, [x1, #0x10]
    // 0x45aaf4: LoadField: r2 = r1->field_27
    //     0x45aaf4: ldur            x2, [x1, #0x27]
    // 0x45aaf8: stur            x2, [fp, #-0x10]
    // 0x45aafc: CheckStackOverflow
    //     0x45aafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45ab00: cmp             SP, x16
    //     0x45ab04: b.ls            #0x45ab58
    // 0x45ab08: InitAsync() -> Future<CardToBkashLocalStorage>
    //     0x45ab08: add             x0, PP, #0x34, lsl #12  ; [pp+0x34960] TypeArguments: <CardToBkashLocalStorage>
    //     0x45ab0c: ldr             x0, [x0, #0x960]
    //     0x45ab10: bl              #0x1d29c  ; InitAsyncStub
    // 0x45ab14: ldur            x0, [fp, #-0x10]
    // 0x45ab18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x45ab18: ldur            x1, [x0, #0x17]
    // 0x45ab1c: LoadField: r2 = r1->field_67
    //     0x45ab1c: ldur            x2, [x1, #0x67]
    // 0x45ab20: stur            x2, [fp, #-0x18]
    // 0x45ab24: r0 = CardToBkashLocalStorage()
    //     0x45ab24: bl              #0x45ab60  ; AllocateCardToBkashLocalStorageStub -> CardToBkashLocalStorage (size=0x10)
    // 0x45ab28: mov             x2, x0
    // 0x45ab2c: ldur            x0, [fp, #-0x18]
    // 0x45ab30: stur            x2, [fp, #-0x20]
    // 0x45ab34: StoreField: r2->field_7 = r0
    //     0x45ab34: stur            x0, [x2, #7]
    // 0x45ab38: mov             x1, x2
    // 0x45ab3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45ab3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45ab40: r0 = init()
    //     0x45ab40: bl              #0x405eac  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::init
    // 0x45ab44: mov             x1, x0
    // 0x45ab48: stur            x1, [fp, #-0x18]
    // 0x45ab4c: r0 = Await()
    //     0x45ab4c: bl              #0x1d044  ; AwaitStub
    // 0x45ab50: ldur            x0, [fp, #-0x20]
    // 0x45ab54: r0 = ReturnAsyncNotFuture()
    //     0x45ab54: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x45ab58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45ab58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45ab5c: b               #0x45ab08
  }
  [closure] static CardToBkashGraphqlApiProvider <anonymous closure>(dynamic) {
    // ** addr: 0x45ab6c, size: 0xc8
    // 0x45ab6c: EnterFrame
    //     0x45ab6c: stp             fp, lr, [SP, #-0x10]!
    //     0x45ab70: mov             fp, SP
    // 0x45ab74: AllocStack(0x20)
    //     0x45ab74: sub             SP, SP, #0x20
    // 0x45ab78: CheckStackOverflow
    //     0x45ab78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45ab7c: cmp             SP, x16
    //     0x45ab80: b.ls            #0x45ac2c
    // 0x45ab84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x45ab88: ldr             x0, [x0, #0x3c60]
    // 0x45ab8c: r16 = Sentinel
    //     0x45ab8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45ab90: cmp             x0, x16
    // 0x45ab94: b.ne            #0x45aba4
    // 0x45ab98: r2 = sl
    //     0x45ab98: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0x45ab9c: ldr             x2, [x2, #0x458]
    // 0x45aba0: r0 = InitLateStaticField()
    //     0x45aba0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x45aba4: r16 = <RequiredDataPropsFromApp>
    //     0x45aba4: add             x16, PP, #0x34, lsl #12  ; [pp+0x344f8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x45aba8: ldr             x16, [x16, #0x4f8]
    // 0x45abac: stp             x0, x16, [SP]
    // 0x45abb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45abb0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45abb4: r0 = get()
    //     0x45abb4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45abb8: r0 = LoadStaticField(0x1e30)
    //     0x45abb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x45abbc: ldr             x0, [x0, #0x3c60]
    //     0x45abc0: add             x16, PP, #0x34, lsl #12  ; [pp+0x344f8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x45abc4: ldr             x16, [x16, #0x4f8]
    // 0x45abc8: stp             x0, x16, [SP]
    // 0x45abcc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45abcc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45abd0: r0 = get()
    //     0x45abd0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45abd4: LoadField: r1 = r0->field_2f
    //     0x45abd4: ldur            x1, [x0, #0x2f]
    // 0x45abd8: stur            x1, [fp, #-8]
    // 0x45abdc: r0 = LoadStaticField(0x1e30)
    //     0x45abdc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x45abe0: ldr             x0, [x0, #0x3c60]
    //     0x45abe4: add             x16, PP, #0x34, lsl #12  ; [pp+0x344f8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x45abe8: ldr             x16, [x16, #0x4f8]
    // 0x45abec: stp             x0, x16, [SP]
    // 0x45abf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45abf0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45abf4: r0 = get()
    //     0x45abf4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45abf8: LoadField: r1 = r0->field_3f
    //     0x45abf8: ldur            x1, [x0, #0x3f]
    // 0x45abfc: stur            x1, [fp, #-0x10]
    // 0x45ac00: r0 = CardToBkashGraphqlApiProvider()
    //     0x45ac00: bl              #0x45ac34  ; AllocateCardToBkashGraphqlApiProviderStub -> CardToBkashGraphqlApiProvider (size=0x20)
    // 0x45ac04: ldur            x1, [fp, #-8]
    // 0x45ac08: StoreField: r0->field_f = r1
    //     0x45ac08: stur            x1, [x0, #0xf]
    // 0x45ac0c: ldur            x1, [fp, #-0x10]
    // 0x45ac10: ArrayStore: r0[0] = r1  ; List_8
    //     0x45ac10: stur            x1, [x0, #0x17]
    // 0x45ac14: r1 = "https://api.cde.capp.bka.sh/api/configuration"
    //     0x45ac14: add             x1, PP, #0x34, lsl #12  ; [pp+0x34968] "https://api.cde.capp.bka.sh/api/configuration"
    //     0x45ac18: ldr             x1, [x1, #0x968]
    // 0x45ac1c: StoreField: r0->field_7 = r1
    //     0x45ac1c: stur            x1, [x0, #7]
    // 0x45ac20: LeaveFrame
    //     0x45ac20: mov             SP, fp
    //     0x45ac24: ldp             fp, lr, [SP], #0x10
    // 0x45ac28: ret
    //     0x45ac28: ret             
    // 0x45ac2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45ac2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45ac30: b               #0x45ab84
  }
  [closure] static CardToBkashApiProvider <anonymous closure>(dynamic) {
    // ** addr: 0x45ac40, size: 0x108
    // 0x45ac40: EnterFrame
    //     0x45ac40: stp             fp, lr, [SP, #-0x10]!
    //     0x45ac44: mov             fp, SP
    // 0x45ac48: AllocStack(0x28)
    //     0x45ac48: sub             SP, SP, #0x28
    // 0x45ac4c: CheckStackOverflow
    //     0x45ac4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45ac50: cmp             SP, x16
    //     0x45ac54: b.ls            #0x45ad40
    // 0x45ac58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x45ac5c: ldr             x0, [x0, #0x3c60]
    // 0x45ac60: r16 = Sentinel
    //     0x45ac60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45ac64: cmp             x0, x16
    // 0x45ac68: b.ne            #0x45ac78
    // 0x45ac6c: r2 = sl
    //     0x45ac6c: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0x45ac70: ldr             x2, [x2, #0x458]
    // 0x45ac74: r0 = InitLateStaticField()
    //     0x45ac74: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x45ac78: r16 = <RequiredDataPropsFromApp>
    //     0x45ac78: add             x16, PP, #0x34, lsl #12  ; [pp+0x344f8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x45ac7c: ldr             x16, [x16, #0x4f8]
    // 0x45ac80: stp             x0, x16, [SP]
    // 0x45ac84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45ac84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45ac88: r0 = get()
    //     0x45ac88: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45ac8c: r0 = LoadStaticField(0x1e30)
    //     0x45ac8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x45ac90: ldr             x0, [x0, #0x3c60]
    //     0x45ac94: add             x16, PP, #0x34, lsl #12  ; [pp+0x344f8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x45ac98: ldr             x16, [x16, #0x4f8]
    // 0x45ac9c: stp             x0, x16, [SP]
    // 0x45aca0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45aca0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45aca4: r0 = get()
    //     0x45aca4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45aca8: LoadField: r2 = r0->field_2f
    //     0x45aca8: ldur            x2, [x0, #0x2f]
    // 0x45acac: stur            x2, [fp, #-8]
    // 0x45acb0: r0 = LoadStaticField(0x1e30)
    //     0x45acb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x45acb4: ldr             x0, [x0, #0x3c60]
    //     0x45acb8: add             x16, PP, #0x34, lsl #12  ; [pp+0x344f8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x45acbc: ldr             x16, [x16, #0x4f8]
    // 0x45acc0: stp             x0, x16, [SP]
    // 0x45acc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45acc4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45acc8: r0 = get()
    //     0x45acc8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45accc: r0 = LoadStaticField(0x1e30)
    //     0x45accc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x45acd0: ldr             x0, [x0, #0x3c60]
    //     0x45acd4: add             x16, PP, #0x34, lsl #12  ; [pp+0x344f8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x45acd8: ldr             x16, [x16, #0x4f8]
    // 0x45acdc: stp             x0, x16, [SP]
    // 0x45ace0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45ace0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45ace4: r0 = get()
    //     0x45ace4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45ace8: LoadField: r3 = r0->field_3f
    //     0x45ace8: ldur            x3, [x0, #0x3f]
    // 0x45acec: stur            x3, [fp, #-0x10]
    // 0x45acf0: r0 = LoadStaticField(0x1e30)
    //     0x45acf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x45acf4: ldr             x0, [x0, #0x3c60]
    //     0x45acf8: add             x16, PP, #0x34, lsl #12  ; [pp+0x344f8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x45acfc: ldr             x16, [x16, #0x4f8]
    // 0x45ad00: stp             x0, x16, [SP]
    // 0x45ad04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45ad04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45ad08: r0 = get()
    //     0x45ad08: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45ad0c: LoadField: r5 = r0->field_47
    //     0x45ad0c: ldur            x5, [x0, #0x47]
    // 0x45ad10: stur            x5, [fp, #-0x18]
    // 0x45ad14: r0 = CardToBkashApiProvider()
    //     0x45ad14: bl              #0x45b88c  ; AllocateCardToBkashApiProviderStub -> CardToBkashApiProvider (size=0x40)
    // 0x45ad18: mov             x1, x0
    // 0x45ad1c: ldur            x2, [fp, #-8]
    // 0x45ad20: ldur            x3, [fp, #-0x10]
    // 0x45ad24: ldur            x5, [fp, #-0x18]
    // 0x45ad28: stur            x0, [fp, #-8]
    // 0x45ad2c: r0 = CardToBkashApiProvider()
    //     0x45ad2c: bl              #0x45ad48  ; [package:card_to_bkash_data/src/network/card_to_bkash_api_provider.dart] CardToBkashApiProvider::CardToBkashApiProvider
    // 0x45ad30: ldur            x0, [fp, #-8]
    // 0x45ad34: LeaveFrame
    //     0x45ad34: mov             SP, fp
    //     0x45ad38: ldp             fp, lr, [SP], #0x10
    // 0x45ad3c: ret
    //     0x45ad3c: ret             
    // 0x45ad40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45ad40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45ad44: b               #0x45ac58
  }
}
