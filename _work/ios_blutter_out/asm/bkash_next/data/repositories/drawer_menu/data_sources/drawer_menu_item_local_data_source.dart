// lib: , url: package:bkash_next/data/repositories/drawer_menu/data_sources/drawer_menu_item_local_data_source.dart

// class id: 1049138, size: 0x8
class :: {
}

// class id: 13429, size: 0x8, field offset: 0x8
class DrawerMenuItemLocalDataSourceImpl extends Object
    implements DrawerMenuItemLocalDataSource {

  _ getTagStatus(/* No info */) async {
    // ** addr: 0xadc9f8, size: 0x98
    // 0xadc9f8: EnterFrame
    //     0xadc9f8: stp             fp, lr, [SP, #-0x10]!
    //     0xadc9fc: mov             fp, SP
    // 0xadca00: AllocStack(0x38)
    //     0xadca00: sub             SP, SP, #0x38
    // 0xadca04: SetupParameters(DrawerMenuItemLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xadca04: stur            NULL, [fp, #-8]
    //     0xadca08: stur            x1, [fp, #-0x10]
    //     0xadca0c: stur            x2, [fp, #-0x18]
    // 0xadca10: CheckStackOverflow
    //     0xadca10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadca14: cmp             SP, x16
    //     0xadca18: b.ls            #0xadca88
    // 0xadca1c: InitAsync() -> Future<bool?>
    //     0xadca1c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0xadca20: ldr             x0, [x0, #0x440]
    //     0xadca24: bl              #0x1d29c  ; InitAsyncStub
    // 0xadca28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xadca2c: ldr             x0, [x0, #0x2a98]
    // 0xadca30: r16 = Sentinel
    //     0xadca30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadca34: cmp             x0, x16
    // 0xadca38: b.ne            #0xadca48
    // 0xadca3c: r2 = sl
    //     0xadca3c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xadca40: ldr             x2, [x2, #0x478]
    // 0xadca44: r0 = InitLateStaticField()
    //     0xadca44: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xadca48: r16 = <CappPersistentLocalStorage>
    //     0xadca48: add             x16, PP, #0xa, lsl #12  ; [pp+0xa308] TypeArguments: <CappPersistentLocalStorage>
    //     0xadca4c: ldr             x16, [x16, #0x308]
    // 0xadca50: stp             x0, x16, [SP]
    // 0xadca54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadca54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadca58: r0 = call()
    //     0xadca58: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xadca5c: r16 = <bool>
    //     0xadca5c: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xadca60: stp             x0, x16, [SP, #0x10]
    // 0xadca64: ldur            x16, [fp, #-0x18]
    // 0xadca68: stp             x16, xzr, [SP]
    // 0xadca6c: r4 = const [0x1, 0x3, 0x3, 0x2, extraKey, 0x2, null]
    //     0xadca6c: add             x4, PP, #0x28, lsl #12  ; [pp+0x28028] List(7) [0x1, 0x3, 0x3, 0x2, "extraKey", 0x2, Null]
    //     0xadca70: ldr             x4, [x4, #0x28]
    // 0xadca74: r0 = getData()
    //     0xadca74: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0xadca78: mov             x1, x0
    // 0xadca7c: stur            x1, [fp, #-0x18]
    // 0xadca80: r0 = Await()
    //     0xadca80: bl              #0x1d044  ; AwaitStub
    // 0xadca84: r0 = ReturnAsync()
    //     0xadca84: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xadca88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadca88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadca8c: b               #0xadca1c
  }
  _ saveTagStatus(/* No info */) async {
    // ** addr: 0xadccf4, size: 0xa0
    // 0xadccf4: EnterFrame
    //     0xadccf4: stp             fp, lr, [SP, #-0x10]!
    //     0xadccf8: mov             fp, SP
    // 0xadccfc: AllocStack(0x40)
    //     0xadccfc: sub             SP, SP, #0x40
    // 0xadcd00: SetupParameters(DrawerMenuItemLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xadcd00: stur            NULL, [fp, #-8]
    //     0xadcd04: stur            x1, [fp, #-0x10]
    //     0xadcd08: stur            x3, [fp, #-0x18]
    // 0xadcd0c: CheckStackOverflow
    //     0xadcd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadcd10: cmp             SP, x16
    //     0xadcd14: b.ls            #0xadcd8c
    // 0xadcd18: InitAsync() -> Future<void?>
    //     0xadcd18: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xadcd1c: bl              #0x1d29c  ; InitAsyncStub
    // 0xadcd20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xadcd24: ldr             x0, [x0, #0x2a98]
    // 0xadcd28: r16 = Sentinel
    //     0xadcd28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadcd2c: cmp             x0, x16
    // 0xadcd30: b.ne            #0xadcd40
    // 0xadcd34: r2 = sl
    //     0xadcd34: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xadcd38: ldr             x2, [x2, #0x478]
    // 0xadcd3c: r0 = InitLateStaticField()
    //     0xadcd3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xadcd40: r16 = <CappPersistentLocalStorage>
    //     0xadcd40: add             x16, PP, #0xa, lsl #12  ; [pp+0xa308] TypeArguments: <CappPersistentLocalStorage>
    //     0xadcd44: ldr             x16, [x16, #0x308]
    // 0xadcd48: stp             x0, x16, [SP]
    // 0xadcd4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadcd4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadcd50: r0 = call()
    //     0xadcd50: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xadcd54: r16 = <bool>
    //     0xadcd54: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xadcd58: stp             x0, x16, [SP, #0x18]
    // 0xadcd5c: r16 = false
    //     0xadcd5c: add             x16, NULL, #0x30  ; false
    // 0xadcd60: stp             xzr, x16, [SP, #8]
    // 0xadcd64: ldur            x16, [fp, #-0x18]
    // 0xadcd68: str             x16, [SP]
    // 0xadcd6c: r4 = const [0x1, 0x4, 0x4, 0x3, extraKey, 0x3, null]
    //     0xadcd6c: add             x4, PP, #0x28, lsl #12  ; [pp+0x28010] List(7) [0x1, 0x4, 0x4, 0x3, "extraKey", 0x3, Null]
    //     0xadcd70: ldr             x4, [x4, #0x10]
    // 0xadcd74: r0 = putData()
    //     0xadcd74: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0xadcd78: mov             x1, x0
    // 0xadcd7c: stur            x1, [fp, #-0x18]
    // 0xadcd80: r0 = Await()
    //     0xadcd80: bl              #0x1d044  ; AwaitStub
    // 0xadcd84: r0 = Null
    //     0xadcd84: mov             x0, NULL
    // 0xadcd88: r0 = ReturnAsyncNotFuture()
    //     0xadcd88: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xadcd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadcd8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadcd90: b               #0xadcd18
  }
}

// class id: 13430, size: 0x8, field offset: 0x8
abstract class DrawerMenuItemLocalDataSource extends Object {
}
