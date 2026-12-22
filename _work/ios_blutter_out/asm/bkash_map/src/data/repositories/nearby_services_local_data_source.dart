// lib: , url: package:bkash_map/src/data/repositories/nearby_services_local_data_source.dart

// class id: 1048906, size: 0x8
class :: {
}

// class id: 13781, size: 0x8, field offset: 0x8
class NearbyServicesLocalDataSourceImpl extends Object
    implements NearbyServicesLocalDataSource {

  _ getMapConfiguration(/* No info */) async {
    // ** addr: 0x994530, size: 0x98
    // 0x994530: EnterFrame
    //     0x994530: stp             fp, lr, [SP, #-0x10]!
    //     0x994534: mov             fp, SP
    // 0x994538: AllocStack(0x38)
    //     0x994538: sub             SP, SP, #0x38
    // 0x99453c: SetupParameters(NearbyServicesLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x99453c: stur            NULL, [fp, #-8]
    //     0x994540: stur            x1, [fp, #-0x10]
    //     0x994544: stur            x2, [fp, #-0x18]
    // 0x994548: CheckStackOverflow
    //     0x994548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99454c: cmp             SP, x16
    //     0x994550: b.ls            #0x9945c0
    // 0x994554: InitAsync() -> Future<MapConfigurationResponse?>
    //     0x994554: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5488] TypeArguments: <MapConfigurationResponse?>
    //     0x994558: ldr             x0, [x0, #0x488]
    //     0x99455c: bl              #0x1d29c  ; InitAsyncStub
    // 0x994560: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x994564: ldr             x0, [x0, #0x2a08]
    // 0x994568: r16 = Sentinel
    //     0x994568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99456c: cmp             x0, x16
    // 0x994570: b.ne            #0x994580
    // 0x994574: r2 = bkashMapServiceLocator
    //     0x994574: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x994578: ldr             x2, [x2, #0x828]
    // 0x99457c: r0 = InitLateStaticField()
    //     0x99457c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x994580: r16 = <BaseLocalStorage>
    //     0x994580: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0x994584: ldr             x16, [x16, #0x798]
    // 0x994588: stp             x0, x16, [SP]
    // 0x99458c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x99458c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x994590: r0 = call()
    //     0x994590: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x994594: r16 = <MapConfigurationResponse>
    //     0x994594: add             x16, PP, #0x83, lsl #12  ; [pp+0x83778] TypeArguments: <MapConfigurationResponse>
    //     0x994598: ldr             x16, [x16, #0x778]
    // 0x99459c: stp             x0, x16, [SP, #8]
    // 0x9945a0: ldur            x0, [fp, #-0x18]
    // 0x9945a4: str             x0, [SP]
    // 0x9945a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9945a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9945ac: r0 = getData()
    //     0x9945ac: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0x9945b0: mov             x1, x0
    // 0x9945b4: stur            x1, [fp, #-0x20]
    // 0x9945b8: r0 = Await()
    //     0x9945b8: bl              #0x1d044  ; AwaitStub
    // 0x9945bc: r0 = ReturnAsync()
    //     0x9945bc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9945c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9945c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9945c4: b               #0x994554
  }
  _ putMapConfiguration(/* No info */) async {
    // ** addr: 0x994a3c, size: 0xa0
    // 0x994a3c: EnterFrame
    //     0x994a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x994a40: mov             fp, SP
    // 0x994a44: AllocStack(0x38)
    //     0x994a44: sub             SP, SP, #0x38
    // 0x994a48: SetupParameters(NearbyServicesLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x994a48: stur            NULL, [fp, #-8]
    //     0x994a4c: stur            x1, [fp, #-0x10]
    //     0x994a50: stur            x2, [fp, #-0x18]
    // 0x994a54: CheckStackOverflow
    //     0x994a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x994a58: cmp             SP, x16
    //     0x994a5c: b.ls            #0x994ad4
    // 0x994a60: InitAsync() -> Future<void?>
    //     0x994a60: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x994a64: bl              #0x1d29c  ; InitAsyncStub
    // 0x994a68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x994a6c: ldr             x0, [x0, #0x2a08]
    // 0x994a70: r16 = Sentinel
    //     0x994a70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x994a74: cmp             x0, x16
    // 0x994a78: b.ne            #0x994a88
    // 0x994a7c: r2 = bkashMapServiceLocator
    //     0x994a7c: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x994a80: ldr             x2, [x2, #0x828]
    // 0x994a84: r0 = InitLateStaticField()
    //     0x994a84: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x994a88: r16 = <BaseLocalStorage>
    //     0x994a88: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0x994a8c: ldr             x16, [x16, #0x798]
    // 0x994a90: stp             x0, x16, [SP]
    // 0x994a94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x994a94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x994a98: r0 = call()
    //     0x994a98: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x994a9c: mov             x1, x0
    // 0x994aa0: ldur            x0, [fp, #-0x18]
    // 0x994aa4: LoadField: r2 = r0->field_f
    //     0x994aa4: ldur            x2, [x0, #0xf]
    // 0x994aa8: r16 = <MapConfigurationResponse>
    //     0x994aa8: add             x16, PP, #0x83, lsl #12  ; [pp+0x83778] TypeArguments: <MapConfigurationResponse>
    //     0x994aac: ldr             x16, [x16, #0x778]
    // 0x994ab0: stp             x1, x16, [SP, #0x10]
    // 0x994ab4: stp             x2, x0, [SP]
    // 0x994ab8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x994ab8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x994abc: r0 = putData()
    //     0x994abc: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0x994ac0: mov             x1, x0
    // 0x994ac4: stur            x1, [fp, #-0x18]
    // 0x994ac8: r0 = Await()
    //     0x994ac8: bl              #0x1d044  ; AwaitStub
    // 0x994acc: r0 = Null
    //     0x994acc: mov             x0, NULL
    // 0x994ad0: r0 = ReturnAsyncNotFuture()
    //     0x994ad0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x994ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x994ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x994ad8: b               #0x994a60
  }
}

// class id: 13782, size: 0x8, field offset: 0x8
abstract class NearbyServicesLocalDataSource extends Object {
}
