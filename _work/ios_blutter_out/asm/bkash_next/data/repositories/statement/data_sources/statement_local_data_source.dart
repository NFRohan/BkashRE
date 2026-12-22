// lib: , url: package:bkash_next/data/repositories/statement/data_sources/statement_local_data_source.dart

// class id: 1049219, size: 0x8
class :: {
}

// class id: 13265, size: 0x8, field offset: 0x8
class StatementLocalDataSourceImpl extends Object
    implements StatementLocalDataSource {

  _ getStatementRequestUiSettings(/* No info */) async {
    // ** addr: 0xa571a8, size: 0x98
    // 0xa571a8: EnterFrame
    //     0xa571a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa571ac: mov             fp, SP
    // 0xa571b0: AllocStack(0x38)
    //     0xa571b0: sub             SP, SP, #0x38
    // 0xa571b4: SetupParameters(StatementLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa571b4: stur            NULL, [fp, #-8]
    //     0xa571b8: stur            x1, [fp, #-0x10]
    //     0xa571bc: stur            x2, [fp, #-0x18]
    // 0xa571c0: CheckStackOverflow
    //     0xa571c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa571c4: cmp             SP, x16
    //     0xa571c8: b.ls            #0xa57238
    // 0xa571cc: InitAsync() -> Future<StatementUiSettingsResponse?>
    //     0xa571cc: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5ce38] TypeArguments: <StatementUiSettingsResponse?>
    //     0xa571d0: ldr             x0, [x0, #0xe38]
    //     0xa571d4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa571d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa571dc: ldr             x0, [x0, #0x2a98]
    // 0xa571e0: r16 = Sentinel
    //     0xa571e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa571e4: cmp             x0, x16
    // 0xa571e8: b.ne            #0xa571f8
    // 0xa571ec: r2 = sl
    //     0xa571ec: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa571f0: ldr             x2, [x2, #0x478]
    // 0xa571f4: r0 = InitLateStaticField()
    //     0xa571f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa571f8: r16 = <CappLocalStorage>
    //     0xa571f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0xa571fc: ldr             x16, [x16, #0x2f8]
    // 0xa57200: stp             x0, x16, [SP]
    // 0xa57204: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa57204: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa57208: r0 = call()
    //     0xa57208: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5720c: r16 = <StatementUiSettingsResponse>
    //     0xa5720c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc10] TypeArguments: <StatementUiSettingsResponse>
    //     0xa57210: ldr             x16, [x16, #0xc10]
    // 0xa57214: stp             x0, x16, [SP, #8]
    // 0xa57218: ldur            x0, [fp, #-0x18]
    // 0xa5721c: str             x0, [SP]
    // 0xa57220: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa57220: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa57224: r0 = getData()
    //     0xa57224: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0xa57228: mov             x1, x0
    // 0xa5722c: stur            x1, [fp, #-0x20]
    // 0xa57230: r0 = Await()
    //     0xa57230: bl              #0x1d044  ; AwaitStub
    // 0xa57234: r0 = ReturnAsync()
    //     0xa57234: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa57238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa57238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5723c: b               #0xa571cc
  }
  _ putStatementRequestUiSettings(/* No info */) async {
    // ** addr: 0xa57570, size: 0xc0
    // 0xa57570: EnterFrame
    //     0xa57570: stp             fp, lr, [SP, #-0x10]!
    //     0xa57574: mov             fp, SP
    // 0xa57578: AllocStack(0x38)
    //     0xa57578: sub             SP, SP, #0x38
    // 0xa5757c: SetupParameters(StatementLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa5757c: stur            NULL, [fp, #-8]
    //     0xa57580: stur            x1, [fp, #-0x10]
    //     0xa57584: stur            x2, [fp, #-0x18]
    // 0xa57588: CheckStackOverflow
    //     0xa57588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5758c: cmp             SP, x16
    //     0xa57590: b.ls            #0xa57628
    // 0xa57594: InitAsync() -> Future<void?>
    //     0xa57594: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa57598: bl              #0x1d29c  ; InitAsyncStub
    // 0xa5759c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa575a0: ldr             x0, [x0, #0x2a98]
    // 0xa575a4: r16 = Sentinel
    //     0xa575a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa575a8: cmp             x0, x16
    // 0xa575ac: b.ne            #0xa575bc
    // 0xa575b0: r2 = sl
    //     0xa575b0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa575b4: ldr             x2, [x2, #0x478]
    // 0xa575b8: r0 = InitLateStaticField()
    //     0xa575b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa575bc: r16 = <CappLocalStorage>
    //     0xa575bc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0xa575c0: ldr             x16, [x16, #0x2f8]
    // 0xa575c4: stp             x0, x16, [SP]
    // 0xa575c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa575c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa575cc: r0 = call()
    //     0xa575cc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa575d0: mov             x1, x0
    // 0xa575d4: ldur            x0, [fp, #-0x18]
    // 0xa575d8: LoadField: r2 = r0->field_f
    //     0xa575d8: ldur            x2, [x0, #0xf]
    // 0xa575dc: cmp             x2, NULL
    // 0xa575e0: b.ne            #0xa575ec
    // 0xa575e4: r2 = 0
    //     0xa575e4: movz            x2, #0
    // 0xa575e8: b               #0xa575fc
    // 0xa575ec: asr             x3, x2, #1
    // 0xa575f0: tbz             w2, #0, #0xa575f8
    // 0xa575f4: LoadField: r3 = r2->field_7
    //     0xa575f4: ldur            x3, [x2, #7]
    // 0xa575f8: mov             x2, x3
    // 0xa575fc: r16 = <StatementUiSettingsResponse>
    //     0xa575fc: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc10] TypeArguments: <StatementUiSettingsResponse>
    //     0xa57600: ldr             x16, [x16, #0xc10]
    // 0xa57604: stp             x1, x16, [SP, #0x10]
    // 0xa57608: stp             x2, x0, [SP]
    // 0xa5760c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa5760c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa57610: r0 = putData()
    //     0xa57610: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0xa57614: mov             x1, x0
    // 0xa57618: stur            x1, [fp, #-0x10]
    // 0xa5761c: r0 = Await()
    //     0xa5761c: bl              #0x1d044  ; AwaitStub
    // 0xa57620: r0 = Null
    //     0xa57620: mov             x0, NULL
    // 0xa57624: r0 = ReturnAsyncNotFuture()
    //     0xa57624: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa57628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa57628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5762c: b               #0xa57594
  }
}

// class id: 13266, size: 0x8, field offset: 0x8
abstract class StatementLocalDataSource extends Object {
}
