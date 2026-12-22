// lib: , url: package:ngo_payment/src/data/repositories/ngo_payment_local_data_source.dart

// class id: 1055025, size: 0x8
class :: {
}

// class id: 1699, size: 0x8, field offset: 0x8
abstract class NgoPaymentLocalDataSource extends Object {
}

// class id: 1700, size: 0x8, field offset: 0x8
class NgoPaymentLocalDataSourceImpl extends NgoPaymentLocalDataSource {

  _ getAllOrganizations(/* No info */) async {
    // ** addr: 0xb69bbc, size: 0x98
    // 0xb69bbc: EnterFrame
    //     0xb69bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xb69bc0: mov             fp, SP
    // 0xb69bc4: AllocStack(0x38)
    //     0xb69bc4: sub             SP, SP, #0x38
    // 0xb69bc8: SetupParameters(NgoPaymentLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb69bc8: stur            NULL, [fp, #-8]
    //     0xb69bcc: stur            x1, [fp, #-0x10]
    //     0xb69bd0: stur            x2, [fp, #-0x18]
    // 0xb69bd4: CheckStackOverflow
    //     0xb69bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb69bd8: cmp             SP, x16
    //     0xb69bdc: b.ls            #0xb69c4c
    // 0xb69be0: InitAsync() -> Future<AllNgoResponse?>
    //     0xb69be0: add             x0, PP, #0xd6, lsl #12  ; [pp+0xd6168] TypeArguments: <AllNgoResponse?>
    //     0xb69be4: ldr             x0, [x0, #0x168]
    //     0xb69be8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb69bec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb69bf0: ldr             x0, [x0, #0x5490]
    // 0xb69bf4: r16 = Sentinel
    //     0xb69bf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb69bf8: cmp             x0, x16
    // 0xb69bfc: b.ne            #0xb69c0c
    // 0xb69c00: r2 = sl
    //     0xb69c00: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xb69c04: ldr             x2, [x2, #0x380]
    // 0xb69c08: r0 = InitLateStaticField()
    //     0xb69c08: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb69c0c: r16 = <BaseLocalStorage>
    //     0xb69c0c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xb69c10: ldr             x16, [x16, #0x798]
    // 0xb69c14: stp             x0, x16, [SP]
    // 0xb69c18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb69c18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb69c1c: r0 = call()
    //     0xb69c1c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb69c20: r16 = <AllNgoResponse>
    //     0xb69c20: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f6e8] TypeArguments: <AllNgoResponse>
    //     0xb69c24: ldr             x16, [x16, #0x6e8]
    // 0xb69c28: stp             x0, x16, [SP, #8]
    // 0xb69c2c: ldur            x0, [fp, #-0x18]
    // 0xb69c30: str             x0, [SP]
    // 0xb69c34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb69c34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb69c38: r0 = getData()
    //     0xb69c38: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0xb69c3c: mov             x1, x0
    // 0xb69c40: stur            x1, [fp, #-0x20]
    // 0xb69c44: r0 = Await()
    //     0xb69c44: bl              #0x1d044  ; AwaitStub
    // 0xb69c48: r0 = ReturnAsync()
    //     0xb69c48: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb69c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb69c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb69c50: b               #0xb69be0
  }
  _ putAllOrganizations(/* No info */) async {
    // ** addr: 0xb69fc0, size: 0xa0
    // 0xb69fc0: EnterFrame
    //     0xb69fc0: stp             fp, lr, [SP, #-0x10]!
    //     0xb69fc4: mov             fp, SP
    // 0xb69fc8: AllocStack(0x38)
    //     0xb69fc8: sub             SP, SP, #0x38
    // 0xb69fcc: SetupParameters(NgoPaymentLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb69fcc: stur            NULL, [fp, #-8]
    //     0xb69fd0: stur            x1, [fp, #-0x10]
    //     0xb69fd4: stur            x2, [fp, #-0x18]
    // 0xb69fd8: CheckStackOverflow
    //     0xb69fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb69fdc: cmp             SP, x16
    //     0xb69fe0: b.ls            #0xb6a058
    // 0xb69fe4: InitAsync() -> Future<void?>
    //     0xb69fe4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb69fe8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb69fec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb69ff0: ldr             x0, [x0, #0x5490]
    // 0xb69ff4: r16 = Sentinel
    //     0xb69ff4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb69ff8: cmp             x0, x16
    // 0xb69ffc: b.ne            #0xb6a00c
    // 0xb6a000: r2 = sl
    //     0xb6a000: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xb6a004: ldr             x2, [x2, #0x380]
    // 0xb6a008: r0 = InitLateStaticField()
    //     0xb6a008: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb6a00c: r16 = <BaseLocalStorage>
    //     0xb6a00c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xb6a010: ldr             x16, [x16, #0x798]
    // 0xb6a014: stp             x0, x16, [SP]
    // 0xb6a018: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb6a018: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6a01c: r0 = call()
    //     0xb6a01c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb6a020: mov             x1, x0
    // 0xb6a024: ldur            x0, [fp, #-0x18]
    // 0xb6a028: LoadField: r2 = r0->field_1f
    //     0xb6a028: ldur            x2, [x0, #0x1f]
    // 0xb6a02c: r16 = <AllNgoResponse>
    //     0xb6a02c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f6e8] TypeArguments: <AllNgoResponse>
    //     0xb6a030: ldr             x16, [x16, #0x6e8]
    // 0xb6a034: stp             x1, x16, [SP, #0x10]
    // 0xb6a038: stp             x2, x0, [SP]
    // 0xb6a03c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb6a03c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb6a040: r0 = putData()
    //     0xb6a040: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0xb6a044: mov             x1, x0
    // 0xb6a048: stur            x1, [fp, #-0x18]
    // 0xb6a04c: r0 = Await()
    //     0xb6a04c: bl              #0x1d044  ; AwaitStub
    // 0xb6a050: r0 = Null
    //     0xb6a050: mov             x0, NULL
    // 0xb6a054: r0 = ReturnAsyncNotFuture()
    //     0xb6a054: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb6a058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a05c: b               #0xb69fe4
  }
  _ getNgoUiSettings(/* No info */) async {
    // ** addr: 0xb6d58c, size: 0x98
    // 0xb6d58c: EnterFrame
    //     0xb6d58c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6d590: mov             fp, SP
    // 0xb6d594: AllocStack(0x38)
    //     0xb6d594: sub             SP, SP, #0x38
    // 0xb6d598: SetupParameters(NgoPaymentLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb6d598: stur            NULL, [fp, #-8]
    //     0xb6d59c: stur            x1, [fp, #-0x10]
    //     0xb6d5a0: stur            x2, [fp, #-0x18]
    // 0xb6d5a4: CheckStackOverflow
    //     0xb6d5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6d5a8: cmp             SP, x16
    //     0xb6d5ac: b.ls            #0xb6d61c
    // 0xb6d5b0: InitAsync() -> Future<NgoUiSettingsResponse?>
    //     0xb6d5b0: add             x0, PP, #0xc4, lsl #12  ; [pp+0xc4b50] TypeArguments: <NgoUiSettingsResponse?>
    //     0xb6d5b4: ldr             x0, [x0, #0xb50]
    //     0xb6d5b8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6d5bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb6d5c0: ldr             x0, [x0, #0x5490]
    // 0xb6d5c4: r16 = Sentinel
    //     0xb6d5c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6d5c8: cmp             x0, x16
    // 0xb6d5cc: b.ne            #0xb6d5dc
    // 0xb6d5d0: r2 = sl
    //     0xb6d5d0: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xb6d5d4: ldr             x2, [x2, #0x380]
    // 0xb6d5d8: r0 = InitLateStaticField()
    //     0xb6d5d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb6d5dc: r16 = <BaseLocalStorage>
    //     0xb6d5dc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xb6d5e0: ldr             x16, [x16, #0x798]
    // 0xb6d5e4: stp             x0, x16, [SP]
    // 0xb6d5e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb6d5e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6d5ec: r0 = call()
    //     0xb6d5ec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb6d5f0: r16 = <NgoUiSettingsResponse>
    //     0xb6d5f0: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f720] TypeArguments: <NgoUiSettingsResponse>
    //     0xb6d5f4: ldr             x16, [x16, #0x720]
    // 0xb6d5f8: stp             x0, x16, [SP, #8]
    // 0xb6d5fc: ldur            x0, [fp, #-0x18]
    // 0xb6d600: str             x0, [SP]
    // 0xb6d604: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb6d604: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb6d608: r0 = getData()
    //     0xb6d608: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0xb6d60c: mov             x1, x0
    // 0xb6d610: stur            x1, [fp, #-0x20]
    // 0xb6d614: r0 = Await()
    //     0xb6d614: bl              #0x1d044  ; AwaitStub
    // 0xb6d618: r0 = ReturnAsync()
    //     0xb6d618: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb6d61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6d61c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6d620: b               #0xb6d5b0
  }
  _ putNgoUiSettings(/* No info */) async {
    // ** addr: 0xb6d8b8, size: 0xa0
    // 0xb6d8b8: EnterFrame
    //     0xb6d8b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb6d8bc: mov             fp, SP
    // 0xb6d8c0: AllocStack(0x38)
    //     0xb6d8c0: sub             SP, SP, #0x38
    // 0xb6d8c4: SetupParameters(NgoPaymentLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb6d8c4: stur            NULL, [fp, #-8]
    //     0xb6d8c8: stur            x1, [fp, #-0x10]
    //     0xb6d8cc: stur            x2, [fp, #-0x18]
    // 0xb6d8d0: CheckStackOverflow
    //     0xb6d8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6d8d4: cmp             SP, x16
    //     0xb6d8d8: b.ls            #0xb6d950
    // 0xb6d8dc: InitAsync() -> Future<void?>
    //     0xb6d8dc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb6d8e0: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6d8e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb6d8e8: ldr             x0, [x0, #0x5490]
    // 0xb6d8ec: r16 = Sentinel
    //     0xb6d8ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6d8f0: cmp             x0, x16
    // 0xb6d8f4: b.ne            #0xb6d904
    // 0xb6d8f8: r2 = sl
    //     0xb6d8f8: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xb6d8fc: ldr             x2, [x2, #0x380]
    // 0xb6d900: r0 = InitLateStaticField()
    //     0xb6d900: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb6d904: r16 = <BaseLocalStorage>
    //     0xb6d904: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xb6d908: ldr             x16, [x16, #0x798]
    // 0xb6d90c: stp             x0, x16, [SP]
    // 0xb6d910: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb6d910: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6d914: r0 = call()
    //     0xb6d914: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb6d918: mov             x1, x0
    // 0xb6d91c: ldur            x0, [fp, #-0x18]
    // 0xb6d920: LoadField: r2 = r0->field_f
    //     0xb6d920: ldur            x2, [x0, #0xf]
    // 0xb6d924: r16 = <NgoUiSettingsResponse>
    //     0xb6d924: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f720] TypeArguments: <NgoUiSettingsResponse>
    //     0xb6d928: ldr             x16, [x16, #0x720]
    // 0xb6d92c: stp             x1, x16, [SP, #0x10]
    // 0xb6d930: stp             x2, x0, [SP]
    // 0xb6d934: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb6d934: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb6d938: r0 = putData()
    //     0xb6d938: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0xb6d93c: mov             x1, x0
    // 0xb6d940: stur            x1, [fp, #-0x18]
    // 0xb6d944: r0 = Await()
    //     0xb6d944: bl              #0x1d044  ; AwaitStub
    // 0xb6d948: r0 = Null
    //     0xb6d948: mov             x0, NULL
    // 0xb6d94c: r0 = ReturnAsyncNotFuture()
    //     0xb6d94c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb6d950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6d950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6d954: b               #0xb6d8dc
  }
}
