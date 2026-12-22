// lib: , url: package:payoneer/src/data/repositories/payoneer_local_data_source.dart

// class id: 1055435, size: 0x8
class :: {
}

// class id: 1476, size: 0x8, field offset: 0x8
class PayoneerLocalDataSourceImpl extends Object
    implements PayoneerLocalDataSource {

  _ getPayoneerUISettings(/* No info */) async {
    // ** addr: 0xb8a8d8, size: 0x98
    // 0xb8a8d8: EnterFrame
    //     0xb8a8d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb8a8dc: mov             fp, SP
    // 0xb8a8e0: AllocStack(0x38)
    //     0xb8a8e0: sub             SP, SP, #0x38
    // 0xb8a8e4: SetupParameters(PayoneerLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb8a8e4: stur            NULL, [fp, #-8]
    //     0xb8a8e8: stur            x1, [fp, #-0x10]
    //     0xb8a8ec: stur            x2, [fp, #-0x18]
    // 0xb8a8f0: CheckStackOverflow
    //     0xb8a8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8a8f4: cmp             SP, x16
    //     0xb8a8f8: b.ls            #0xb8a968
    // 0xb8a8fc: InitAsync() -> Future<PayoneerUISettingsResponse?>
    //     0xb8a8fc: add             x0, PP, #0xda, lsl #12  ; [pp+0xdae48] TypeArguments: <PayoneerUISettingsResponse?>
    //     0xb8a900: ldr             x0, [x0, #0xe48]
    //     0xb8a904: bl              #0x1d29c  ; InitAsyncStub
    // 0xb8a908: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb8a90c: ldr             x0, [x0, #0x5598]
    // 0xb8a910: r16 = Sentinel
    //     0xb8a910: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8a914: cmp             x0, x16
    // 0xb8a918: b.ne            #0xb8a928
    // 0xb8a91c: r2 = sl
    //     0xb8a91c: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a60] Field <::.sl>: static late (offset: 0x5598)
    //     0xb8a920: ldr             x2, [x2, #0xa60]
    // 0xb8a924: r0 = InitLateStaticField()
    //     0xb8a924: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb8a928: r16 = <BaseLocalStorage>
    //     0xb8a928: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xb8a92c: ldr             x16, [x16, #0x798]
    // 0xb8a930: stp             x0, x16, [SP]
    // 0xb8a934: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb8a934: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb8a938: r0 = call()
    //     0xb8a938: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb8a93c: r16 = <PayoneerUISettingsResponse>
    //     0xb8a93c: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ed10] TypeArguments: <PayoneerUISettingsResponse>
    //     0xb8a940: ldr             x16, [x16, #0xd10]
    // 0xb8a944: stp             x0, x16, [SP, #8]
    // 0xb8a948: ldur            x0, [fp, #-0x18]
    // 0xb8a94c: str             x0, [SP]
    // 0xb8a950: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8a950: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8a954: r0 = getData()
    //     0xb8a954: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0xb8a958: mov             x1, x0
    // 0xb8a95c: stur            x1, [fp, #-0x20]
    // 0xb8a960: r0 = Await()
    //     0xb8a960: bl              #0x1d044  ; AwaitStub
    // 0xb8a964: r0 = ReturnAsync()
    //     0xb8a964: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb8a968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8a968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8a96c: b               #0xb8a8fc
  }
  _ putPayoneerUISettings(/* No info */) async {
    // ** addr: 0xb8ac68, size: 0xc0
    // 0xb8ac68: EnterFrame
    //     0xb8ac68: stp             fp, lr, [SP, #-0x10]!
    //     0xb8ac6c: mov             fp, SP
    // 0xb8ac70: AllocStack(0x38)
    //     0xb8ac70: sub             SP, SP, #0x38
    // 0xb8ac74: SetupParameters(PayoneerLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb8ac74: stur            NULL, [fp, #-8]
    //     0xb8ac78: stur            x1, [fp, #-0x10]
    //     0xb8ac7c: stur            x2, [fp, #-0x18]
    // 0xb8ac80: CheckStackOverflow
    //     0xb8ac80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8ac84: cmp             SP, x16
    //     0xb8ac88: b.ls            #0xb8ad20
    // 0xb8ac8c: InitAsync() -> Future<void?>
    //     0xb8ac8c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb8ac90: bl              #0x1d29c  ; InitAsyncStub
    // 0xb8ac94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb8ac98: ldr             x0, [x0, #0x5598]
    // 0xb8ac9c: r16 = Sentinel
    //     0xb8ac9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8aca0: cmp             x0, x16
    // 0xb8aca4: b.ne            #0xb8acb4
    // 0xb8aca8: r2 = sl
    //     0xb8aca8: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a60] Field <::.sl>: static late (offset: 0x5598)
    //     0xb8acac: ldr             x2, [x2, #0xa60]
    // 0xb8acb0: r0 = InitLateStaticField()
    //     0xb8acb0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb8acb4: r16 = <BaseLocalStorage>
    //     0xb8acb4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xb8acb8: ldr             x16, [x16, #0x798]
    // 0xb8acbc: stp             x0, x16, [SP]
    // 0xb8acc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb8acc0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb8acc4: r0 = call()
    //     0xb8acc4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb8acc8: mov             x1, x0
    // 0xb8accc: ldur            x0, [fp, #-0x18]
    // 0xb8acd0: LoadField: r2 = r0->field_f
    //     0xb8acd0: ldur            x2, [x0, #0xf]
    // 0xb8acd4: cmp             x2, NULL
    // 0xb8acd8: b.ne            #0xb8ace4
    // 0xb8acdc: r2 = 0
    //     0xb8acdc: movz            x2, #0
    // 0xb8ace0: b               #0xb8acf4
    // 0xb8ace4: asr             x3, x2, #1
    // 0xb8ace8: tbz             w2, #0, #0xb8acf0
    // 0xb8acec: LoadField: r3 = r2->field_7
    //     0xb8acec: ldur            x3, [x2, #7]
    // 0xb8acf0: mov             x2, x3
    // 0xb8acf4: r16 = <PayoneerUISettingsResponse>
    //     0xb8acf4: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ed10] TypeArguments: <PayoneerUISettingsResponse>
    //     0xb8acf8: ldr             x16, [x16, #0xd10]
    // 0xb8acfc: stp             x1, x16, [SP, #0x10]
    // 0xb8ad00: stp             x2, x0, [SP]
    // 0xb8ad04: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb8ad04: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb8ad08: r0 = putData()
    //     0xb8ad08: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0xb8ad0c: mov             x1, x0
    // 0xb8ad10: stur            x1, [fp, #-0x10]
    // 0xb8ad14: r0 = Await()
    //     0xb8ad14: bl              #0x1d044  ; AwaitStub
    // 0xb8ad18: r0 = Null
    //     0xb8ad18: mov             x0, NULL
    // 0xb8ad1c: r0 = ReturnAsyncNotFuture()
    //     0xb8ad1c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb8ad20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8ad20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8ad24: b               #0xb8ac8c
  }
}

// class id: 1477, size: 0x8, field offset: 0x8
abstract class PayoneerLocalDataSource extends Object {
}
