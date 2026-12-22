// lib: , url: package:app_conversation_sdk_data/src/core/local_storage/hive_provider.dart

// class id: 1048613, size: 0x8
class :: {
}

// class id: 17009, size: 0x18, field offset: 0x8
class HiveProvider extends Object {

  _ getData(/* No info */) {
    // ** addr: 0x6f90cc, size: 0x68
    // 0x6f90cc: EnterFrame
    //     0x6f90cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6f90d0: mov             fp, SP
    // 0x6f90d4: AllocStack(0x20)
    //     0x6f90d4: sub             SP, SP, #0x20
    // 0x6f90d8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6f90d8: ldur            x0, [x4, #0x17]
    // 0x6f90dc: cbnz            x0, #0x6f90e8
    // 0x6f90e0: r1 = Null
    //     0x6f90e0: mov             x1, NULL
    // 0x6f90e4: b               #0x6f90f4
    // 0x6f90e8: LoadField: r0 = r4->field_27
    //     0x6f90e8: ldur            x0, [x4, #0x27]
    // 0x6f90ec: add             x1, fp, x0, lsl #2
    // 0x6f90f0: ldr             x1, [x1, #0x10]
    // 0x6f90f4: ldr             x0, [fp, #0x10]
    // 0x6f90f8: CheckStackOverflow
    //     0x6f90f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f90fc: cmp             SP, x16
    //     0x6f9100: b.ls            #0x6f912c
    // 0x6f9104: LoadField: r2 = r0->field_f
    //     0x6f9104: ldur            x2, [x0, #0xf]
    // 0x6f9108: stp             x2, x1, [SP, #0x10]
    // 0x6f910c: r16 = "app_conversation_sdk"
    //     0x6f910c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99f00] "app_conversation_sdk"
    //     0x6f9110: ldr             x16, [x16, #0xf00]
    // 0x6f9114: stp             x16, xzr, [SP]
    // 0x6f9118: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6f9118: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6f911c: r0 = getData()
    //     0x6f911c: bl              #0x6f9134  ; [package:app_conversation_sdk_data/src/core/local_storage/local_api_data_cache.dart] LocalApiDataCache::getData
    // 0x6f9120: LeaveFrame
    //     0x6f9120: mov             SP, fp
    //     0x6f9124: ldp             fp, lr, [SP], #0x10
    // 0x6f9128: ret
    //     0x6f9128: ret             
    // 0x6f912c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f912c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f9130: b               #0x6f9104
  }
  _ putData(/* No info */) {
    // ** addr: 0x96d544, size: 0x70
    // 0x96d544: EnterFrame
    //     0x96d544: stp             fp, lr, [SP, #-0x10]!
    //     0x96d548: mov             fp, SP
    // 0x96d54c: AllocStack(0x28)
    //     0x96d54c: sub             SP, SP, #0x28
    // 0x96d550: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x96d550: ldur            x0, [x4, #0x17]
    // 0x96d554: cbnz            x0, #0x96d560
    // 0x96d558: r1 = Null
    //     0x96d558: mov             x1, NULL
    // 0x96d55c: b               #0x96d56c
    // 0x96d560: LoadField: r0 = r4->field_27
    //     0x96d560: ldur            x0, [x4, #0x27]
    // 0x96d564: add             x1, fp, x0, lsl #2
    // 0x96d568: ldr             x1, [x1, #0x10]
    // 0x96d56c: ldr             x0, [fp, #0x18]
    // 0x96d570: CheckStackOverflow
    //     0x96d570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96d574: cmp             SP, x16
    //     0x96d578: b.ls            #0x96d5ac
    // 0x96d57c: LoadField: r2 = r0->field_f
    //     0x96d57c: ldur            x2, [x0, #0xf]
    // 0x96d580: stp             x2, x1, [SP, #0x18]
    // 0x96d584: ldr             x16, [fp, #0x10]
    // 0x96d588: stp             xzr, x16, [SP, #8]
    // 0x96d58c: r16 = "app_conversation_sdk"
    //     0x96d58c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99f00] "app_conversation_sdk"
    //     0x96d590: ldr             x16, [x16, #0xf00]
    // 0x96d594: str             x16, [SP]
    // 0x96d598: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x96d598: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x96d59c: r0 = putData()
    //     0x96d59c: bl              #0x96d5b4  ; [package:app_conversation_sdk_data/src/core/local_storage/local_api_data_cache.dart] LocalApiDataCache::putData
    // 0x96d5a0: LeaveFrame
    //     0x96d5a0: mov             SP, fp
    //     0x96d5a4: ldp             fp, lr, [SP], #0x10
    // 0x96d5a8: ret
    //     0x96d5a8: ret             
    // 0x96d5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96d5ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96d5b0: b               #0x96d57c
  }
  _ removeData(/* No info */) {
    // ** addr: 0x96d744, size: 0x68
    // 0x96d744: EnterFrame
    //     0x96d744: stp             fp, lr, [SP, #-0x10]!
    //     0x96d748: mov             fp, SP
    // 0x96d74c: AllocStack(0x18)
    //     0x96d74c: sub             SP, SP, #0x18
    // 0x96d750: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x96d750: ldur            x0, [x4, #0x17]
    // 0x96d754: cbnz            x0, #0x96d760
    // 0x96d758: r1 = Null
    //     0x96d758: mov             x1, NULL
    // 0x96d75c: b               #0x96d76c
    // 0x96d760: LoadField: r0 = r4->field_27
    //     0x96d760: ldur            x0, [x4, #0x27]
    // 0x96d764: add             x1, fp, x0, lsl #2
    // 0x96d768: ldr             x1, [x1, #0x10]
    // 0x96d76c: ldr             x0, [fp, #0x10]
    // 0x96d770: CheckStackOverflow
    //     0x96d770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96d774: cmp             SP, x16
    //     0x96d778: b.ls            #0x96d7a4
    // 0x96d77c: LoadField: r2 = r0->field_f
    //     0x96d77c: ldur            x2, [x0, #0xf]
    // 0x96d780: stp             x2, x1, [SP, #8]
    // 0x96d784: r16 = "app_conversation_sdk"
    //     0x96d784: add             x16, PP, #0x99, lsl #12  ; [pp+0x99f00] "app_conversation_sdk"
    //     0x96d788: ldr             x16, [x16, #0xf00]
    // 0x96d78c: str             x16, [SP]
    // 0x96d790: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x96d790: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x96d794: r0 = removeData()
    //     0x96d794: bl              #0x96d7ac  ; [package:app_conversation_sdk_data/src/core/local_storage/local_api_data_cache.dart] LocalApiDataCache::removeData
    // 0x96d798: LeaveFrame
    //     0x96d798: mov             SP, fp
    //     0x96d79c: ldp             fp, lr, [SP], #0x10
    // 0x96d7a0: ret
    //     0x96d7a0: ret             
    // 0x96d7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96d7a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96d7a8: b               #0x96d77c
  }
  _ dispose(/* No info */) async {
    // ** addr: 0x96e9bc, size: 0x58
    // 0x96e9bc: EnterFrame
    //     0x96e9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x96e9c0: mov             fp, SP
    // 0x96e9c4: AllocStack(0x10)
    //     0x96e9c4: sub             SP, SP, #0x10
    // 0x96e9c8: SetupParameters(HiveProvider this /* r1 => r1, fp-0x10 */)
    //     0x96e9c8: stur            NULL, [fp, #-8]
    //     0x96e9cc: stur            x1, [fp, #-0x10]
    // 0x96e9d0: CheckStackOverflow
    //     0x96e9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96e9d4: cmp             SP, x16
    //     0x96e9d8: b.ls            #0x96ea0c
    // 0x96e9dc: InitAsync() -> Future<void?>
    //     0x96e9dc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x96e9e0: bl              #0x1d29c  ; InitAsyncStub
    // 0x96e9e4: ldur            x0, [fp, #-0x10]
    // 0x96e9e8: LoadField: r1 = r0->field_f
    //     0x96e9e8: ldur            x1, [x0, #0xf]
    // 0x96e9ec: r2 = "app_conversation_sdk"
    //     0x96e9ec: add             x2, PP, #0x99, lsl #12  ; [pp+0x99f00] "app_conversation_sdk"
    //     0x96e9f0: ldr             x2, [x2, #0xf00]
    // 0x96e9f4: r0 = dispose()
    //     0x96e9f4: bl              #0x96ea14  ; [package:app_conversation_sdk_data/src/core/local_storage/local_api_data_cache.dart] LocalApiDataCache::dispose
    // 0x96e9f8: mov             x1, x0
    // 0x96e9fc: stur            x1, [fp, #-0x10]
    // 0x96ea00: r0 = Await()
    //     0x96ea00: bl              #0x1d044  ; AwaitStub
    // 0x96ea04: r0 = Null
    //     0x96ea04: mov             x0, NULL
    // 0x96ea08: r0 = ReturnAsyncNotFuture()
    //     0x96ea08: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x96ea0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96ea0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96ea10: b               #0x96e9dc
  }
  _ init(/* No info */) async {
    // ** addr: 0x96ec28, size: 0x144
    // 0x96ec28: EnterFrame
    //     0x96ec28: stp             fp, lr, [SP, #-0x10]!
    //     0x96ec2c: mov             fp, SP
    // 0x96ec30: AllocStack(0x40)
    //     0x96ec30: sub             SP, SP, #0x40
    // 0x96ec34: SetupParameters(HiveProvider this /* r1 => r1, fp-0x10 */)
    //     0x96ec34: stur            NULL, [fp, #-8]
    //     0x96ec38: stur            x1, [fp, #-0x10]
    // 0x96ec3c: CheckStackOverflow
    //     0x96ec3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96ec40: cmp             SP, x16
    //     0x96ec44: b.ls            #0x96ed64
    // 0x96ec48: InitAsync() -> Future<void?>
    //     0x96ec48: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x96ec4c: bl              #0x1d29c  ; InitAsyncStub
    // 0x96ec50: ldur            x0, [fp, #-0x10]
    // 0x96ec54: LoadField: r3 = r0->field_f
    //     0x96ec54: ldur            x3, [x0, #0xf]
    // 0x96ec58: mov             x1, x3
    // 0x96ec5c: stur            x3, [fp, #-0x18]
    // 0x96ec60: r2 = "app_conversation_sdk"
    //     0x96ec60: add             x2, PP, #0x99, lsl #12  ; [pp+0x99f00] "app_conversation_sdk"
    //     0x96ec64: ldr             x2, [x2, #0xf00]
    // 0x96ec68: r0 = init()
    //     0x96ec68: bl              #0x96ee90  ; [package:app_conversation_sdk_data/src/core/local_storage/local_api_data_cache.dart] LocalApiDataCache::init
    // 0x96ec6c: mov             x1, x0
    // 0x96ec70: stur            x1, [fp, #-0x20]
    // 0x96ec74: r0 = Await()
    //     0x96ec74: bl              #0x1d044  ; AwaitStub
    // 0x96ec78: r1 = <StaticResourcesVersionResponse>
    //     0x96ec78: add             x1, PP, #0x99, lsl #12  ; [pp+0x99f30] TypeArguments: <StaticResourcesVersionResponse>
    //     0x96ec7c: ldr             x1, [x1, #0xf30]
    // 0x96ec80: r0 = StaticResourcesVersionResponseAdapter()
    //     0x96ec80: bl              #0x96ee84  ; AllocateStaticResourcesVersionResponseAdapterStub -> StaticResourcesVersionResponseAdapter (size=0x18)
    // 0x96ec84: mov             x1, x0
    // 0x96ec88: r0 = 1
    //     0x96ec88: movz            x0, #0x1
    // 0x96ec8c: StoreField: r1->field_f = r0
    //     0x96ec8c: stur            x0, [x1, #0xf]
    // 0x96ec90: r16 = <StaticResourcesVersionResponse>
    //     0x96ec90: add             x16, PP, #0x99, lsl #12  ; [pp+0x99f30] TypeArguments: <StaticResourcesVersionResponse>
    //     0x96ec94: ldr             x16, [x16, #0xf30]
    // 0x96ec98: ldur            lr, [fp, #-0x18]
    // 0x96ec9c: stp             lr, x16, [SP, #0x10]
    // 0x96eca0: r16 = "app_conversation_sdk"
    //     0x96eca0: add             x16, PP, #0x99, lsl #12  ; [pp+0x99f00] "app_conversation_sdk"
    //     0x96eca4: ldr             x16, [x16, #0xf00]
    // 0x96eca8: stp             x1, x16, [SP]
    // 0x96ecac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x96ecac: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x96ecb0: r0 = registerAdapter()
    //     0x96ecb0: bl              #0x96ed90  ; [package:app_conversation_sdk_data/src/core/local_storage/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x96ecb4: r1 = <ResourceType>
    //     0x96ecb4: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a1c8] TypeArguments: <ResourceType>
    //     0x96ecb8: ldr             x1, [x1, #0x1c8]
    // 0x96ecbc: r0 = ResourceTypeHiveAdapter()
    //     0x96ecbc: bl              #0x96ed84  ; AllocateResourceTypeHiveAdapterStub -> ResourceTypeHiveAdapter (size=0x10)
    // 0x96ecc0: r16 = <ResourceType>
    //     0x96ecc0: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a1c8] TypeArguments: <ResourceType>
    //     0x96ecc4: ldr             x16, [x16, #0x1c8]
    // 0x96ecc8: ldur            lr, [fp, #-0x18]
    // 0x96eccc: stp             lr, x16, [SP, #0x10]
    // 0x96ecd0: r16 = "app_conversation_sdk"
    //     0x96ecd0: add             x16, PP, #0x99, lsl #12  ; [pp+0x99f00] "app_conversation_sdk"
    //     0x96ecd4: ldr             x16, [x16, #0xf00]
    // 0x96ecd8: stp             x0, x16, [SP]
    // 0x96ecdc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x96ecdc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x96ece0: r0 = registerAdapter()
    //     0x96ece0: bl              #0x96ed90  ; [package:app_conversation_sdk_data/src/core/local_storage/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x96ece4: r1 = <StaticResourcesItemResponse>
    //     0x96ece4: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a1d0] TypeArguments: <StaticResourcesItemResponse>
    //     0x96ece8: ldr             x1, [x1, #0x1d0]
    // 0x96ecec: r0 = StaticResourcesItemResponseAdapter()
    //     0x96ecec: bl              #0x96ed78  ; AllocateStaticResourcesItemResponseAdapterStub -> StaticResourcesItemResponseAdapter (size=0x18)
    // 0x96ecf0: mov             x1, x0
    // 0x96ecf4: r0 = 3
    //     0x96ecf4: movz            x0, #0x3
    // 0x96ecf8: StoreField: r1->field_f = r0
    //     0x96ecf8: stur            x0, [x1, #0xf]
    // 0x96ecfc: r16 = <StaticResourcesItemResponse>
    //     0x96ecfc: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a1d0] TypeArguments: <StaticResourcesItemResponse>
    //     0x96ed00: ldr             x16, [x16, #0x1d0]
    // 0x96ed04: ldur            lr, [fp, #-0x18]
    // 0x96ed08: stp             lr, x16, [SP, #0x10]
    // 0x96ed0c: r16 = "app_conversation_sdk"
    //     0x96ed0c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99f00] "app_conversation_sdk"
    //     0x96ed10: ldr             x16, [x16, #0xf00]
    // 0x96ed14: stp             x1, x16, [SP]
    // 0x96ed18: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x96ed18: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x96ed1c: r0 = registerAdapter()
    //     0x96ed1c: bl              #0x96ed90  ; [package:app_conversation_sdk_data/src/core/local_storage/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x96ed20: r1 = <StaticResourcesResponse>
    //     0x96ed20: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a148] TypeArguments: <StaticResourcesResponse>
    //     0x96ed24: ldr             x1, [x1, #0x148]
    // 0x96ed28: r0 = StaticResourcesResponseAdapter()
    //     0x96ed28: bl              #0x96ed6c  ; AllocateStaticResourcesResponseAdapterStub -> StaticResourcesResponseAdapter (size=0x18)
    // 0x96ed2c: mov             x1, x0
    // 0x96ed30: r0 = 2
    //     0x96ed30: movz            x0, #0x2
    // 0x96ed34: StoreField: r1->field_f = r0
    //     0x96ed34: stur            x0, [x1, #0xf]
    // 0x96ed38: r16 = <StaticResourcesResponse>
    //     0x96ed38: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a148] TypeArguments: <StaticResourcesResponse>
    //     0x96ed3c: ldr             x16, [x16, #0x148]
    // 0x96ed40: ldur            lr, [fp, #-0x18]
    // 0x96ed44: stp             lr, x16, [SP, #0x10]
    // 0x96ed48: r16 = "app_conversation_sdk"
    //     0x96ed48: add             x16, PP, #0x99, lsl #12  ; [pp+0x99f00] "app_conversation_sdk"
    //     0x96ed4c: ldr             x16, [x16, #0xf00]
    // 0x96ed50: stp             x1, x16, [SP]
    // 0x96ed54: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x96ed54: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x96ed58: r0 = registerAdapter()
    //     0x96ed58: bl              #0x96ed90  ; [package:app_conversation_sdk_data/src/core/local_storage/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x96ed5c: r0 = Null
    //     0x96ed5c: mov             x0, NULL
    // 0x96ed60: r0 = ReturnAsyncNotFuture()
    //     0x96ed60: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x96ed64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96ed64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96ed68: b               #0x96ec48
  }
}
