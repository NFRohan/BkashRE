// lib: , url: package:bkash_next/data/repositories/remittance/data_sources/remittance_local_data_source.dart

// class id: 1049201, size: 0x8
class :: {
}

// class id: 13299, size: 0x8, field offset: 0x8
abstract class RemittanceLocalDataSource extends Object {
}

// class id: 13300, size: 0x8, field offset: 0x8
class RemittanceLocalDataSourceImpl extends RemittanceLocalDataSource {

  _ getRemittanceStatementSettings(/* No info */) async {
    // ** addr: 0x5423a0, size: 0x98
    // 0x5423a0: EnterFrame
    //     0x5423a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5423a4: mov             fp, SP
    // 0x5423a8: AllocStack(0x38)
    //     0x5423a8: sub             SP, SP, #0x38
    // 0x5423ac: SetupParameters(RemittanceLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5423ac: stur            NULL, [fp, #-8]
    //     0x5423b0: stur            x1, [fp, #-0x10]
    //     0x5423b4: stur            x2, [fp, #-0x18]
    // 0x5423b8: CheckStackOverflow
    //     0x5423b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5423bc: cmp             SP, x16
    //     0x5423c0: b.ls            #0x542430
    // 0x5423c4: InitAsync() -> Future<RemittanceStatementSettingsResponse?>
    //     0x5423c4: add             x0, PP, #0x30, lsl #12  ; [pp+0x30668] TypeArguments: <RemittanceStatementSettingsResponse?>
    //     0x5423c8: ldr             x0, [x0, #0x668]
    //     0x5423cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x5423d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5423d4: ldr             x0, [x0, #0x2a98]
    // 0x5423d8: r16 = Sentinel
    //     0x5423d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5423dc: cmp             x0, x16
    // 0x5423e0: b.ne            #0x5423f0
    // 0x5423e4: r2 = sl
    //     0x5423e4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5423e8: ldr             x2, [x2, #0x478]
    // 0x5423ec: r0 = InitLateStaticField()
    //     0x5423ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5423f0: r16 = <CappLocalStorage>
    //     0x5423f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0x5423f4: ldr             x16, [x16, #0x2f8]
    // 0x5423f8: stp             x0, x16, [SP]
    // 0x5423fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5423fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x542400: r0 = call()
    //     0x542400: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x542404: r16 = <RemittanceStatementSettingsResponse>
    //     0x542404: add             x16, PP, #0x30, lsl #12  ; [pp+0x30670] TypeArguments: <RemittanceStatementSettingsResponse>
    //     0x542408: ldr             x16, [x16, #0x670]
    // 0x54240c: stp             x0, x16, [SP, #8]
    // 0x542410: ldur            x0, [fp, #-0x18]
    // 0x542414: str             x0, [SP]
    // 0x542418: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x542418: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x54241c: r0 = getData()
    //     0x54241c: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0x542420: mov             x1, x0
    // 0x542424: stur            x1, [fp, #-0x20]
    // 0x542428: r0 = Await()
    //     0x542428: bl              #0x1d044  ; AwaitStub
    // 0x54242c: r0 = ReturnAsync()
    //     0x54242c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x542430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x542430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x542434: b               #0x5423c4
  }
  _ putRemittanceStatementSettings(/* No info */) async {
    // ** addr: 0x5426b0, size: 0xa0
    // 0x5426b0: EnterFrame
    //     0x5426b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5426b4: mov             fp, SP
    // 0x5426b8: AllocStack(0x38)
    //     0x5426b8: sub             SP, SP, #0x38
    // 0x5426bc: SetupParameters(RemittanceLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5426bc: stur            NULL, [fp, #-8]
    //     0x5426c0: stur            x1, [fp, #-0x10]
    //     0x5426c4: stur            x2, [fp, #-0x18]
    // 0x5426c8: CheckStackOverflow
    //     0x5426c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5426cc: cmp             SP, x16
    //     0x5426d0: b.ls            #0x542748
    // 0x5426d4: InitAsync() -> Future<void?>
    //     0x5426d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5426d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5426dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5426e0: ldr             x0, [x0, #0x2a98]
    // 0x5426e4: r16 = Sentinel
    //     0x5426e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5426e8: cmp             x0, x16
    // 0x5426ec: b.ne            #0x5426fc
    // 0x5426f0: r2 = sl
    //     0x5426f0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5426f4: ldr             x2, [x2, #0x478]
    // 0x5426f8: r0 = InitLateStaticField()
    //     0x5426f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5426fc: r16 = <CappLocalStorage>
    //     0x5426fc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0x542700: ldr             x16, [x16, #0x2f8]
    // 0x542704: stp             x0, x16, [SP]
    // 0x542708: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x542708: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54270c: r0 = call()
    //     0x54270c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x542710: mov             x1, x0
    // 0x542714: ldur            x0, [fp, #-0x18]
    // 0x542718: LoadField: r2 = r0->field_f
    //     0x542718: ldur            x2, [x0, #0xf]
    // 0x54271c: r16 = <RemittanceStatementSettingsResponse>
    //     0x54271c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30670] TypeArguments: <RemittanceStatementSettingsResponse>
    //     0x542720: ldr             x16, [x16, #0x670]
    // 0x542724: stp             x1, x16, [SP, #0x10]
    // 0x542728: stp             x2, x0, [SP]
    // 0x54272c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x54272c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x542730: r0 = putData()
    //     0x542730: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0x542734: mov             x1, x0
    // 0x542738: stur            x1, [fp, #-0x18]
    // 0x54273c: r0 = Await()
    //     0x54273c: bl              #0x1d044  ; AwaitStub
    // 0x542740: r0 = Null
    //     0x542740: mov             x0, NULL
    // 0x542744: r0 = ReturnAsyncNotFuture()
    //     0x542744: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x542748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x542748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54274c: b               #0x5426d4
  }
}
