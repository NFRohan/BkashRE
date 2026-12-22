// lib: , url: package:bkash_next/data/repositories/my_bkash/data_sources/my_bkash_local_data_source.dart

// class id: 1049172, size: 0x8
class :: {
}

// class id: 13357, size: 0x8, field offset: 0x8
class MyBkashLocalDataSourceImpl extends Object
    implements MyBkashLocalDataSource {

  _ getMyBkashUiSettings(/* No info */) async {
    // ** addr: 0x50f630, size: 0x98
    // 0x50f630: EnterFrame
    //     0x50f630: stp             fp, lr, [SP, #-0x10]!
    //     0x50f634: mov             fp, SP
    // 0x50f638: AllocStack(0x38)
    //     0x50f638: sub             SP, SP, #0x38
    // 0x50f63c: SetupParameters(MyBkashLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x50f63c: stur            NULL, [fp, #-8]
    //     0x50f640: stur            x1, [fp, #-0x10]
    //     0x50f644: stur            x2, [fp, #-0x18]
    // 0x50f648: CheckStackOverflow
    //     0x50f648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50f64c: cmp             SP, x16
    //     0x50f650: b.ls            #0x50f6c0
    // 0x50f654: InitAsync() -> Future<MyBkashUiSettingsResponse?>
    //     0x50f654: add             x0, PP, #0x33, lsl #12  ; [pp+0x33a70] TypeArguments: <MyBkashUiSettingsResponse?>
    //     0x50f658: ldr             x0, [x0, #0xa70]
    //     0x50f65c: bl              #0x1d29c  ; InitAsyncStub
    // 0x50f660: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x50f664: ldr             x0, [x0, #0x2a98]
    // 0x50f668: r16 = Sentinel
    //     0x50f668: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50f66c: cmp             x0, x16
    // 0x50f670: b.ne            #0x50f680
    // 0x50f674: r2 = sl
    //     0x50f674: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x50f678: ldr             x2, [x2, #0x478]
    // 0x50f67c: r0 = InitLateStaticField()
    //     0x50f67c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x50f680: r16 = <CappLocalStorage>
    //     0x50f680: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0x50f684: ldr             x16, [x16, #0x2f8]
    // 0x50f688: stp             x0, x16, [SP]
    // 0x50f68c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x50f68c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x50f690: r0 = call()
    //     0x50f690: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x50f694: r16 = <MyBkashUiSettingsResponse>
    //     0x50f694: add             x16, PP, #0x33, lsl #12  ; [pp+0x33a78] TypeArguments: <MyBkashUiSettingsResponse>
    //     0x50f698: ldr             x16, [x16, #0xa78]
    // 0x50f69c: stp             x0, x16, [SP, #8]
    // 0x50f6a0: ldur            x0, [fp, #-0x18]
    // 0x50f6a4: str             x0, [SP]
    // 0x50f6a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x50f6a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x50f6ac: r0 = getData()
    //     0x50f6ac: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0x50f6b0: mov             x1, x0
    // 0x50f6b4: stur            x1, [fp, #-0x20]
    // 0x50f6b8: r0 = Await()
    //     0x50f6b8: bl              #0x1d044  ; AwaitStub
    // 0x50f6bc: r0 = ReturnAsync()
    //     0x50f6bc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x50f6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50f6c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50f6c4: b               #0x50f654
  }
  _ putMyBkashUiSettings(/* No info */) async {
    // ** addr: 0x50f920, size: 0xc0
    // 0x50f920: EnterFrame
    //     0x50f920: stp             fp, lr, [SP, #-0x10]!
    //     0x50f924: mov             fp, SP
    // 0x50f928: AllocStack(0x38)
    //     0x50f928: sub             SP, SP, #0x38
    // 0x50f92c: SetupParameters(MyBkashLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x50f92c: stur            NULL, [fp, #-8]
    //     0x50f930: stur            x1, [fp, #-0x10]
    //     0x50f934: stur            x2, [fp, #-0x18]
    // 0x50f938: CheckStackOverflow
    //     0x50f938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50f93c: cmp             SP, x16
    //     0x50f940: b.ls            #0x50f9d8
    // 0x50f944: InitAsync() -> Future<void?>
    //     0x50f944: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x50f948: bl              #0x1d29c  ; InitAsyncStub
    // 0x50f94c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x50f950: ldr             x0, [x0, #0x2a98]
    // 0x50f954: r16 = Sentinel
    //     0x50f954: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50f958: cmp             x0, x16
    // 0x50f95c: b.ne            #0x50f96c
    // 0x50f960: r2 = sl
    //     0x50f960: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x50f964: ldr             x2, [x2, #0x478]
    // 0x50f968: r0 = InitLateStaticField()
    //     0x50f968: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x50f96c: r16 = <CappLocalStorage>
    //     0x50f96c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0x50f970: ldr             x16, [x16, #0x2f8]
    // 0x50f974: stp             x0, x16, [SP]
    // 0x50f978: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x50f978: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x50f97c: r0 = call()
    //     0x50f97c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x50f980: mov             x1, x0
    // 0x50f984: ldur            x0, [fp, #-0x18]
    // 0x50f988: LoadField: r2 = r0->field_f
    //     0x50f988: ldur            x2, [x0, #0xf]
    // 0x50f98c: cmp             x2, NULL
    // 0x50f990: b.ne            #0x50f99c
    // 0x50f994: r2 = 0
    //     0x50f994: movz            x2, #0
    // 0x50f998: b               #0x50f9ac
    // 0x50f99c: asr             x3, x2, #1
    // 0x50f9a0: tbz             w2, #0, #0x50f9a8
    // 0x50f9a4: LoadField: r3 = r2->field_7
    //     0x50f9a4: ldur            x3, [x2, #7]
    // 0x50f9a8: mov             x2, x3
    // 0x50f9ac: r16 = <MyBkashUiSettingsResponse>
    //     0x50f9ac: add             x16, PP, #0x33, lsl #12  ; [pp+0x33a78] TypeArguments: <MyBkashUiSettingsResponse>
    //     0x50f9b0: ldr             x16, [x16, #0xa78]
    // 0x50f9b4: stp             x1, x16, [SP, #0x10]
    // 0x50f9b8: stp             x2, x0, [SP]
    // 0x50f9bc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x50f9bc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x50f9c0: r0 = putData()
    //     0x50f9c0: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0x50f9c4: mov             x1, x0
    // 0x50f9c8: stur            x1, [fp, #-0x10]
    // 0x50f9cc: r0 = Await()
    //     0x50f9cc: bl              #0x1d044  ; AwaitStub
    // 0x50f9d0: r0 = Null
    //     0x50f9d0: mov             x0, NULL
    // 0x50f9d4: r0 = ReturnAsyncNotFuture()
    //     0x50f9d4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x50f9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50f9d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50f9dc: b               #0x50f944
  }
}

// class id: 13358, size: 0x8, field offset: 0x8
abstract class MyBkashLocalDataSource extends Object {
}
