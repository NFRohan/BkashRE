// lib: , url: package:bkash_next/data/repositories/rpp/data_sources/rpp_local_data_source.dart

// class id: 1049209, size: 0x8
class :: {
}

// class id: 13284, size: 0x8, field offset: 0x8
class RppLocalDataSourceImpl extends Object
    implements RppLocalDataSource {

  _ getDynamicSubscriptionConfiguration(/* No info */) async {
    // ** addr: 0xab1f04, size: 0xa4
    // 0xab1f04: EnterFrame
    //     0xab1f04: stp             fp, lr, [SP, #-0x10]!
    //     0xab1f08: mov             fp, SP
    // 0xab1f0c: AllocStack(0x40)
    //     0xab1f0c: sub             SP, SP, #0x40
    // 0xab1f10: SetupParameters(RppLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xab1f10: stur            NULL, [fp, #-8]
    //     0xab1f14: stur            x1, [fp, #-0x10]
    //     0xab1f18: stur            x2, [fp, #-0x18]
    //     0xab1f1c: stur            x3, [fp, #-0x20]
    // 0xab1f20: CheckStackOverflow
    //     0xab1f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab1f24: cmp             SP, x16
    //     0xab1f28: b.ls            #0xab1fa0
    // 0xab1f2c: InitAsync() -> Future<DynamicSubscriptionConfigurationResponse?>
    //     0xab1f2c: add             x0, PP, #0x53, lsl #12  ; [pp+0x53988] TypeArguments: <DynamicSubscriptionConfigurationResponse?>
    //     0xab1f30: ldr             x0, [x0, #0x988]
    //     0xab1f34: bl              #0x1d29c  ; InitAsyncStub
    // 0xab1f38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab1f3c: ldr             x0, [x0, #0x2a98]
    // 0xab1f40: r16 = Sentinel
    //     0xab1f40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab1f44: cmp             x0, x16
    // 0xab1f48: b.ne            #0xab1f58
    // 0xab1f4c: r2 = sl
    //     0xab1f4c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xab1f50: ldr             x2, [x2, #0x478]
    // 0xab1f54: r0 = InitLateStaticField()
    //     0xab1f54: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab1f58: r16 = <CappLocalStorage>
    //     0xab1f58: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0xab1f5c: ldr             x16, [x16, #0x2f8]
    // 0xab1f60: stp             x0, x16, [SP]
    // 0xab1f64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab1f64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab1f68: r0 = call()
    //     0xab1f68: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab1f6c: r16 = <DynamicSubscriptionConfigurationResponse>
    //     0xab1f6c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b7a0] TypeArguments: <DynamicSubscriptionConfigurationResponse>
    //     0xab1f70: ldr             x16, [x16, #0x7a0]
    // 0xab1f74: stp             x0, x16, [SP, #0x10]
    // 0xab1f78: ldur            x0, [fp, #-0x18]
    // 0xab1f7c: ldur            x16, [fp, #-0x20]
    // 0xab1f80: stp             x16, x0, [SP]
    // 0xab1f84: r4 = const [0x1, 0x3, 0x3, 0x2, extraKey, 0x2, null]
    //     0xab1f84: add             x4, PP, #0x28, lsl #12  ; [pp+0x28028] List(7) [0x1, 0x3, 0x3, 0x2, "extraKey", 0x2, Null]
    //     0xab1f88: ldr             x4, [x4, #0x28]
    // 0xab1f8c: r0 = getData()
    //     0xab1f8c: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0xab1f90: mov             x1, x0
    // 0xab1f94: stur            x1, [fp, #-0x20]
    // 0xab1f98: r0 = Await()
    //     0xab1f98: bl              #0x1d044  ; AwaitStub
    // 0xab1f9c: r0 = ReturnAsync()
    //     0xab1f9c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xab1fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab1fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab1fa4: b               #0xab1f2c
  }
  _ putDynamicSubscriptionConfiguration(/* No info */) async {
    // ** addr: 0xab2270, size: 0xb0
    // 0xab2270: EnterFrame
    //     0xab2270: stp             fp, lr, [SP, #-0x10]!
    //     0xab2274: mov             fp, SP
    // 0xab2278: AllocStack(0x48)
    //     0xab2278: sub             SP, SP, #0x48
    // 0xab227c: SetupParameters(RppLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xab227c: stur            NULL, [fp, #-8]
    //     0xab2280: stur            x1, [fp, #-0x10]
    //     0xab2284: stur            x2, [fp, #-0x18]
    //     0xab2288: stur            x3, [fp, #-0x20]
    // 0xab228c: CheckStackOverflow
    //     0xab228c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2290: cmp             SP, x16
    //     0xab2294: b.ls            #0xab2318
    // 0xab2298: InitAsync() -> Future<void?>
    //     0xab2298: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xab229c: bl              #0x1d29c  ; InitAsyncStub
    // 0xab22a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab22a4: ldr             x0, [x0, #0x2a98]
    // 0xab22a8: r16 = Sentinel
    //     0xab22a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab22ac: cmp             x0, x16
    // 0xab22b0: b.ne            #0xab22c0
    // 0xab22b4: r2 = sl
    //     0xab22b4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xab22b8: ldr             x2, [x2, #0x478]
    // 0xab22bc: r0 = InitLateStaticField()
    //     0xab22bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab22c0: r16 = <CappLocalStorage>
    //     0xab22c0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0xab22c4: ldr             x16, [x16, #0x2f8]
    // 0xab22c8: stp             x0, x16, [SP]
    // 0xab22cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab22cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab22d0: r0 = call()
    //     0xab22d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab22d4: mov             x1, x0
    // 0xab22d8: ldur            x0, [fp, #-0x18]
    // 0xab22dc: LoadField: r2 = r0->field_f
    //     0xab22dc: ldur            x2, [x0, #0xf]
    // 0xab22e0: r16 = <DynamicSubscriptionConfigurationResponse>
    //     0xab22e0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b7a0] TypeArguments: <DynamicSubscriptionConfigurationResponse>
    //     0xab22e4: ldr             x16, [x16, #0x7a0]
    // 0xab22e8: stp             x1, x16, [SP, #0x18]
    // 0xab22ec: stp             x2, x0, [SP, #8]
    // 0xab22f0: ldur            x16, [fp, #-0x20]
    // 0xab22f4: str             x16, [SP]
    // 0xab22f8: r4 = const [0x1, 0x4, 0x4, 0x3, extraKey, 0x3, null]
    //     0xab22f8: add             x4, PP, #0x28, lsl #12  ; [pp+0x28010] List(7) [0x1, 0x4, 0x4, 0x3, "extraKey", 0x3, Null]
    //     0xab22fc: ldr             x4, [x4, #0x10]
    // 0xab2300: r0 = putData()
    //     0xab2300: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0xab2304: mov             x1, x0
    // 0xab2308: stur            x1, [fp, #-0x18]
    // 0xab230c: r0 = Await()
    //     0xab230c: bl              #0x1d044  ; AwaitStub
    // 0xab2310: r0 = Null
    //     0xab2310: mov             x0, NULL
    // 0xab2314: r0 = ReturnAsyncNotFuture()
    //     0xab2314: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xab2318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab2318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab231c: b               #0xab2298
  }
  _ getSubscriptionConfiguration(/* No info */) async {
    // ** addr: 0xab3d1c, size: 0x98
    // 0xab3d1c: EnterFrame
    //     0xab3d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xab3d20: mov             fp, SP
    // 0xab3d24: AllocStack(0x38)
    //     0xab3d24: sub             SP, SP, #0x38
    // 0xab3d28: SetupParameters(RppLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xab3d28: stur            NULL, [fp, #-8]
    //     0xab3d2c: stur            x1, [fp, #-0x10]
    //     0xab3d30: stur            x2, [fp, #-0x18]
    // 0xab3d34: CheckStackOverflow
    //     0xab3d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab3d38: cmp             SP, x16
    //     0xab3d3c: b.ls            #0xab3dac
    // 0xab3d40: InitAsync() -> Future<SubscriptionConfigurationResponse?>
    //     0xab3d40: add             x0, PP, #0x60, lsl #12  ; [pp+0x60b88] TypeArguments: <SubscriptionConfigurationResponse?>
    //     0xab3d44: ldr             x0, [x0, #0xb88]
    //     0xab3d48: bl              #0x1d29c  ; InitAsyncStub
    // 0xab3d4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab3d50: ldr             x0, [x0, #0x2a98]
    // 0xab3d54: r16 = Sentinel
    //     0xab3d54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab3d58: cmp             x0, x16
    // 0xab3d5c: b.ne            #0xab3d6c
    // 0xab3d60: r2 = sl
    //     0xab3d60: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xab3d64: ldr             x2, [x2, #0x478]
    // 0xab3d68: r0 = InitLateStaticField()
    //     0xab3d68: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab3d6c: r16 = <CappLocalStorage>
    //     0xab3d6c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0xab3d70: ldr             x16, [x16, #0x2f8]
    // 0xab3d74: stp             x0, x16, [SP]
    // 0xab3d78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab3d78: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab3d7c: r0 = call()
    //     0xab3d7c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab3d80: r16 = <SubscriptionConfigurationResponse>
    //     0xab3d80: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc90] TypeArguments: <SubscriptionConfigurationResponse>
    //     0xab3d84: ldr             x16, [x16, #0xc90]
    // 0xab3d88: stp             x0, x16, [SP, #8]
    // 0xab3d8c: ldur            x0, [fp, #-0x18]
    // 0xab3d90: str             x0, [SP]
    // 0xab3d94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xab3d94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xab3d98: r0 = getData()
    //     0xab3d98: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0xab3d9c: mov             x1, x0
    // 0xab3da0: stur            x1, [fp, #-0x20]
    // 0xab3da4: r0 = Await()
    //     0xab3da4: bl              #0x1d044  ; AwaitStub
    // 0xab3da8: r0 = ReturnAsync()
    //     0xab3da8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xab3dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab3dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab3db0: b               #0xab3d40
  }
  _ putSubscriptionConfiguration(/* No info */) async {
    // ** addr: 0xab411c, size: 0xa0
    // 0xab411c: EnterFrame
    //     0xab411c: stp             fp, lr, [SP, #-0x10]!
    //     0xab4120: mov             fp, SP
    // 0xab4124: AllocStack(0x38)
    //     0xab4124: sub             SP, SP, #0x38
    // 0xab4128: SetupParameters(RppLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xab4128: stur            NULL, [fp, #-8]
    //     0xab412c: stur            x1, [fp, #-0x10]
    //     0xab4130: stur            x2, [fp, #-0x18]
    // 0xab4134: CheckStackOverflow
    //     0xab4134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab4138: cmp             SP, x16
    //     0xab413c: b.ls            #0xab41b4
    // 0xab4140: InitAsync() -> Future<void?>
    //     0xab4140: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xab4144: bl              #0x1d29c  ; InitAsyncStub
    // 0xab4148: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab414c: ldr             x0, [x0, #0x2a98]
    // 0xab4150: r16 = Sentinel
    //     0xab4150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab4154: cmp             x0, x16
    // 0xab4158: b.ne            #0xab4168
    // 0xab415c: r2 = sl
    //     0xab415c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xab4160: ldr             x2, [x2, #0x478]
    // 0xab4164: r0 = InitLateStaticField()
    //     0xab4164: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab4168: r16 = <CappLocalStorage>
    //     0xab4168: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0xab416c: ldr             x16, [x16, #0x2f8]
    // 0xab4170: stp             x0, x16, [SP]
    // 0xab4174: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab4174: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab4178: r0 = call()
    //     0xab4178: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab417c: mov             x1, x0
    // 0xab4180: ldur            x0, [fp, #-0x18]
    // 0xab4184: LoadField: r2 = r0->field_f
    //     0xab4184: ldur            x2, [x0, #0xf]
    // 0xab4188: r16 = <SubscriptionConfigurationResponse>
    //     0xab4188: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc90] TypeArguments: <SubscriptionConfigurationResponse>
    //     0xab418c: ldr             x16, [x16, #0xc90]
    // 0xab4190: stp             x1, x16, [SP, #0x10]
    // 0xab4194: stp             x2, x0, [SP]
    // 0xab4198: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xab4198: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xab419c: r0 = putData()
    //     0xab419c: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0xab41a0: mov             x1, x0
    // 0xab41a4: stur            x1, [fp, #-0x18]
    // 0xab41a8: r0 = Await()
    //     0xab41a8: bl              #0x1d044  ; AwaitStub
    // 0xab41ac: r0 = Null
    //     0xab41ac: mov             x0, NULL
    // 0xab41b0: r0 = ReturnAsyncNotFuture()
    //     0xab41b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xab41b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab41b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab41b8: b               #0xab4140
  }
}

// class id: 13285, size: 0x8, field offset: 0x8
abstract class RppLocalDataSource extends Object {
}
