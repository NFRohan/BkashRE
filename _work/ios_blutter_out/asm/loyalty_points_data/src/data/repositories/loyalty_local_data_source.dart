// lib: , url: package:loyalty_points_data/src/data/repositories/loyalty_local_data_source.dart

// class id: 1054857, size: 0x8
class :: {
}

// class id: 1958, size: 0x8, field offset: 0x8
class LoyaltyLocalDataSourceImpl extends Object
    implements LoyaltyLocalDataSource {

  _ getLoyaltySettings(/* No info */) async {
    // ** addr: 0x125d850, size: 0x98
    // 0x125d850: EnterFrame
    //     0x125d850: stp             fp, lr, [SP, #-0x10]!
    //     0x125d854: mov             fp, SP
    // 0x125d858: AllocStack(0x38)
    //     0x125d858: sub             SP, SP, #0x38
    // 0x125d85c: SetupParameters(LoyaltyLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x125d85c: stur            NULL, [fp, #-8]
    //     0x125d860: stur            x1, [fp, #-0x10]
    //     0x125d864: stur            x2, [fp, #-0x18]
    // 0x125d868: CheckStackOverflow
    //     0x125d868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125d86c: cmp             SP, x16
    //     0x125d870: b.ls            #0x125d8e0
    // 0x125d874: InitAsync() -> Future<LoyaltySettingsResponse?>
    //     0x125d874: add             x0, PP, #0x98, lsl #12  ; [pp+0x982e0] TypeArguments: <LoyaltySettingsResponse?>
    //     0x125d878: ldr             x0, [x0, #0x2e0]
    //     0x125d87c: bl              #0x1d29c  ; InitAsyncStub
    // 0x125d880: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x125d884: ldr             x0, [x0, #0x5418]
    // 0x125d888: r16 = Sentinel
    //     0x125d888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125d88c: cmp             x0, x16
    // 0x125d890: b.ne            #0x125d8a0
    // 0x125d894: r2 = sl
    //     0x125d894: add             x2, PP, #0x52, lsl #12  ; [pp+0x52170] Field <::.sl>: static late (offset: 0x5418)
    //     0x125d898: ldr             x2, [x2, #0x170]
    // 0x125d89c: r0 = InitLateStaticField()
    //     0x125d89c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x125d8a0: r16 = <BaseLocalStorage>
    //     0x125d8a0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0x125d8a4: ldr             x16, [x16, #0x798]
    // 0x125d8a8: stp             x0, x16, [SP]
    // 0x125d8ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x125d8ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x125d8b0: r0 = call()
    //     0x125d8b0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x125d8b4: r16 = <LoyaltySettingsResponse>
    //     0x125d8b4: add             x16, PP, #0x70, lsl #12  ; [pp+0x70740] TypeArguments: <LoyaltySettingsResponse>
    //     0x125d8b8: ldr             x16, [x16, #0x740]
    // 0x125d8bc: stp             x0, x16, [SP, #8]
    // 0x125d8c0: ldur            x0, [fp, #-0x18]
    // 0x125d8c4: str             x0, [SP]
    // 0x125d8c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x125d8c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x125d8cc: r0 = getData()
    //     0x125d8cc: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0x125d8d0: mov             x1, x0
    // 0x125d8d4: stur            x1, [fp, #-0x20]
    // 0x125d8d8: r0 = Await()
    //     0x125d8d8: bl              #0x1d044  ; AwaitStub
    // 0x125d8dc: r0 = ReturnAsync()
    //     0x125d8dc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x125d8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125d8e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125d8e4: b               #0x125d874
  }
  _ putLoyaltySettings(/* No info */) async {
    // ** addr: 0x125dc74, size: 0xc0
    // 0x125dc74: EnterFrame
    //     0x125dc74: stp             fp, lr, [SP, #-0x10]!
    //     0x125dc78: mov             fp, SP
    // 0x125dc7c: AllocStack(0x38)
    //     0x125dc7c: sub             SP, SP, #0x38
    // 0x125dc80: SetupParameters(LoyaltyLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x125dc80: stur            NULL, [fp, #-8]
    //     0x125dc84: stur            x1, [fp, #-0x10]
    //     0x125dc88: stur            x2, [fp, #-0x18]
    // 0x125dc8c: CheckStackOverflow
    //     0x125dc8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125dc90: cmp             SP, x16
    //     0x125dc94: b.ls            #0x125dd2c
    // 0x125dc98: InitAsync() -> Future<void?>
    //     0x125dc98: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x125dc9c: bl              #0x1d29c  ; InitAsyncStub
    // 0x125dca0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x125dca4: ldr             x0, [x0, #0x5418]
    // 0x125dca8: r16 = Sentinel
    //     0x125dca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125dcac: cmp             x0, x16
    // 0x125dcb0: b.ne            #0x125dcc0
    // 0x125dcb4: r2 = sl
    //     0x125dcb4: add             x2, PP, #0x52, lsl #12  ; [pp+0x52170] Field <::.sl>: static late (offset: 0x5418)
    //     0x125dcb8: ldr             x2, [x2, #0x170]
    // 0x125dcbc: r0 = InitLateStaticField()
    //     0x125dcbc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x125dcc0: r16 = <BaseLocalStorage>
    //     0x125dcc0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0x125dcc4: ldr             x16, [x16, #0x798]
    // 0x125dcc8: stp             x0, x16, [SP]
    // 0x125dccc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x125dccc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x125dcd0: r0 = call()
    //     0x125dcd0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x125dcd4: mov             x1, x0
    // 0x125dcd8: ldur            x0, [fp, #-0x18]
    // 0x125dcdc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x125dcdc: ldur            x2, [x0, #0x17]
    // 0x125dce0: cmp             x2, NULL
    // 0x125dce4: b.ne            #0x125dcf0
    // 0x125dce8: r2 = 0
    //     0x125dce8: movz            x2, #0
    // 0x125dcec: b               #0x125dd00
    // 0x125dcf0: asr             x3, x2, #1
    // 0x125dcf4: tbz             w2, #0, #0x125dcfc
    // 0x125dcf8: LoadField: r3 = r2->field_7
    //     0x125dcf8: ldur            x3, [x2, #7]
    // 0x125dcfc: mov             x2, x3
    // 0x125dd00: r16 = <LoyaltySettingsResponse>
    //     0x125dd00: add             x16, PP, #0x70, lsl #12  ; [pp+0x70740] TypeArguments: <LoyaltySettingsResponse>
    //     0x125dd04: ldr             x16, [x16, #0x740]
    // 0x125dd08: stp             x1, x16, [SP, #0x10]
    // 0x125dd0c: stp             x2, x0, [SP]
    // 0x125dd10: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x125dd10: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x125dd14: r0 = putData()
    //     0x125dd14: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0x125dd18: mov             x1, x0
    // 0x125dd1c: stur            x1, [fp, #-0x10]
    // 0x125dd20: r0 = Await()
    //     0x125dd20: bl              #0x1d044  ; AwaitStub
    // 0x125dd24: r0 = Null
    //     0x125dd24: mov             x0, NULL
    // 0x125dd28: r0 = ReturnAsyncNotFuture()
    //     0x125dd28: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x125dd2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125dd2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125dd30: b               #0x125dc98
  }
}

// class id: 1959, size: 0x8, field offset: 0x8
abstract class LoyaltyLocalDataSource extends Object {
}
