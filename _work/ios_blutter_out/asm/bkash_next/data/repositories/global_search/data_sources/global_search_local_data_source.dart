// lib: , url: package:bkash_next/data/repositories/global_search/data_sources/global_search_local_data_source.dart

// class id: 1049152, size: 0x8
class :: {
}

// class id: 13398, size: 0x8, field offset: 0x8
abstract class GlobalSearchLocalDataSource extends Object {
}

// class id: 13399, size: 0x8, field offset: 0x8
class GlobalSearchLocalDataSourceImpl extends GlobalSearchLocalDataSource {

  _ getGlobalSearchSettings(/* No info */) async {
    // ** addr: 0x9ebbe4, size: 0x98
    // 0x9ebbe4: EnterFrame
    //     0x9ebbe4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ebbe8: mov             fp, SP
    // 0x9ebbec: AllocStack(0x38)
    //     0x9ebbec: sub             SP, SP, #0x38
    // 0x9ebbf0: SetupParameters(GlobalSearchLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9ebbf0: stur            NULL, [fp, #-8]
    //     0x9ebbf4: stur            x1, [fp, #-0x10]
    //     0x9ebbf8: stur            x2, [fp, #-0x18]
    // 0x9ebbfc: CheckStackOverflow
    //     0x9ebbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ebc00: cmp             SP, x16
    //     0x9ebc04: b.ls            #0x9ebc74
    // 0x9ebc08: InitAsync() -> Future<GlobalSearchSettingsResponse?>
    //     0x9ebc08: add             x0, PP, #0x69, lsl #12  ; [pp+0x69b90] TypeArguments: <GlobalSearchSettingsResponse?>
    //     0x9ebc0c: ldr             x0, [x0, #0xb90]
    //     0x9ebc10: bl              #0x1d29c  ; InitAsyncStub
    // 0x9ebc14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9ebc18: ldr             x0, [x0, #0x2a98]
    // 0x9ebc1c: r16 = Sentinel
    //     0x9ebc1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ebc20: cmp             x0, x16
    // 0x9ebc24: b.ne            #0x9ebc34
    // 0x9ebc28: r2 = sl
    //     0x9ebc28: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9ebc2c: ldr             x2, [x2, #0x478]
    // 0x9ebc30: r0 = InitLateStaticField()
    //     0x9ebc30: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9ebc34: r16 = <CappLocalStorage>
    //     0x9ebc34: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0x9ebc38: ldr             x16, [x16, #0x2f8]
    // 0x9ebc3c: stp             x0, x16, [SP]
    // 0x9ebc40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ebc40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ebc44: r0 = call()
    //     0x9ebc44: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9ebc48: r16 = <GlobalSearchSettingsResponse>
    //     0x9ebc48: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dbe8] TypeArguments: <GlobalSearchSettingsResponse>
    //     0x9ebc4c: ldr             x16, [x16, #0xbe8]
    // 0x9ebc50: stp             x0, x16, [SP, #8]
    // 0x9ebc54: ldur            x0, [fp, #-0x18]
    // 0x9ebc58: str             x0, [SP]
    // 0x9ebc5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ebc5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ebc60: r0 = getData()
    //     0x9ebc60: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0x9ebc64: mov             x1, x0
    // 0x9ebc68: stur            x1, [fp, #-0x20]
    // 0x9ebc6c: r0 = Await()
    //     0x9ebc6c: bl              #0x1d044  ; AwaitStub
    // 0x9ebc70: r0 = ReturnAsync()
    //     0x9ebc70: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9ebc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ebc74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ebc78: b               #0x9ebc08
  }
  _ putGlobalSearchSettings(/* No info */) async {
    // ** addr: 0x9ebf74, size: 0xc0
    // 0x9ebf74: EnterFrame
    //     0x9ebf74: stp             fp, lr, [SP, #-0x10]!
    //     0x9ebf78: mov             fp, SP
    // 0x9ebf7c: AllocStack(0x38)
    //     0x9ebf7c: sub             SP, SP, #0x38
    // 0x9ebf80: SetupParameters(GlobalSearchLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9ebf80: stur            NULL, [fp, #-8]
    //     0x9ebf84: stur            x1, [fp, #-0x10]
    //     0x9ebf88: stur            x2, [fp, #-0x18]
    // 0x9ebf8c: CheckStackOverflow
    //     0x9ebf8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ebf90: cmp             SP, x16
    //     0x9ebf94: b.ls            #0x9ec02c
    // 0x9ebf98: InitAsync() -> Future<void?>
    //     0x9ebf98: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9ebf9c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9ebfa0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9ebfa4: ldr             x0, [x0, #0x2a98]
    // 0x9ebfa8: r16 = Sentinel
    //     0x9ebfa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ebfac: cmp             x0, x16
    // 0x9ebfb0: b.ne            #0x9ebfc0
    // 0x9ebfb4: r2 = sl
    //     0x9ebfb4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9ebfb8: ldr             x2, [x2, #0x478]
    // 0x9ebfbc: r0 = InitLateStaticField()
    //     0x9ebfbc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9ebfc0: r16 = <CappLocalStorage>
    //     0x9ebfc0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0x9ebfc4: ldr             x16, [x16, #0x2f8]
    // 0x9ebfc8: stp             x0, x16, [SP]
    // 0x9ebfcc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ebfcc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ebfd0: r0 = call()
    //     0x9ebfd0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9ebfd4: mov             x1, x0
    // 0x9ebfd8: ldur            x0, [fp, #-0x18]
    // 0x9ebfdc: LoadField: r2 = r0->field_f
    //     0x9ebfdc: ldur            x2, [x0, #0xf]
    // 0x9ebfe0: cmp             x2, NULL
    // 0x9ebfe4: b.ne            #0x9ebff0
    // 0x9ebfe8: r2 = 0
    //     0x9ebfe8: movz            x2, #0
    // 0x9ebfec: b               #0x9ec000
    // 0x9ebff0: asr             x3, x2, #1
    // 0x9ebff4: tbz             w2, #0, #0x9ebffc
    // 0x9ebff8: LoadField: r3 = r2->field_7
    //     0x9ebff8: ldur            x3, [x2, #7]
    // 0x9ebffc: mov             x2, x3
    // 0x9ec000: r16 = <GlobalSearchSettingsResponse>
    //     0x9ec000: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dbe8] TypeArguments: <GlobalSearchSettingsResponse>
    //     0x9ec004: ldr             x16, [x16, #0xbe8]
    // 0x9ec008: stp             x1, x16, [SP, #0x10]
    // 0x9ec00c: stp             x2, x0, [SP]
    // 0x9ec010: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9ec010: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9ec014: r0 = putData()
    //     0x9ec014: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0x9ec018: mov             x1, x0
    // 0x9ec01c: stur            x1, [fp, #-0x10]
    // 0x9ec020: r0 = Await()
    //     0x9ec020: bl              #0x1d044  ; AwaitStub
    // 0x9ec024: r0 = Null
    //     0x9ec024: mov             x0, NULL
    // 0x9ec028: r0 = ReturnAsyncNotFuture()
    //     0x9ec028: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9ec02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ec02c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ec030: b               #0x9ebf98
  }
}
