// lib: , url: package:bkash_next/data/repositories/one_tap_transaction_repository/data_sources/one_tap_transaction_local_data_source.dart

// class id: 1049189, size: 0x8
class :: {
}

// class id: 13323, size: 0x8, field offset: 0x8
class OneTapTransactionLocalDataSourceImpl extends Object
    implements OneTapTransactionLocalDataSource {

  _ getOneTapTransactionUiSettings(/* No info */) async {
    // ** addr: 0x4f65c4, size: 0x98
    // 0x4f65c4: EnterFrame
    //     0x4f65c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4f65c8: mov             fp, SP
    // 0x4f65cc: AllocStack(0x38)
    //     0x4f65cc: sub             SP, SP, #0x38
    // 0x4f65d0: SetupParameters(OneTapTransactionLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4f65d0: stur            NULL, [fp, #-8]
    //     0x4f65d4: stur            x1, [fp, #-0x10]
    //     0x4f65d8: stur            x2, [fp, #-0x18]
    // 0x4f65dc: CheckStackOverflow
    //     0x4f65dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f65e0: cmp             SP, x16
    //     0x4f65e4: b.ls            #0x4f6654
    // 0x4f65e8: InitAsync() -> Future<OneTapTransactionUiSettingsResponse?>
    //     0x4f65e8: add             x0, PP, #0x33, lsl #12  ; [pp+0x33900] TypeArguments: <OneTapTransactionUiSettingsResponse?>
    //     0x4f65ec: ldr             x0, [x0, #0x900]
    //     0x4f65f0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4f65f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4f65f8: ldr             x0, [x0, #0x2a98]
    // 0x4f65fc: r16 = Sentinel
    //     0x4f65fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f6600: cmp             x0, x16
    // 0x4f6604: b.ne            #0x4f6614
    // 0x4f6608: r2 = sl
    //     0x4f6608: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4f660c: ldr             x2, [x2, #0x478]
    // 0x4f6610: r0 = InitLateStaticField()
    //     0x4f6610: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4f6614: r16 = <CappLocalStorage>
    //     0x4f6614: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0x4f6618: ldr             x16, [x16, #0x2f8]
    // 0x4f661c: stp             x0, x16, [SP]
    // 0x4f6620: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f6620: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f6624: r0 = call()
    //     0x4f6624: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4f6628: r16 = <OneTapTransactionUiSettingsResponse>
    //     0x4f6628: add             x16, PP, #0x33, lsl #12  ; [pp+0x33908] TypeArguments: <OneTapTransactionUiSettingsResponse>
    //     0x4f662c: ldr             x16, [x16, #0x908]
    // 0x4f6630: stp             x0, x16, [SP, #8]
    // 0x4f6634: ldur            x0, [fp, #-0x18]
    // 0x4f6638: str             x0, [SP]
    // 0x4f663c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4f663c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4f6640: r0 = getData()
    //     0x4f6640: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0x4f6644: mov             x1, x0
    // 0x4f6648: stur            x1, [fp, #-0x20]
    // 0x4f664c: r0 = Await()
    //     0x4f664c: bl              #0x1d044  ; AwaitStub
    // 0x4f6650: r0 = ReturnAsync()
    //     0x4f6650: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4f6654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f6654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f6658: b               #0x4f65e8
  }
  _ putOneTapTransactionUiSettings(/* No info */) async {
    // ** addr: 0x509098, size: 0xc0
    // 0x509098: EnterFrame
    //     0x509098: stp             fp, lr, [SP, #-0x10]!
    //     0x50909c: mov             fp, SP
    // 0x5090a0: AllocStack(0x38)
    //     0x5090a0: sub             SP, SP, #0x38
    // 0x5090a4: SetupParameters(OneTapTransactionLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5090a4: stur            NULL, [fp, #-8]
    //     0x5090a8: stur            x1, [fp, #-0x10]
    //     0x5090ac: stur            x2, [fp, #-0x18]
    // 0x5090b0: CheckStackOverflow
    //     0x5090b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5090b4: cmp             SP, x16
    //     0x5090b8: b.ls            #0x509150
    // 0x5090bc: InitAsync() -> Future<void?>
    //     0x5090bc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5090c0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5090c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5090c8: ldr             x0, [x0, #0x2a98]
    // 0x5090cc: r16 = Sentinel
    //     0x5090cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5090d0: cmp             x0, x16
    // 0x5090d4: b.ne            #0x5090e4
    // 0x5090d8: r2 = sl
    //     0x5090d8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5090dc: ldr             x2, [x2, #0x478]
    // 0x5090e0: r0 = InitLateStaticField()
    //     0x5090e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5090e4: r16 = <CappLocalStorage>
    //     0x5090e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0x5090e8: ldr             x16, [x16, #0x2f8]
    // 0x5090ec: stp             x0, x16, [SP]
    // 0x5090f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5090f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5090f4: r0 = call()
    //     0x5090f4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5090f8: mov             x1, x0
    // 0x5090fc: ldur            x0, [fp, #-0x18]
    // 0x509100: LoadField: r2 = r0->field_f
    //     0x509100: ldur            x2, [x0, #0xf]
    // 0x509104: cmp             x2, NULL
    // 0x509108: b.ne            #0x509114
    // 0x50910c: r2 = 0
    //     0x50910c: movz            x2, #0
    // 0x509110: b               #0x509124
    // 0x509114: asr             x3, x2, #1
    // 0x509118: tbz             w2, #0, #0x509120
    // 0x50911c: LoadField: r3 = r2->field_7
    //     0x50911c: ldur            x3, [x2, #7]
    // 0x509120: mov             x2, x3
    // 0x509124: r16 = <OneTapTransactionUiSettingsResponse>
    //     0x509124: add             x16, PP, #0x33, lsl #12  ; [pp+0x33908] TypeArguments: <OneTapTransactionUiSettingsResponse>
    //     0x509128: ldr             x16, [x16, #0x908]
    // 0x50912c: stp             x1, x16, [SP, #0x10]
    // 0x509130: stp             x2, x0, [SP]
    // 0x509134: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x509134: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x509138: r0 = putData()
    //     0x509138: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0x50913c: mov             x1, x0
    // 0x509140: stur            x1, [fp, #-0x10]
    // 0x509144: r0 = Await()
    //     0x509144: bl              #0x1d044  ; AwaitStub
    // 0x509148: r0 = Null
    //     0x509148: mov             x0, NULL
    // 0x50914c: r0 = ReturnAsyncNotFuture()
    //     0x50914c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x509150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x509150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x509154: b               #0x5090bc
  }
}

// class id: 13324, size: 0x8, field offset: 0x8
abstract class OneTapTransactionLocalDataSource extends Object {
}
