// lib: , url: package:bkash_to_debit_card/src/data/repositories/bkash_to_debit_card_local_data_source.dart

// class id: 1051456, size: 0x8
class :: {
}

// class id: 11457, size: 0x8, field offset: 0x8
abstract class BkashToDebitCardLocalDataSource extends Object {
}

// class id: 11458, size: 0x8, field offset: 0x8
class BkashToDebitCardLocalDataSourceImpl extends BkashToDebitCardLocalDataSource {

  _ getBkashToDebitCardSettings(/* No info */) async {
    // ** addr: 0xaecf6c, size: 0x98
    // 0xaecf6c: EnterFrame
    //     0xaecf6c: stp             fp, lr, [SP, #-0x10]!
    //     0xaecf70: mov             fp, SP
    // 0xaecf74: AllocStack(0x38)
    //     0xaecf74: sub             SP, SP, #0x38
    // 0xaecf78: SetupParameters(BkashToDebitCardLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xaecf78: stur            NULL, [fp, #-8]
    //     0xaecf7c: stur            x1, [fp, #-0x10]
    //     0xaecf80: stur            x2, [fp, #-0x18]
    // 0xaecf84: CheckStackOverflow
    //     0xaecf84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaecf88: cmp             SP, x16
    //     0xaecf8c: b.ls            #0xaecffc
    // 0xaecf90: InitAsync() -> Future<UiSettingsResponse?>
    //     0xaecf90: add             x0, PP, #0xc4, lsl #12  ; [pp+0xc4c70] TypeArguments: <UiSettingsResponse?>
    //     0xaecf94: ldr             x0, [x0, #0xc70]
    //     0xaecf98: bl              #0x1d29c  ; InitAsyncStub
    // 0xaecf9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaecfa0: ldr             x0, [x0, #0x3bc8]
    // 0xaecfa4: r16 = Sentinel
    //     0xaecfa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaecfa8: cmp             x0, x16
    // 0xaecfac: b.ne            #0xaecfbc
    // 0xaecfb0: r2 = sl
    //     0xaecfb0: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b150] Field <::.sl>: static late (offset: 0x3bc8)
    //     0xaecfb4: ldr             x2, [x2, #0x150]
    // 0xaecfb8: r0 = InitLateStaticField()
    //     0xaecfb8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaecfbc: r16 = <BaseLocalStorage>
    //     0xaecfbc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xaecfc0: ldr             x16, [x16, #0x798]
    // 0xaecfc4: stp             x0, x16, [SP]
    // 0xaecfc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaecfc8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaecfcc: r0 = call()
    //     0xaecfcc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaecfd0: r16 = <UiSettingsResponse>
    //     0xaecfd0: add             x16, PP, #0x76, lsl #12  ; [pp+0x76148] TypeArguments: <UiSettingsResponse>
    //     0xaecfd4: ldr             x16, [x16, #0x148]
    // 0xaecfd8: stp             x0, x16, [SP, #8]
    // 0xaecfdc: ldur            x0, [fp, #-0x18]
    // 0xaecfe0: str             x0, [SP]
    // 0xaecfe4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaecfe4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaecfe8: r0 = getData()
    //     0xaecfe8: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0xaecfec: mov             x1, x0
    // 0xaecff0: stur            x1, [fp, #-0x20]
    // 0xaecff4: r0 = Await()
    //     0xaecff4: bl              #0x1d044  ; AwaitStub
    // 0xaecff8: r0 = ReturnAsync()
    //     0xaecff8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaecffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaecffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaed000: b               #0xaecf90
  }
  _ putBkashToDebitCardSettings(/* No info */) async {
    // ** addr: 0xaed424, size: 0xa0
    // 0xaed424: EnterFrame
    //     0xaed424: stp             fp, lr, [SP, #-0x10]!
    //     0xaed428: mov             fp, SP
    // 0xaed42c: AllocStack(0x38)
    //     0xaed42c: sub             SP, SP, #0x38
    // 0xaed430: SetupParameters(BkashToDebitCardLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xaed430: stur            NULL, [fp, #-8]
    //     0xaed434: stur            x1, [fp, #-0x10]
    //     0xaed438: stur            x2, [fp, #-0x18]
    // 0xaed43c: CheckStackOverflow
    //     0xaed43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaed440: cmp             SP, x16
    //     0xaed444: b.ls            #0xaed4bc
    // 0xaed448: InitAsync() -> Future<void?>
    //     0xaed448: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaed44c: bl              #0x1d29c  ; InitAsyncStub
    // 0xaed450: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaed454: ldr             x0, [x0, #0x3bc8]
    // 0xaed458: r16 = Sentinel
    //     0xaed458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaed45c: cmp             x0, x16
    // 0xaed460: b.ne            #0xaed470
    // 0xaed464: r2 = sl
    //     0xaed464: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b150] Field <::.sl>: static late (offset: 0x3bc8)
    //     0xaed468: ldr             x2, [x2, #0x150]
    // 0xaed46c: r0 = InitLateStaticField()
    //     0xaed46c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaed470: r16 = <BaseLocalStorage>
    //     0xaed470: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xaed474: ldr             x16, [x16, #0x798]
    // 0xaed478: stp             x0, x16, [SP]
    // 0xaed47c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaed47c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaed480: r0 = call()
    //     0xaed480: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaed484: mov             x1, x0
    // 0xaed488: ldur            x0, [fp, #-0x18]
    // 0xaed48c: LoadField: r2 = r0->field_f
    //     0xaed48c: ldur            x2, [x0, #0xf]
    // 0xaed490: r16 = <UiSettingsResponse>
    //     0xaed490: add             x16, PP, #0x76, lsl #12  ; [pp+0x76148] TypeArguments: <UiSettingsResponse>
    //     0xaed494: ldr             x16, [x16, #0x148]
    // 0xaed498: stp             x1, x16, [SP, #0x10]
    // 0xaed49c: stp             x2, x0, [SP]
    // 0xaed4a0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xaed4a0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xaed4a4: r0 = putData()
    //     0xaed4a4: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0xaed4a8: mov             x1, x0
    // 0xaed4ac: stur            x1, [fp, #-0x18]
    // 0xaed4b0: r0 = Await()
    //     0xaed4b0: bl              #0x1d044  ; AwaitStub
    // 0xaed4b4: r0 = Null
    //     0xaed4b4: mov             x0, NULL
    // 0xaed4b8: r0 = ReturnAsyncNotFuture()
    //     0xaed4b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaed4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaed4bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaed4c0: b               #0xaed448
  }
}
