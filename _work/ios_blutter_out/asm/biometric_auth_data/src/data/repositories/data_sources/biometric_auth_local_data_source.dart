// lib: , url: package:biometric_auth_data/src/data/repositories/data_sources/biometric_auth_local_data_source.dart

// class id: 1048765, size: 0x8
class :: {
}

// class id: 13887, size: 0x8, field offset: 0x8
abstract class BiometricAuthLocalDataSource extends Object {
}

// class id: 13888, size: 0x8, field offset: 0x8
class BiometricAuthLocalDataSourceImpl extends BiometricAuthLocalDataSource {

  _ getBiometricAuthSettings(/* No info */) async {
    // ** addr: 0x466d50, size: 0x98
    // 0x466d50: EnterFrame
    //     0x466d50: stp             fp, lr, [SP, #-0x10]!
    //     0x466d54: mov             fp, SP
    // 0x466d58: AllocStack(0x38)
    //     0x466d58: sub             SP, SP, #0x38
    // 0x466d5c: SetupParameters(BiometricAuthLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x466d5c: stur            NULL, [fp, #-8]
    //     0x466d60: stur            x1, [fp, #-0x10]
    //     0x466d64: stur            x2, [fp, #-0x18]
    // 0x466d68: CheckStackOverflow
    //     0x466d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x466d6c: cmp             SP, x16
    //     0x466d70: b.ls            #0x466de0
    // 0x466d74: InitAsync() -> Future<BiometricSettingsResponse?>
    //     0x466d74: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5da88] TypeArguments: <BiometricSettingsResponse?>
    //     0x466d78: ldr             x0, [x0, #0xa88]
    //     0x466d7c: bl              #0x1d29c  ; InitAsyncStub
    // 0x466d80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x466d84: ldr             x0, [x0, #0x2778]
    // 0x466d88: r16 = Sentinel
    //     0x466d88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x466d8c: cmp             x0, x16
    // 0x466d90: b.ne            #0x466da0
    // 0x466d94: r2 = sl
    //     0x466d94: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef50] Field <::.sl>: static late final (offset: 0x2778)
    //     0x466d98: ldr             x2, [x2, #0xf50]
    // 0x466d9c: r0 = InitLateFinalStaticField()
    //     0x466d9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x466da0: r16 = <BaseLocalStorage>
    //     0x466da0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0x466da4: ldr             x16, [x16, #0x798]
    // 0x466da8: stp             x0, x16, [SP]
    // 0x466dac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x466dac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x466db0: r0 = call()
    //     0x466db0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x466db4: r16 = <BiometricSettingsResponse>
    //     0x466db4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5da90] TypeArguments: <BiometricSettingsResponse>
    //     0x466db8: ldr             x16, [x16, #0xa90]
    // 0x466dbc: stp             x0, x16, [SP, #8]
    // 0x466dc0: ldur            x0, [fp, #-0x18]
    // 0x466dc4: str             x0, [SP]
    // 0x466dc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x466dc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x466dcc: r0 = getData()
    //     0x466dcc: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0x466dd0: mov             x1, x0
    // 0x466dd4: stur            x1, [fp, #-0x20]
    // 0x466dd8: r0 = Await()
    //     0x466dd8: bl              #0x1d044  ; AwaitStub
    // 0x466ddc: r0 = ReturnAsync()
    //     0x466ddc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x466de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x466de0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x466de4: b               #0x466d74
  }
  _ putBiometricAuthSettings(/* No info */) async {
    // ** addr: 0x46709c, size: 0xb4
    // 0x46709c: EnterFrame
    //     0x46709c: stp             fp, lr, [SP, #-0x10]!
    //     0x4670a0: mov             fp, SP
    // 0x4670a4: AllocStack(0x38)
    //     0x4670a4: sub             SP, SP, #0x38
    // 0x4670a8: SetupParameters(BiometricAuthLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4670a8: stur            NULL, [fp, #-8]
    //     0x4670ac: stur            x1, [fp, #-0x10]
    //     0x4670b0: stur            x2, [fp, #-0x18]
    // 0x4670b4: CheckStackOverflow
    //     0x4670b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4670b8: cmp             SP, x16
    //     0x4670bc: b.ls            #0x467148
    // 0x4670c0: InitAsync() -> Future<void?>
    //     0x4670c0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4670c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x4670c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4670cc: ldr             x0, [x0, #0x2778]
    // 0x4670d0: r16 = Sentinel
    //     0x4670d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4670d4: cmp             x0, x16
    // 0x4670d8: b.ne            #0x4670e8
    // 0x4670dc: r2 = sl
    //     0x4670dc: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef50] Field <::.sl>: static late final (offset: 0x2778)
    //     0x4670e0: ldr             x2, [x2, #0xf50]
    // 0x4670e4: r0 = InitLateFinalStaticField()
    //     0x4670e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4670e8: r16 = <BaseLocalStorage>
    //     0x4670e8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0x4670ec: ldr             x16, [x16, #0x798]
    // 0x4670f0: stp             x0, x16, [SP]
    // 0x4670f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4670f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4670f8: r0 = call()
    //     0x4670f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4670fc: mov             x1, x0
    // 0x467100: ldur            x0, [fp, #-0x18]
    // 0x467104: LoadField: r2 = r0->field_f
    //     0x467104: ldur            x2, [x0, #0xf]
    // 0x467108: cmp             x2, NULL
    // 0x46710c: b.ne            #0x467118
    // 0x467110: r2 = 0
    //     0x467110: movz            x2, #0
    // 0x467114: b               #0x467128
    // 0x467118: asr             x3, x2, #1
    // 0x46711c: tbz             w2, #0, #0x467124
    // 0x467120: LoadField: r3 = r2->field_7
    //     0x467120: ldur            x3, [x2, #7]
    // 0x467124: mov             x2, x3
    // 0x467128: r16 = <BiometricSettingsResponse>
    //     0x467128: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5da90] TypeArguments: <BiometricSettingsResponse>
    //     0x46712c: ldr             x16, [x16, #0xa90]
    // 0x467130: stp             x1, x16, [SP, #0x10]
    // 0x467134: stp             x2, x0, [SP]
    // 0x467138: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x467138: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x46713c: r0 = putData()
    //     0x46713c: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0x467140: r0 = Null
    //     0x467140: mov             x0, NULL
    // 0x467144: r0 = ReturnAsyncNotFuture()
    //     0x467144: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x467148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x467148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46714c: b               #0x4670c0
  }
}
