// lib: , url: package:savings_data/src/data/repositories/savings_local_data_source.dart

// class id: 1056135, size: 0x8
class :: {
}

// class id: 885, size: 0x8, field offset: 0x8
abstract class SavingsLocalDataSource extends Object {
}

// class id: 886, size: 0x8, field offset: 0x8
class SavingsLocalDataSourceImpl extends SavingsLocalDataSource {

  _ getSavingsSettings(/* No info */) async {
    // ** addr: 0xba77d4, size: 0x98
    // 0xba77d4: EnterFrame
    //     0xba77d4: stp             fp, lr, [SP, #-0x10]!
    //     0xba77d8: mov             fp, SP
    // 0xba77dc: AllocStack(0x38)
    //     0xba77dc: sub             SP, SP, #0x38
    // 0xba77e0: SetupParameters(SavingsLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xba77e0: stur            NULL, [fp, #-8]
    //     0xba77e4: stur            x1, [fp, #-0x10]
    //     0xba77e8: stur            x2, [fp, #-0x18]
    // 0xba77ec: CheckStackOverflow
    //     0xba77ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba77f0: cmp             SP, x16
    //     0xba77f4: b.ls            #0xba7864
    // 0xba77f8: InitAsync() -> Future<SavingsSettingsResponse?>
    //     0xba77f8: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb91d0] TypeArguments: <SavingsSettingsResponse?>
    //     0xba77fc: ldr             x0, [x0, #0x1d0]
    //     0xba7800: bl              #0x1d29c  ; InitAsyncStub
    // 0xba7804: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xba7808: ldr             x0, [x0, #0x5b00]
    // 0xba780c: r16 = Sentinel
    //     0xba780c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba7810: cmp             x0, x16
    // 0xba7814: b.ne            #0xba7824
    // 0xba7818: r2 = sl
    //     0xba7818: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xba781c: ldr             x2, [x2, #0x440]
    // 0xba7820: r0 = InitLateStaticField()
    //     0xba7820: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xba7824: r16 = <BaseLocalStorage>
    //     0xba7824: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xba7828: ldr             x16, [x16, #0x798]
    // 0xba782c: stp             x0, x16, [SP]
    // 0xba7830: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xba7830: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xba7834: r0 = call()
    //     0xba7834: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xba7838: r16 = <SavingsSettingsResponse>
    //     0xba7838: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e4e0] TypeArguments: <SavingsSettingsResponse>
    //     0xba783c: ldr             x16, [x16, #0x4e0]
    // 0xba7840: stp             x0, x16, [SP, #8]
    // 0xba7844: ldur            x0, [fp, #-0x18]
    // 0xba7848: str             x0, [SP]
    // 0xba784c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xba784c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xba7850: r0 = getData()
    //     0xba7850: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0xba7854: mov             x1, x0
    // 0xba7858: stur            x1, [fp, #-0x20]
    // 0xba785c: r0 = Await()
    //     0xba785c: bl              #0x1d044  ; AwaitStub
    // 0xba7860: r0 = ReturnAsync()
    //     0xba7860: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xba7864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba7864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba7868: b               #0xba77f8
  }
  _ putSavingsSettings(/* No info */) async {
    // ** addr: 0xba7b6c, size: 0xc0
    // 0xba7b6c: EnterFrame
    //     0xba7b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xba7b70: mov             fp, SP
    // 0xba7b74: AllocStack(0x38)
    //     0xba7b74: sub             SP, SP, #0x38
    // 0xba7b78: SetupParameters(SavingsLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xba7b78: stur            NULL, [fp, #-8]
    //     0xba7b7c: stur            x1, [fp, #-0x10]
    //     0xba7b80: stur            x2, [fp, #-0x18]
    // 0xba7b84: CheckStackOverflow
    //     0xba7b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba7b88: cmp             SP, x16
    //     0xba7b8c: b.ls            #0xba7c24
    // 0xba7b90: InitAsync() -> Future<void?>
    //     0xba7b90: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xba7b94: bl              #0x1d29c  ; InitAsyncStub
    // 0xba7b98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xba7b9c: ldr             x0, [x0, #0x5b00]
    // 0xba7ba0: r16 = Sentinel
    //     0xba7ba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba7ba4: cmp             x0, x16
    // 0xba7ba8: b.ne            #0xba7bb8
    // 0xba7bac: r2 = sl
    //     0xba7bac: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xba7bb0: ldr             x2, [x2, #0x440]
    // 0xba7bb4: r0 = InitLateStaticField()
    //     0xba7bb4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xba7bb8: r16 = <BaseLocalStorage>
    //     0xba7bb8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xba7bbc: ldr             x16, [x16, #0x798]
    // 0xba7bc0: stp             x0, x16, [SP]
    // 0xba7bc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xba7bc4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xba7bc8: r0 = call()
    //     0xba7bc8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xba7bcc: mov             x1, x0
    // 0xba7bd0: ldur            x0, [fp, #-0x18]
    // 0xba7bd4: LoadField: r2 = r0->field_f
    //     0xba7bd4: ldur            x2, [x0, #0xf]
    // 0xba7bd8: cmp             x2, NULL
    // 0xba7bdc: b.ne            #0xba7be8
    // 0xba7be0: r2 = 0
    //     0xba7be0: movz            x2, #0
    // 0xba7be4: b               #0xba7bf8
    // 0xba7be8: asr             x3, x2, #1
    // 0xba7bec: tbz             w2, #0, #0xba7bf4
    // 0xba7bf0: LoadField: r3 = r2->field_7
    //     0xba7bf0: ldur            x3, [x2, #7]
    // 0xba7bf4: mov             x2, x3
    // 0xba7bf8: r16 = <SavingsSettingsResponse>
    //     0xba7bf8: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e4e0] TypeArguments: <SavingsSettingsResponse>
    //     0xba7bfc: ldr             x16, [x16, #0x4e0]
    // 0xba7c00: stp             x1, x16, [SP, #0x10]
    // 0xba7c04: stp             x2, x0, [SP]
    // 0xba7c08: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xba7c08: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xba7c0c: r0 = putData()
    //     0xba7c0c: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0xba7c10: mov             x1, x0
    // 0xba7c14: stur            x1, [fp, #-0x10]
    // 0xba7c18: r0 = Await()
    //     0xba7c18: bl              #0x1d044  ; AwaitStub
    // 0xba7c1c: r0 = Null
    //     0xba7c1c: mov             x0, NULL
    // 0xba7c20: r0 = ReturnAsyncNotFuture()
    //     0xba7c20: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xba7c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba7c24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba7c28: b               #0xba7b90
  }
}
