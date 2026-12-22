// lib: , url: package:bkash_next/data/repositories/statement/statement_repository_impl.dart

// class id: 1049221, size: 0x8
class :: {
}

// class id: 13262, size: 0x18, field offset: 0x8
class StatementRepositoryImpl extends StatementRepository {

  late StatementRemoteDataSource _statementRemoteDataSource; // offset: 0x8
  late StatementLocalDataSource _statementLocalDataSource; // offset: 0x10

  _ StatementRepositoryImpl(/* No info */) {
    // ** addr: 0x4e57f8, size: 0xd0
    // 0x4e57f8: EnterFrame
    //     0x4e57f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4e57fc: mov             fp, SP
    // 0x4e5800: AllocStack(0x18)
    //     0x4e5800: sub             SP, SP, #0x18
    // 0x4e5804: r0 = Sentinel
    //     0x4e5804: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e5808: stur            x1, [fp, #-8]
    // 0x4e580c: CheckStackOverflow
    //     0x4e580c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e5810: cmp             SP, x16
    //     0x4e5814: b.ls            #0x4e58c0
    // 0x4e5818: StoreField: r1->field_7 = r0
    //     0x4e5818: stur            x0, [x1, #7]
    // 0x4e581c: StoreField: r1->field_f = r0
    //     0x4e581c: stur            x0, [x1, #0xf]
    // 0x4e5820: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e5824: ldr             x0, [x0, #0x2a98]
    // 0x4e5828: r16 = Sentinel
    //     0x4e5828: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e582c: cmp             x0, x16
    // 0x4e5830: b.ne            #0x4e5840
    // 0x4e5834: r2 = sl
    //     0x4e5834: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4e5838: ldr             x2, [x2, #0x478]
    // 0x4e583c: r0 = InitLateStaticField()
    //     0x4e583c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e5840: r16 = <StatementRemoteDataSource>
    //     0x4e5840: add             x16, PP, #9, lsl #12  ; [pp+0x9d78] TypeArguments: <StatementRemoteDataSource>
    //     0x4e5844: ldr             x16, [x16, #0xd78]
    // 0x4e5848: stp             x0, x16, [SP]
    // 0x4e584c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e584c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e5850: r0 = call()
    //     0x4e5850: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4e5854: ldur            x1, [fp, #-8]
    // 0x4e5858: stur            x0, [x1, #7]
    // 0x4e585c: ldurb           w16, [x1, #-1]
    // 0x4e5860: ldurb           w17, [x0, #-1]
    // 0x4e5864: and             x16, x17, x16, lsr #2
    // 0x4e5868: tst             x16, HEAP, lsr #32
    // 0x4e586c: b.eq            #0x4e5874
    // 0x4e5870: r0 = WriteBarrierWrappers()
    //     0x4e5870: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4e5874: r0 = LoadStaticField(0x154c)
    //     0x4e5874: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4e5878: ldr             x0, [x0, #0x2a98]
    //     0x4e587c: add             x16, PP, #9, lsl #12  ; [pp+0x9d88] TypeArguments: <StatementLocalDataSource>
    //     0x4e5880: ldr             x16, [x16, #0xd88]
    // 0x4e5884: stp             x0, x16, [SP]
    // 0x4e5888: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e5888: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e588c: r0 = call()
    //     0x4e588c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4e5890: ldur            x1, [fp, #-8]
    // 0x4e5894: stur            x0, [x1, #0xf]
    // 0x4e5898: ldurb           w16, [x1, #-1]
    // 0x4e589c: ldurb           w17, [x0, #-1]
    // 0x4e58a0: and             x16, x17, x16, lsr #2
    // 0x4e58a4: tst             x16, HEAP, lsr #32
    // 0x4e58a8: b.eq            #0x4e58b0
    // 0x4e58ac: r0 = WriteBarrierWrappers()
    //     0x4e58ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4e58b0: r0 = Null
    //     0x4e58b0: mov             x0, NULL
    // 0x4e58b4: LeaveFrame
    //     0x4e58b4: mov             SP, fp
    //     0x4e58b8: ldp             fp, lr, [SP], #0x10
    // 0x4e58bc: ret
    //     0x4e58bc: ret             
    // 0x4e58c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e58c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e58c4: b               #0x4e5818
  }
  _ sendDownloadStatementAcknowledgement(/* No info */) async {
    // ** addr: 0x63a054, size: 0x11c
    // 0x63a054: EnterFrame
    //     0x63a054: stp             fp, lr, [SP, #-0x10]!
    //     0x63a058: mov             fp, SP
    // 0x63a05c: AllocStack(0x50)
    //     0x63a05c: sub             SP, SP, #0x50
    // 0x63a060: SetupParameters(StatementRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x63a060: stur            NULL, [fp, #-8]
    //     0x63a064: stur            x1, [fp, #-0x10]
    //     0x63a068: stur            x2, [fp, #-0x18]
    // 0x63a06c: CheckStackOverflow
    //     0x63a06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63a070: cmp             SP, x16
    //     0x63a074: b.ls            #0x63a15c
    // 0x63a078: InitAsync() -> Future<DownloadStatementAcknowledgement?>
    //     0x63a078: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c390] TypeArguments: <DownloadStatementAcknowledgement?>
    //     0x63a07c: ldr             x0, [x0, #0x390]
    //     0x63a080: bl              #0x1d29c  ; InitAsyncStub
    // 0x63a084: ldur            x0, [fp, #-0x18]
    // 0x63a088: LoadField: r2 = r0->field_f
    //     0x63a088: ldur            x2, [x0, #0xf]
    // 0x63a08c: stur            x2, [fp, #-0x28]
    // 0x63a090: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x63a090: ldur            x3, [x0, #0x17]
    // 0x63a094: stur            x3, [fp, #-0x20]
    // 0x63a098: r1 = <BaseRequest>
    //     0x63a098: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x63a09c: ldr             x1, [x1, #0x618]
    // 0x63a0a0: r0 = DownloadStatementAcknowledgementRequest()
    //     0x63a0a0: bl              #0x63a348  ; AllocateDownloadStatementAcknowledgementRequestStub -> DownloadStatementAcknowledgementRequest (size=0x40)
    // 0x63a0a4: mov             x2, x0
    // 0x63a0a8: ldur            x0, [fp, #-0x28]
    // 0x63a0ac: stur            x2, [fp, #-0x30]
    // 0x63a0b0: StoreField: r2->field_2f = r0
    //     0x63a0b0: stur            x0, [x2, #0x2f]
    // 0x63a0b4: ldur            x0, [fp, #-0x20]
    // 0x63a0b8: StoreField: r2->field_37 = r0
    //     0x63a0b8: stur            x0, [x2, #0x37]
    // 0x63a0bc: mov             x1, x2
    // 0x63a0c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x63a0c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x63a0c4: r0 = BaseRequest()
    //     0x63a0c4: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x63a0c8: ldur            x0, [fp, #-0x10]
    // 0x63a0cc: LoadField: r1 = r0->field_7
    //     0x63a0cc: ldur            x1, [x0, #7]
    // 0x63a0d0: r16 = Sentinel
    //     0x63a0d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63a0d4: cmp             x1, x16
    // 0x63a0d8: b.eq            #0x63a164
    // 0x63a0dc: ldur            x0, [fp, #-0x18]
    // 0x63a0e0: LoadField: r3 = r0->field_7
    //     0x63a0e0: ldur            x3, [x0, #7]
    // 0x63a0e4: ldur            x2, [fp, #-0x30]
    // 0x63a0e8: r0 = sendDownloadStatementAcknowledgement()
    //     0x63a0e8: bl              #0x63a170  ; [package:bkash_next/data/repositories/statement/data_sources/statement_remote_data_source.dart] StatementRemoteDataSourceImpl::sendDownloadStatementAcknowledgement
    // 0x63a0ec: mov             x1, x0
    // 0x63a0f0: stur            x1, [fp, #-0x10]
    // 0x63a0f4: r0 = Await()
    //     0x63a0f4: bl              #0x1d044  ; AwaitStub
    // 0x63a0f8: r1 = Function '<anonymous closure>':.
    //     0x63a0f8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c398] AnonymousClosure: (0x63a354), in [package:bkash_next/data/repositories/statement/statement_repository_impl.dart] StatementRepositoryImpl::sendDownloadStatementAcknowledgement (0x63a054)
    //     0x63a0fc: ldr             x1, [x1, #0x398]
    // 0x63a100: r2 = Null
    //     0x63a100: mov             x2, NULL
    // 0x63a104: stur            x0, [fp, #-0x10]
    // 0x63a108: r0 = AllocateClosure()
    //     0x63a108: bl              #0x136e268  ; AllocateClosureStub
    // 0x63a10c: r1 = Function '<anonymous closure>':.
    //     0x63a10c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c3a0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x63a110: ldr             x1, [x1, #0x3a0]
    // 0x63a114: r2 = Null
    //     0x63a114: mov             x2, NULL
    // 0x63a118: stur            x0, [fp, #-0x18]
    // 0x63a11c: r0 = AllocateClosure()
    //     0x63a11c: bl              #0x136e268  ; AllocateClosureStub
    // 0x63a120: mov             x1, x0
    // 0x63a124: ldur            x0, [fp, #-0x10]
    // 0x63a128: r2 = LoadClassIdInstr(r0)
    //     0x63a128: ldur            x2, [x0, #-1]
    //     0x63a12c: ubfx            x2, x2, #0xc, #0x14
    // 0x63a130: r16 = <FutureOr<DownloadStatementAcknowledgement?>>
    //     0x63a130: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c3a8] TypeArguments: <FutureOr<DownloadStatementAcknowledgement?>>
    //     0x63a134: ldr             x16, [x16, #0x3a8]
    // 0x63a138: stp             x0, x16, [SP, #0x10]
    // 0x63a13c: ldur            x16, [fp, #-0x18]
    // 0x63a140: stp             x1, x16, [SP]
    // 0x63a144: mov             x0, x2
    // 0x63a148: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x63a148: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x63a14c: mov             lr, x0
    // 0x63a150: ldr             lr, [x21, lr, lsl #3]
    // 0x63a154: blr             lr
    // 0x63a158: r0 = ReturnAsync()
    //     0x63a158: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x63a15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63a15c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63a160: b               #0x63a078
    // 0x63a164: r9 = _statementRemoteDataSource
    //     0x63a164: add             x9, PP, #0x53, lsl #12  ; [pp+0x53d08] Field <StatementRepositoryImpl._statementRemoteDataSource@1996350695>: late (offset: 0x8)
    //     0x63a168: ldr             x9, [x9, #0xd08]
    // 0x63a16c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63a16c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] DownloadStatementAcknowledgement <anonymous closure>(dynamic, DownloadStatementAcknowledgementResponse) {
    // ** addr: 0x63a354, size: 0x30
    // 0x63a354: EnterFrame
    //     0x63a354: stp             fp, lr, [SP, #-0x10]!
    //     0x63a358: mov             fp, SP
    // 0x63a35c: CheckStackOverflow
    //     0x63a35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63a360: cmp             SP, x16
    //     0x63a364: b.ls            #0x63a37c
    // 0x63a368: ldr             x1, [fp, #0x10]
    // 0x63a36c: r0 = toEntity()
    //     0x63a36c: bl              #0x63a384  ; [package:bkash_next/data/models/models.dart] DownloadStatementAcknowledgementResponse::toEntity
    // 0x63a370: LeaveFrame
    //     0x63a370: mov             SP, fp
    //     0x63a374: ldp             fp, lr, [SP], #0x10
    // 0x63a378: ret
    //     0x63a378: ret             
    // 0x63a37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63a37c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63a380: b               #0x63a368
  }
  _ fetchStatementUiSettings(/* No info */) async {
    // ** addr: 0xa55958, size: 0xb4
    // 0xa55958: EnterFrame
    //     0xa55958: stp             fp, lr, [SP, #-0x10]!
    //     0xa5595c: mov             fp, SP
    // 0xa55960: AllocStack(0x30)
    //     0xa55960: sub             SP, SP, #0x30
    // 0xa55964: SetupParameters(StatementRepositoryImpl this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0xa55964: stur            NULL, [fp, #-8]
    //     0xa55968: mov             x4, x1
    //     0xa5596c: stur            x1, [fp, #-0x10]
    //     0xa55970: mov             x1, x2
    //     0xa55974: stur            x2, [fp, #-0x18]
    //     0xa55978: mov             x2, x5
    //     0xa5597c: stur            x3, [fp, #-0x20]
    //     0xa55980: stur            x5, [fp, #-0x28]
    // 0xa55984: CheckStackOverflow
    //     0xa55984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa55988: cmp             SP, x16
    //     0xa5598c: b.ls            #0xa55a04
    // 0xa55990: InitAsync() -> Future<StatementUiSettings?>
    //     0xa55990: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cc88] TypeArguments: <StatementUiSettings?>
    //     0xa55994: ldr             x0, [x0, #0xc88]
    //     0xa55998: bl              #0x1d29c  ; InitAsyncStub
    // 0xa5599c: ldur            x3, [fp, #-0x20]
    // 0xa559a0: tbz             w3, #4, #0xa559c0
    // 0xa559a4: ldur            x1, [fp, #-0x10]
    // 0xa559a8: ldur            x2, [fp, #-0x18]
    // 0xa559ac: r0 = _fetchStatementRequestUiSettingsFromNetwork()
    //     0xa559ac: bl              #0xa57240  ; [package:bkash_next/data/repositories/statement/statement_repository_impl.dart] StatementRepositoryImpl::_fetchStatementRequestUiSettingsFromNetwork
    // 0xa559b0: mov             x1, x0
    // 0xa559b4: stur            x1, [fp, #-0x30]
    // 0xa559b8: r0 = Await()
    //     0xa559b8: bl              #0x1d044  ; AwaitStub
    // 0xa559bc: r0 = ReturnAsync()
    //     0xa559bc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa559c0: ldur            x1, [fp, #-0x10]
    // 0xa559c4: ldur            x2, [fp, #-0x28]
    // 0xa559c8: r0 = _fetchStatementRequestUiSettingsFromCache()
    //     0xa559c8: bl              #0xa55a0c  ; [package:bkash_next/data/repositories/statement/statement_repository_impl.dart] StatementRepositoryImpl::_fetchStatementRequestUiSettingsFromCache
    // 0xa559cc: mov             x1, x0
    // 0xa559d0: stur            x1, [fp, #-0x30]
    // 0xa559d4: r0 = Await()
    //     0xa559d4: bl              #0x1d044  ; AwaitStub
    // 0xa559d8: cmp             x0, NULL
    // 0xa559dc: b.ne            #0xa55a00
    // 0xa559e0: ldur            x1, [fp, #-0x10]
    // 0xa559e4: ldur            x2, [fp, #-0x18]
    // 0xa559e8: ldur            x3, [fp, #-0x20]
    // 0xa559ec: r0 = _fetchStatementRequestUiSettingsFromNetwork()
    //     0xa559ec: bl              #0xa57240  ; [package:bkash_next/data/repositories/statement/statement_repository_impl.dart] StatementRepositoryImpl::_fetchStatementRequestUiSettingsFromNetwork
    // 0xa559f0: mov             x1, x0
    // 0xa559f4: stur            x1, [fp, #-0x10]
    // 0xa559f8: r0 = Await()
    //     0xa559f8: bl              #0x1d044  ; AwaitStub
    // 0xa559fc: r0 = ReturnAsync()
    //     0xa559fc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa55a00: r0 = ReturnAsync()
    //     0xa55a00: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa55a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa55a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa55a08: b               #0xa55990
  }
  _ _fetchStatementRequestUiSettingsFromCache(/* No info */) async {
    // ** addr: 0xa55a0c, size: 0x88
    // 0xa55a0c: EnterFrame
    //     0xa55a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa55a10: mov             fp, SP
    // 0xa55a14: AllocStack(0x18)
    //     0xa55a14: sub             SP, SP, #0x18
    // 0xa55a18: SetupParameters(StatementRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa55a18: stur            NULL, [fp, #-8]
    //     0xa55a1c: stur            x1, [fp, #-0x10]
    //     0xa55a20: stur            x2, [fp, #-0x18]
    // 0xa55a24: CheckStackOverflow
    //     0xa55a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa55a28: cmp             SP, x16
    //     0xa55a2c: b.ls            #0xa55a80
    // 0xa55a30: InitAsync() -> Future<StatementUiSettings?>
    //     0xa55a30: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cc88] TypeArguments: <StatementUiSettings?>
    //     0xa55a34: ldr             x0, [x0, #0xc88]
    //     0xa55a38: bl              #0x1d29c  ; InitAsyncStub
    // 0xa55a3c: ldur            x0, [fp, #-0x10]
    // 0xa55a40: LoadField: r1 = r0->field_f
    //     0xa55a40: ldur            x1, [x0, #0xf]
    // 0xa55a44: r16 = Sentinel
    //     0xa55a44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa55a48: cmp             x1, x16
    // 0xa55a4c: b.eq            #0xa55a88
    // 0xa55a50: ldur            x2, [fp, #-0x18]
    // 0xa55a54: r0 = getStatementRequestUiSettings()
    //     0xa55a54: bl              #0xa571a8  ; [package:bkash_next/data/repositories/statement/data_sources/statement_local_data_source.dart] StatementLocalDataSourceImpl::getStatementRequestUiSettings
    // 0xa55a58: mov             x1, x0
    // 0xa55a5c: stur            x1, [fp, #-0x10]
    // 0xa55a60: r0 = Await()
    //     0xa55a60: bl              #0x1d044  ; AwaitStub
    // 0xa55a64: cmp             x0, NULL
    // 0xa55a68: b.ne            #0xa55a74
    // 0xa55a6c: r0 = Null
    //     0xa55a6c: mov             x0, NULL
    // 0xa55a70: b               #0xa55a7c
    // 0xa55a74: mov             x1, x0
    // 0xa55a78: r0 = toEntity()
    //     0xa55a78: bl              #0xa55a94  ; [package:bkash_next/data/models/models.dart] StatementUiSettingsResponse::toEntity
    // 0xa55a7c: r0 = ReturnAsyncNotFuture()
    //     0xa55a7c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa55a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa55a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa55a84: b               #0xa55a30
    // 0xa55a88: r9 = _statementLocalDataSource
    //     0xa55a88: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cd40] Field <StatementRepositoryImpl._statementLocalDataSource@1996350695>: late (offset: 0x10)
    //     0xa55a8c: ldr             x9, [x9, #0xd40]
    // 0xa55a90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa55a90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fetchStatementRequestUiSettingsFromNetwork(/* No info */) async {
    // ** addr: 0xa57240, size: 0x118
    // 0xa57240: EnterFrame
    //     0xa57240: stp             fp, lr, [SP, #-0x10]!
    //     0xa57244: mov             fp, SP
    // 0xa57248: AllocStack(0x48)
    //     0xa57248: sub             SP, SP, #0x48
    // 0xa5724c: SetupParameters(StatementRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa5724c: stur            NULL, [fp, #-8]
    //     0xa57250: mov             x0, x2
    //     0xa57254: stur            x1, [fp, #-0x10]
    //     0xa57258: stur            x2, [fp, #-0x18]
    //     0xa5725c: stur            x3, [fp, #-0x20]
    // 0xa57260: CheckStackOverflow
    //     0xa57260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa57264: cmp             SP, x16
    //     0xa57268: b.ls            #0xa57344
    // 0xa5726c: r1 = 2
    //     0xa5726c: movz            x1, #0x2
    // 0xa57270: r0 = AllocateContext()
    //     0xa57270: bl              #0x136de9c  ; AllocateContextStub
    // 0xa57274: mov             x2, x0
    // 0xa57278: ldur            x1, [fp, #-0x10]
    // 0xa5727c: stur            x2, [fp, #-0x28]
    // 0xa57280: ArrayStore: r2[0] = r1  ; List_8
    //     0xa57280: stur            x1, [x2, #0x17]
    // 0xa57284: ldur            x0, [fp, #-0x20]
    // 0xa57288: StoreField: r2->field_1f = r0
    //     0xa57288: stur            x0, [x2, #0x1f]
    // 0xa5728c: InitAsync() -> Future<StatementUiSettings?>
    //     0xa5728c: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cc88] TypeArguments: <StatementUiSettings?>
    //     0xa57290: ldr             x0, [x0, #0xc88]
    //     0xa57294: bl              #0x1d29c  ; InitAsyncStub
    // 0xa57298: r1 = <BaseRequest>
    //     0xa57298: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xa5729c: ldr             x1, [x1, #0x618]
    // 0xa572a0: r0 = StatementUiSettingsRequest()
    //     0xa572a0: bl              #0xa574fc  ; AllocateStatementUiSettingsRequestStub -> StatementUiSettingsRequest (size=0x30)
    // 0xa572a4: mov             x1, x0
    // 0xa572a8: stur            x0, [fp, #-0x20]
    // 0xa572ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa572ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa572b0: r0 = BaseRequest()
    //     0xa572b0: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xa572b4: ldur            x0, [fp, #-0x10]
    // 0xa572b8: LoadField: r1 = r0->field_7
    //     0xa572b8: ldur            x1, [x0, #7]
    // 0xa572bc: r16 = Sentinel
    //     0xa572bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa572c0: cmp             x1, x16
    // 0xa572c4: b.eq            #0xa5734c
    // 0xa572c8: ldur            x2, [fp, #-0x20]
    // 0xa572cc: ldur            x3, [fp, #-0x18]
    // 0xa572d0: r0 = fetchStatementRequestUiSettings()
    //     0xa572d0: bl              #0xa57358  ; [package:bkash_next/data/repositories/statement/data_sources/statement_remote_data_source.dart] StatementRemoteDataSourceImpl::fetchStatementRequestUiSettings
    // 0xa572d4: mov             x1, x0
    // 0xa572d8: stur            x1, [fp, #-0x10]
    // 0xa572dc: r0 = Await()
    //     0xa572dc: bl              #0x1d044  ; AwaitStub
    // 0xa572e0: ldur            x2, [fp, #-0x28]
    // 0xa572e4: r1 = Function '<anonymous closure>':.
    //     0xa572e4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ce40] AnonymousClosure: (0xa57508), in [package:bkash_next/data/repositories/statement/statement_repository_impl.dart] StatementRepositoryImpl::_fetchStatementRequestUiSettingsFromNetwork (0xa57240)
    //     0xa572e8: ldr             x1, [x1, #0xe40]
    // 0xa572ec: stur            x0, [fp, #-0x10]
    // 0xa572f0: r0 = AllocateClosure()
    //     0xa572f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa572f4: r1 = Function '<anonymous closure>':.
    //     0xa572f4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ce48] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xa572f8: ldr             x1, [x1, #0xe48]
    // 0xa572fc: r2 = Null
    //     0xa572fc: mov             x2, NULL
    // 0xa57300: stur            x0, [fp, #-0x18]
    // 0xa57304: r0 = AllocateClosure()
    //     0xa57304: bl              #0x136e268  ; AllocateClosureStub
    // 0xa57308: mov             x1, x0
    // 0xa5730c: ldur            x0, [fp, #-0x10]
    // 0xa57310: r2 = LoadClassIdInstr(r0)
    //     0xa57310: ldur            x2, [x0, #-1]
    //     0xa57314: ubfx            x2, x2, #0xc, #0x14
    // 0xa57318: r16 = <FutureOr<StatementUiSettings?>>
    //     0xa57318: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5ce50] TypeArguments: <FutureOr<StatementUiSettings?>>
    //     0xa5731c: ldr             x16, [x16, #0xe50]
    // 0xa57320: stp             x0, x16, [SP, #0x10]
    // 0xa57324: ldur            x16, [fp, #-0x18]
    // 0xa57328: stp             x1, x16, [SP]
    // 0xa5732c: mov             x0, x2
    // 0xa57330: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa57330: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa57334: mov             lr, x0
    // 0xa57338: ldr             lr, [x21, lr, lsl #3]
    // 0xa5733c: blr             lr
    // 0xa57340: r0 = ReturnAsync()
    //     0xa57340: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa57344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa57344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa57348: b               #0xa5726c
    // 0xa5734c: r9 = _statementRemoteDataSource
    //     0xa5734c: add             x9, PP, #0x53, lsl #12  ; [pp+0x53d08] Field <StatementRepositoryImpl._statementRemoteDataSource@1996350695>: late (offset: 0x8)
    //     0xa57350: ldr             x9, [x9, #0xd08]
    // 0xa57354: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa57354: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] StatementUiSettings <anonymous closure>(dynamic, StatementUiSettingsResponse) {
    // ** addr: 0xa57508, size: 0x68
    // 0xa57508: EnterFrame
    //     0xa57508: stp             fp, lr, [SP, #-0x10]!
    //     0xa5750c: mov             fp, SP
    // 0xa57510: ldr             x0, [fp, #0x18]
    // 0xa57514: LoadField: r1 = r0->field_27
    //     0xa57514: ldur            x1, [x0, #0x27]
    // 0xa57518: CheckStackOverflow
    //     0xa57518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5751c: cmp             SP, x16
    //     0xa57520: b.ls            #0xa5755c
    // 0xa57524: LoadField: r0 = r1->field_1f
    //     0xa57524: ldur            x0, [x1, #0x1f]
    // 0xa57528: tbnz            w0, #4, #0xa57548
    // 0xa5752c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa5752c: ldur            x0, [x1, #0x17]
    // 0xa57530: LoadField: r1 = r0->field_f
    //     0xa57530: ldur            x1, [x0, #0xf]
    // 0xa57534: r16 = Sentinel
    //     0xa57534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa57538: cmp             x1, x16
    // 0xa5753c: b.eq            #0xa57564
    // 0xa57540: ldr             x2, [fp, #0x10]
    // 0xa57544: r0 = putStatementRequestUiSettings()
    //     0xa57544: bl              #0xa57570  ; [package:bkash_next/data/repositories/statement/data_sources/statement_local_data_source.dart] StatementLocalDataSourceImpl::putStatementRequestUiSettings
    // 0xa57548: ldr             x1, [fp, #0x10]
    // 0xa5754c: r0 = toEntity()
    //     0xa5754c: bl              #0xa55a94  ; [package:bkash_next/data/models/models.dart] StatementUiSettingsResponse::toEntity
    // 0xa57550: LeaveFrame
    //     0xa57550: mov             SP, fp
    //     0xa57554: ldp             fp, lr, [SP], #0x10
    // 0xa57558: ret
    //     0xa57558: ret             
    // 0xa5755c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5755c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa57560: b               #0xa57524
    // 0xa57564: r9 = _statementLocalDataSource
    //     0xa57564: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cd40] Field <StatementRepositoryImpl._statementLocalDataSource@1996350695>: late (offset: 0x10)
    //     0xa57568: ldr             x9, [x9, #0xd40]
    // 0xa5756c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5756c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ searchFilterStatementTransactions(/* No info */) async {
    // ** addr: 0xa5a168, size: 0x130
    // 0xa5a168: EnterFrame
    //     0xa5a168: stp             fp, lr, [SP, #-0x10]!
    //     0xa5a16c: mov             fp, SP
    // 0xa5a170: AllocStack(0x60)
    //     0xa5a170: sub             SP, SP, #0x60
    // 0xa5a174: SetupParameters(StatementRepositoryImpl this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */, [dynamic _ /* fp-0x30 */, dynamic _ /* fp-0x38 */])
    //     0xa5a174: stur            NULL, [fp, #-8]
    //     0xa5a178: stur            x1, [fp, #-0x10]
    //     0xa5a17c: mov             x16, x2
    //     0xa5a180: mov             x2, x1
    //     0xa5a184: mov             x1, x16
    //     0xa5a188: stur            x1, [fp, #-0x18]
    //     0xa5a18c: stur            x3, [fp, #-0x20]
    //     0xa5a190: stur            x5, [fp, #-0x28]
    //     0xa5a194: stur            x6, [fp, #-0x30]
    //     0xa5a198: stur            x7, [fp, #-0x38]
    // 0xa5a19c: CheckStackOverflow
    //     0xa5a19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5a1a0: cmp             SP, x16
    //     0xa5a1a4: b.ls            #0xa5a284
    // 0xa5a1a8: InitAsync() -> Future<TransactionList?>
    //     0xa5a1a8: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cf90] TypeArguments: <TransactionList?>
    //     0xa5a1ac: ldr             x0, [x0, #0xf90]
    //     0xa5a1b0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa5a1b4: r1 = <BaseRequest>
    //     0xa5a1b4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xa5a1b8: ldr             x1, [x1, #0x618]
    // 0xa5a1bc: r0 = StatementHistorySearchFilterRequest()
    //     0xa5a1bc: bl              #0xa5a470  ; AllocateStatementHistorySearchFilterRequestStub -> StatementHistorySearchFilterRequest (size=0x50)
    // 0xa5a1c0: mov             x2, x0
    // 0xa5a1c4: ldur            x0, [fp, #-0x28]
    // 0xa5a1c8: stur            x2, [fp, #-0x40]
    // 0xa5a1cc: StoreField: r2->field_37 = r0
    //     0xa5a1cc: stur            x0, [x2, #0x37]
    // 0xa5a1d0: ldur            x0, [fp, #-0x20]
    // 0xa5a1d4: StoreField: r2->field_2f = r0
    //     0xa5a1d4: stur            x0, [x2, #0x2f]
    // 0xa5a1d8: ldur            x0, [fp, #-0x30]
    // 0xa5a1dc: StoreField: r2->field_3f = r0
    //     0xa5a1dc: stur            x0, [x2, #0x3f]
    // 0xa5a1e0: ldur            x0, [fp, #-0x38]
    // 0xa5a1e4: StoreField: r2->field_47 = r0
    //     0xa5a1e4: stur            x0, [x2, #0x47]
    // 0xa5a1e8: mov             x1, x2
    // 0xa5a1ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa5a1ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa5a1f0: r0 = BaseRequest()
    //     0xa5a1f0: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xa5a1f4: ldur            x0, [fp, #-0x10]
    // 0xa5a1f8: LoadField: r1 = r0->field_7
    //     0xa5a1f8: ldur            x1, [x0, #7]
    // 0xa5a1fc: r16 = Sentinel
    //     0xa5a1fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5a200: cmp             x1, x16
    // 0xa5a204: b.eq            #0xa5a28c
    // 0xa5a208: ldur            x2, [fp, #-0x40]
    // 0xa5a20c: ldur            x3, [fp, #-0x18]
    // 0xa5a210: r0 = searchFilterStatementTransactions()
    //     0xa5a210: bl              #0xa5a298  ; [package:bkash_next/data/repositories/statement/data_sources/statement_remote_data_source.dart] StatementRemoteDataSourceImpl::searchFilterStatementTransactions
    // 0xa5a214: mov             x1, x0
    // 0xa5a218: stur            x1, [fp, #-0x10]
    // 0xa5a21c: r0 = Await()
    //     0xa5a21c: bl              #0x1d044  ; AwaitStub
    // 0xa5a220: r1 = Function '<anonymous closure>':.
    //     0xa5a220: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d030] AnonymousClosure: (0xa5a47c), in [package:bkash_next/data/repositories/statement/statement_repository_impl.dart] StatementRepositoryImpl::searchFilterStatementTransactions (0xa5a168)
    //     0xa5a224: ldr             x1, [x1, #0x30]
    // 0xa5a228: r2 = Null
    //     0xa5a228: mov             x2, NULL
    // 0xa5a22c: stur            x0, [fp, #-0x10]
    // 0xa5a230: r0 = AllocateClosure()
    //     0xa5a230: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5a234: r1 = Function '<anonymous closure>':.
    //     0xa5a234: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d038] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xa5a238: ldr             x1, [x1, #0x38]
    // 0xa5a23c: r2 = Null
    //     0xa5a23c: mov             x2, NULL
    // 0xa5a240: stur            x0, [fp, #-0x18]
    // 0xa5a244: r0 = AllocateClosure()
    //     0xa5a244: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5a248: mov             x1, x0
    // 0xa5a24c: ldur            x0, [fp, #-0x10]
    // 0xa5a250: r2 = LoadClassIdInstr(r0)
    //     0xa5a250: ldur            x2, [x0, #-1]
    //     0xa5a254: ubfx            x2, x2, #0xc, #0x14
    // 0xa5a258: r16 = <FutureOr<TransactionList?>>
    //     0xa5a258: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cfb0] TypeArguments: <FutureOr<TransactionList?>>
    //     0xa5a25c: ldr             x16, [x16, #0xfb0]
    // 0xa5a260: stp             x0, x16, [SP, #0x10]
    // 0xa5a264: ldur            x16, [fp, #-0x18]
    // 0xa5a268: stp             x1, x16, [SP]
    // 0xa5a26c: mov             x0, x2
    // 0xa5a270: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa5a270: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa5a274: mov             lr, x0
    // 0xa5a278: ldr             lr, [x21, lr, lsl #3]
    // 0xa5a27c: blr             lr
    // 0xa5a280: r0 = ReturnAsync()
    //     0xa5a280: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa5a284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5a284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5a288: b               #0xa5a1a8
    // 0xa5a28c: r9 = _statementRemoteDataSource
    //     0xa5a28c: add             x9, PP, #0x53, lsl #12  ; [pp+0x53d08] Field <StatementRepositoryImpl._statementRemoteDataSource@1996350695>: late (offset: 0x8)
    //     0xa5a290: ldr             x9, [x9, #0xd08]
    // 0xa5a294: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5a294: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] TransactionList <anonymous closure>(dynamic, StatementHistorySearchFilterResponse) {
    // ** addr: 0xa5a47c, size: 0x30
    // 0xa5a47c: EnterFrame
    //     0xa5a47c: stp             fp, lr, [SP, #-0x10]!
    //     0xa5a480: mov             fp, SP
    // 0xa5a484: CheckStackOverflow
    //     0xa5a484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5a488: cmp             SP, x16
    //     0xa5a48c: b.ls            #0xa5a4a4
    // 0xa5a490: ldr             x1, [fp, #0x10]
    // 0xa5a494: r0 = toEntity()
    //     0xa5a494: bl              #0xa5a4ac  ; [package:bkash_next/data/models/models.dart] StatementHistorySearchFilterResponse::toEntity
    // 0xa5a498: LeaveFrame
    //     0xa5a498: mov             SP, fp
    //     0xa5a49c: ldp             fp, lr, [SP], #0x10
    // 0xa5a4a0: ret
    //     0xa5a4a0: ret             
    // 0xa5a4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5a4a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5a4a8: b               #0xa5a490
  }
  _ fetchStatementTransactions(/* No info */) async {
    // ** addr: 0xa5b6d0, size: 0x120
    // 0xa5b6d0: EnterFrame
    //     0xa5b6d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa5b6d4: mov             fp, SP
    // 0xa5b6d8: AllocStack(0x50)
    //     0xa5b6d8: sub             SP, SP, #0x50
    // 0xa5b6dc: SetupParameters(StatementRepositoryImpl this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0xa5b6dc: stur            NULL, [fp, #-8]
    //     0xa5b6e0: stur            x1, [fp, #-0x10]
    //     0xa5b6e4: mov             x16, x2
    //     0xa5b6e8: mov             x2, x1
    //     0xa5b6ec: mov             x1, x16
    //     0xa5b6f0: stur            x1, [fp, #-0x18]
    //     0xa5b6f4: stur            x3, [fp, #-0x20]
    //     0xa5b6f8: stur            x6, [fp, #-0x28]
    // 0xa5b6fc: CheckStackOverflow
    //     0xa5b6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5b700: cmp             SP, x16
    //     0xa5b704: b.ls            #0xa5b7dc
    // 0xa5b708: InitAsync() -> Future<TransactionList?>
    //     0xa5b708: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cf90] TypeArguments: <TransactionList?>
    //     0xa5b70c: ldr             x0, [x0, #0xf90]
    //     0xa5b710: bl              #0x1d29c  ; InitAsyncStub
    // 0xa5b714: r1 = <BaseRequest>
    //     0xa5b714: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xa5b718: ldr             x1, [x1, #0x618]
    // 0xa5b71c: r0 = StatementHistoryRequest()
    //     0xa5b71c: bl              #0xa5b9c8  ; AllocateStatementHistoryRequestStub -> StatementHistoryRequest (size=0x48)
    // 0xa5b720: mov             x2, x0
    // 0xa5b724: r0 = 10
    //     0xa5b724: movz            x0, #0xa
    // 0xa5b728: stur            x2, [fp, #-0x30]
    // 0xa5b72c: StoreField: r2->field_2f = r0
    //     0xa5b72c: stur            x0, [x2, #0x2f]
    // 0xa5b730: ldur            x0, [fp, #-0x20]
    // 0xa5b734: StoreField: r2->field_37 = r0
    //     0xa5b734: stur            x0, [x2, #0x37]
    // 0xa5b738: ldur            x0, [fp, #-0x28]
    // 0xa5b73c: StoreField: r2->field_3f = r0
    //     0xa5b73c: stur            x0, [x2, #0x3f]
    // 0xa5b740: mov             x1, x2
    // 0xa5b744: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa5b744: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa5b748: r0 = BaseRequest()
    //     0xa5b748: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xa5b74c: ldur            x0, [fp, #-0x10]
    // 0xa5b750: LoadField: r1 = r0->field_7
    //     0xa5b750: ldur            x1, [x0, #7]
    // 0xa5b754: r16 = Sentinel
    //     0xa5b754: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5b758: cmp             x1, x16
    // 0xa5b75c: b.eq            #0xa5b7e4
    // 0xa5b760: ldur            x2, [fp, #-0x30]
    // 0xa5b764: ldur            x3, [fp, #-0x18]
    // 0xa5b768: r0 = fetchStatementTransactions()
    //     0xa5b768: bl              #0xa5b7f0  ; [package:bkash_next/data/repositories/statement/data_sources/statement_remote_data_source.dart] StatementRemoteDataSourceImpl::fetchStatementTransactions
    // 0xa5b76c: mov             x1, x0
    // 0xa5b770: stur            x1, [fp, #-0x10]
    // 0xa5b774: r0 = Await()
    //     0xa5b774: bl              #0x1d044  ; AwaitStub
    // 0xa5b778: r1 = Function '<anonymous closure>':.
    //     0xa5b778: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d0f8] AnonymousClosure: (0xa5b9d4), in [package:bkash_next/data/repositories/statement/statement_repository_impl.dart] StatementRepositoryImpl::fetchStatementTransactions (0xa5b6d0)
    //     0xa5b77c: ldr             x1, [x1, #0xf8]
    // 0xa5b780: r2 = Null
    //     0xa5b780: mov             x2, NULL
    // 0xa5b784: stur            x0, [fp, #-0x10]
    // 0xa5b788: r0 = AllocateClosure()
    //     0xa5b788: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5b78c: r1 = Function '<anonymous closure>':.
    //     0xa5b78c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d100] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xa5b790: ldr             x1, [x1, #0x100]
    // 0xa5b794: r2 = Null
    //     0xa5b794: mov             x2, NULL
    // 0xa5b798: stur            x0, [fp, #-0x18]
    // 0xa5b79c: r0 = AllocateClosure()
    //     0xa5b79c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5b7a0: mov             x1, x0
    // 0xa5b7a4: ldur            x0, [fp, #-0x10]
    // 0xa5b7a8: r2 = LoadClassIdInstr(r0)
    //     0xa5b7a8: ldur            x2, [x0, #-1]
    //     0xa5b7ac: ubfx            x2, x2, #0xc, #0x14
    // 0xa5b7b0: r16 = <FutureOr<TransactionList?>>
    //     0xa5b7b0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cfb0] TypeArguments: <FutureOr<TransactionList?>>
    //     0xa5b7b4: ldr             x16, [x16, #0xfb0]
    // 0xa5b7b8: stp             x0, x16, [SP, #0x10]
    // 0xa5b7bc: ldur            x16, [fp, #-0x18]
    // 0xa5b7c0: stp             x1, x16, [SP]
    // 0xa5b7c4: mov             x0, x2
    // 0xa5b7c8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa5b7c8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa5b7cc: mov             lr, x0
    // 0xa5b7d0: ldr             lr, [x21, lr, lsl #3]
    // 0xa5b7d4: blr             lr
    // 0xa5b7d8: r0 = ReturnAsync()
    //     0xa5b7d8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa5b7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5b7dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5b7e0: b               #0xa5b708
    // 0xa5b7e4: r9 = _statementRemoteDataSource
    //     0xa5b7e4: add             x9, PP, #0x53, lsl #12  ; [pp+0x53d08] Field <StatementRepositoryImpl._statementRemoteDataSource@1996350695>: late (offset: 0x8)
    //     0xa5b7e8: ldr             x9, [x9, #0xd08]
    // 0xa5b7ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5b7ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] TransactionList <anonymous closure>(dynamic, StatementHistoryResponse) {
    // ** addr: 0xa5b9d4, size: 0x30
    // 0xa5b9d4: EnterFrame
    //     0xa5b9d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa5b9d8: mov             fp, SP
    // 0xa5b9dc: CheckStackOverflow
    //     0xa5b9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5b9e0: cmp             SP, x16
    //     0xa5b9e4: b.ls            #0xa5b9fc
    // 0xa5b9e8: ldr             x1, [fp, #0x10]
    // 0xa5b9ec: r0 = toEntity()
    //     0xa5b9ec: bl              #0xa5ba04  ; [package:bkash_next/data/models/models.dart] StatementHistoryResponse::toEntity
    // 0xa5b9f0: LeaveFrame
    //     0xa5b9f0: mov             SP, fp
    //     0xa5b9f4: ldp             fp, lr, [SP], #0x10
    // 0xa5b9f8: ret
    //     0xa5b9f8: ret             
    // 0xa5b9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5b9fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5ba00: b               #0xa5b9e8
  }
  _ fetchStatementReadyForDownloadCount(/* No info */) async {
    // ** addr: 0xa5d570, size: 0xf4
    // 0xa5d570: EnterFrame
    //     0xa5d570: stp             fp, lr, [SP, #-0x10]!
    //     0xa5d574: mov             fp, SP
    // 0xa5d578: AllocStack(0x40)
    //     0xa5d578: sub             SP, SP, #0x40
    // 0xa5d57c: SetupParameters(StatementRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa5d57c: stur            NULL, [fp, #-8]
    //     0xa5d580: mov             x3, x2
    //     0xa5d584: stur            x1, [fp, #-0x10]
    //     0xa5d588: stur            x2, [fp, #-0x18]
    // 0xa5d58c: CheckStackOverflow
    //     0xa5d58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5d590: cmp             SP, x16
    //     0xa5d594: b.ls            #0xa5d650
    // 0xa5d598: InitAsync() -> Future<StatementReadyForDownloadCount?>
    //     0xa5d598: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8eff8] TypeArguments: <StatementReadyForDownloadCount?>
    //     0xa5d59c: ldr             x0, [x0, #0xff8]
    //     0xa5d5a0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa5d5a4: r1 = <BaseRequest>
    //     0xa5d5a4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xa5d5a8: ldr             x1, [x1, #0x618]
    // 0xa5d5ac: r0 = StatementReadyForDownloadCountRequest()
    //     0xa5d5ac: bl              #0xa5d954  ; AllocateStatementReadyForDownloadCountRequestStub -> StatementReadyForDownloadCountRequest (size=0x30)
    // 0xa5d5b0: mov             x1, x0
    // 0xa5d5b4: stur            x0, [fp, #-0x20]
    // 0xa5d5b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa5d5b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa5d5bc: r0 = BaseRequest()
    //     0xa5d5bc: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xa5d5c0: ldur            x0, [fp, #-0x10]
    // 0xa5d5c4: LoadField: r1 = r0->field_7
    //     0xa5d5c4: ldur            x1, [x0, #7]
    // 0xa5d5c8: r16 = Sentinel
    //     0xa5d5c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5d5cc: cmp             x1, x16
    // 0xa5d5d0: b.eq            #0xa5d658
    // 0xa5d5d4: ldur            x2, [fp, #-0x20]
    // 0xa5d5d8: ldur            x3, [fp, #-0x18]
    // 0xa5d5dc: r0 = fetchStatementReadyForDownloadCount()
    //     0xa5d5dc: bl              #0xa5d664  ; [package:bkash_next/data/repositories/statement/data_sources/statement_remote_data_source.dart] StatementRemoteDataSourceImpl::fetchStatementReadyForDownloadCount
    // 0xa5d5e0: mov             x1, x0
    // 0xa5d5e4: stur            x1, [fp, #-0x10]
    // 0xa5d5e8: r0 = Await()
    //     0xa5d5e8: bl              #0x1d044  ; AwaitStub
    // 0xa5d5ec: r1 = Function '<anonymous closure>':.
    //     0xa5d5ec: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f000] AnonymousClosure: (0xa5d960), in [package:bkash_next/data/repositories/statement/statement_repository_impl.dart] StatementRepositoryImpl::fetchStatementReadyForDownloadCount (0xa5d570)
    //     0xa5d5f0: ldr             x1, [x1]
    // 0xa5d5f4: r2 = Null
    //     0xa5d5f4: mov             x2, NULL
    // 0xa5d5f8: stur            x0, [fp, #-0x10]
    // 0xa5d5fc: r0 = AllocateClosure()
    //     0xa5d5fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5d600: r1 = Function '<anonymous closure>':.
    //     0xa5d600: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f008] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xa5d604: ldr             x1, [x1, #8]
    // 0xa5d608: r2 = Null
    //     0xa5d608: mov             x2, NULL
    // 0xa5d60c: stur            x0, [fp, #-0x18]
    // 0xa5d610: r0 = AllocateClosure()
    //     0xa5d610: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5d614: mov             x1, x0
    // 0xa5d618: ldur            x0, [fp, #-0x10]
    // 0xa5d61c: r2 = LoadClassIdInstr(r0)
    //     0xa5d61c: ldur            x2, [x0, #-1]
    //     0xa5d620: ubfx            x2, x2, #0xc, #0x14
    // 0xa5d624: r16 = <FutureOr<StatementReadyForDownloadCount?>>
    //     0xa5d624: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f010] TypeArguments: <FutureOr<StatementReadyForDownloadCount?>>
    //     0xa5d628: ldr             x16, [x16, #0x10]
    // 0xa5d62c: stp             x0, x16, [SP, #0x10]
    // 0xa5d630: ldur            x16, [fp, #-0x18]
    // 0xa5d634: stp             x1, x16, [SP]
    // 0xa5d638: mov             x0, x2
    // 0xa5d63c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa5d63c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa5d640: mov             lr, x0
    // 0xa5d644: ldr             lr, [x21, lr, lsl #3]
    // 0xa5d648: blr             lr
    // 0xa5d64c: r0 = ReturnAsync()
    //     0xa5d64c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa5d650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5d650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5d654: b               #0xa5d598
    // 0xa5d658: r9 = _statementRemoteDataSource
    //     0xa5d658: add             x9, PP, #0x53, lsl #12  ; [pp+0x53d08] Field <StatementRepositoryImpl._statementRemoteDataSource@1996350695>: late (offset: 0x8)
    //     0xa5d65c: ldr             x9, [x9, #0xd08]
    // 0xa5d660: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5d660: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] StatementReadyForDownloadCount <anonymous closure>(dynamic, StatementReadyForDownloadCountResponse) {
    // ** addr: 0xa5d960, size: 0x30
    // 0xa5d960: EnterFrame
    //     0xa5d960: stp             fp, lr, [SP, #-0x10]!
    //     0xa5d964: mov             fp, SP
    // 0xa5d968: CheckStackOverflow
    //     0xa5d968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5d96c: cmp             SP, x16
    //     0xa5d970: b.ls            #0xa5d988
    // 0xa5d974: ldr             x1, [fp, #0x10]
    // 0xa5d978: r0 = toEntity()
    //     0xa5d978: bl              #0xa5d990  ; [package:bkash_next/data/models/models.dart] StatementReadyForDownloadCountResponse::toEntity
    // 0xa5d97c: LeaveFrame
    //     0xa5d97c: mov             SP, fp
    //     0xa5d980: ldp             fp, lr, [SP], #0x10
    // 0xa5d984: ret
    //     0xa5d984: ret             
    // 0xa5d988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5d988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5d98c: b               #0xa5d974
  }
  _ initiateStatementRequestSubmission(/* No info */) async {
    // ** addr: 0xaa4200, size: 0x1a0
    // 0xaa4200: EnterFrame
    //     0xaa4200: stp             fp, lr, [SP, #-0x10]!
    //     0xaa4204: mov             fp, SP
    // 0xaa4208: AllocStack(0x78)
    //     0xaa4208: sub             SP, SP, #0x78
    // 0xaa420c: SetupParameters(StatementRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xaa420c: stur            NULL, [fp, #-8]
    //     0xaa4210: stur            x1, [fp, #-0x10]
    //     0xaa4214: stur            x2, [fp, #-0x18]
    //     0xaa4218: stur            x3, [fp, #-0x20]
    // 0xaa421c: CheckStackOverflow
    //     0xaa421c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa4220: cmp             SP, x16
    //     0xaa4224: b.ls            #0xaa438c
    // 0xaa4228: InitAsync() -> Future<StatementRequestSubmissionOutput?>
    //     0xaa4228: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cb78] TypeArguments: <StatementRequestSubmissionOutput?>
    //     0xaa422c: ldr             x0, [x0, #0xb78]
    //     0xaa4230: bl              #0x1d29c  ; InitAsyncStub
    // 0xaa4234: ldur            x0, [fp, #-0x18]
    // 0xaa4238: LoadField: r2 = r0->field_7
    //     0xaa4238: ldur            x2, [x0, #7]
    // 0xaa423c: stur            x2, [fp, #-0x50]
    // 0xaa4240: LoadField: r3 = r0->field_f
    //     0xaa4240: ldur            x3, [x0, #0xf]
    // 0xaa4244: stur            x3, [fp, #-0x48]
    // 0xaa4248: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xaa4248: ldur            x4, [x0, #0x17]
    // 0xaa424c: stur            x4, [fp, #-0x40]
    // 0xaa4250: LoadField: r5 = r0->field_1f
    //     0xaa4250: ldur            x5, [x0, #0x1f]
    // 0xaa4254: stur            x5, [fp, #-0x38]
    // 0xaa4258: LoadField: r6 = r0->field_27
    //     0xaa4258: ldur            x6, [x0, #0x27]
    // 0xaa425c: stur            x6, [fp, #-0x30]
    // 0xaa4260: LoadField: r1 = r0->field_2f
    //     0xaa4260: ldur            x1, [x0, #0x2f]
    // 0xaa4264: cmp             x1, NULL
    // 0xaa4268: b.ne            #0xaa4274
    // 0xaa426c: r7 = 0
    //     0xaa426c: movz            x7, #0
    // 0xaa4270: b               #0xaa4280
    // 0xaa4274: asr             x7, x1, #1
    // 0xaa4278: tbz             w1, #0, #0xaa4280
    // 0xaa427c: LoadField: r7 = r1->field_7
    //     0xaa427c: ldur            x7, [x1, #7]
    // 0xaa4280: stur            x7, [fp, #-0x28]
    // 0xaa4284: LoadField: r1 = r0->field_37
    //     0xaa4284: ldur            x1, [x0, #0x37]
    // 0xaa4288: cmp             x1, NULL
    // 0xaa428c: b.ne            #0xaa4298
    // 0xaa4290: r8 = ""
    //     0xaa4290: ldr             x8, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaa4294: b               #0xaa429c
    // 0xaa4298: mov             x8, x1
    // 0xaa429c: ldur            x0, [fp, #-0x10]
    // 0xaa42a0: stur            x8, [fp, #-0x18]
    // 0xaa42a4: r1 = <BaseRequest>
    //     0xaa42a4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xaa42a8: ldr             x1, [x1, #0x618]
    // 0xaa42ac: r0 = StatementRequestSubmissionRequest()
    //     0xaa42ac: bl              #0xaa458c  ; AllocateStatementRequestSubmissionRequestStub -> StatementRequestSubmissionRequest (size=0x68)
    // 0xaa42b0: mov             x2, x0
    // 0xaa42b4: ldur            x0, [fp, #-0x50]
    // 0xaa42b8: stur            x2, [fp, #-0x58]
    // 0xaa42bc: StoreField: r2->field_2f = r0
    //     0xaa42bc: stur            x0, [x2, #0x2f]
    // 0xaa42c0: ldur            x0, [fp, #-0x48]
    // 0xaa42c4: StoreField: r2->field_37 = r0
    //     0xaa42c4: stur            x0, [x2, #0x37]
    // 0xaa42c8: ldur            x0, [fp, #-0x40]
    // 0xaa42cc: StoreField: r2->field_3f = r0
    //     0xaa42cc: stur            x0, [x2, #0x3f]
    // 0xaa42d0: ldur            x0, [fp, #-0x38]
    // 0xaa42d4: StoreField: r2->field_47 = r0
    //     0xaa42d4: stur            x0, [x2, #0x47]
    // 0xaa42d8: ldur            x0, [fp, #-0x30]
    // 0xaa42dc: StoreField: r2->field_4f = r0
    //     0xaa42dc: stur            x0, [x2, #0x4f]
    // 0xaa42e0: ldur            x0, [fp, #-0x28]
    // 0xaa42e4: StoreField: r2->field_57 = r0
    //     0xaa42e4: stur            x0, [x2, #0x57]
    // 0xaa42e8: ldur            x0, [fp, #-0x18]
    // 0xaa42ec: StoreField: r2->field_5f = r0
    //     0xaa42ec: stur            x0, [x2, #0x5f]
    // 0xaa42f0: mov             x1, x2
    // 0xaa42f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaa42f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaa42f8: r0 = BaseRequest()
    //     0xaa42f8: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xaa42fc: ldur            x0, [fp, #-0x10]
    // 0xaa4300: LoadField: r1 = r0->field_7
    //     0xaa4300: ldur            x1, [x0, #7]
    // 0xaa4304: r16 = Sentinel
    //     0xaa4304: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa4308: cmp             x1, x16
    // 0xaa430c: b.eq            #0xaa4394
    // 0xaa4310: ldur            x2, [fp, #-0x58]
    // 0xaa4314: ldur            x3, [fp, #-0x20]
    // 0xaa4318: r0 = initiateStatementRequestSubmission()
    //     0xaa4318: bl              #0xaa43a0  ; [package:bkash_next/data/repositories/statement/data_sources/statement_remote_data_source.dart] StatementRemoteDataSourceImpl::initiateStatementRequestSubmission
    // 0xaa431c: mov             x1, x0
    // 0xaa4320: stur            x1, [fp, #-0x10]
    // 0xaa4324: r0 = Await()
    //     0xaa4324: bl              #0x1d044  ; AwaitStub
    // 0xaa4328: r1 = Function '<anonymous closure>':.
    //     0xaa4328: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb80] AnonymousClosure: (0xaa4598), in [package:bkash_next/data/repositories/statement/statement_repository_impl.dart] StatementRepositoryImpl::initiateStatementRequestSubmission (0xaa4200)
    //     0xaa432c: ldr             x1, [x1, #0xb80]
    // 0xaa4330: r2 = Null
    //     0xaa4330: mov             x2, NULL
    // 0xaa4334: stur            x0, [fp, #-0x10]
    // 0xaa4338: r0 = AllocateClosure()
    //     0xaa4338: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa433c: r1 = Function '<anonymous closure>':.
    //     0xaa433c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb88] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xaa4340: ldr             x1, [x1, #0xb88]
    // 0xaa4344: r2 = Null
    //     0xaa4344: mov             x2, NULL
    // 0xaa4348: stur            x0, [fp, #-0x18]
    // 0xaa434c: r0 = AllocateClosure()
    //     0xaa434c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa4350: mov             x1, x0
    // 0xaa4354: ldur            x0, [fp, #-0x10]
    // 0xaa4358: r2 = LoadClassIdInstr(r0)
    //     0xaa4358: ldur            x2, [x0, #-1]
    //     0xaa435c: ubfx            x2, x2, #0xc, #0x14
    // 0xaa4360: r16 = <FutureOr<StatementRequestSubmissionOutput?>>
    //     0xaa4360: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cb90] TypeArguments: <FutureOr<StatementRequestSubmissionOutput?>>
    //     0xaa4364: ldr             x16, [x16, #0xb90]
    // 0xaa4368: stp             x0, x16, [SP, #0x10]
    // 0xaa436c: ldur            x16, [fp, #-0x18]
    // 0xaa4370: stp             x1, x16, [SP]
    // 0xaa4374: mov             x0, x2
    // 0xaa4378: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xaa4378: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xaa437c: mov             lr, x0
    // 0xaa4380: ldr             lr, [x21, lr, lsl #3]
    // 0xaa4384: blr             lr
    // 0xaa4388: r0 = ReturnAsync()
    //     0xaa4388: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaa438c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa438c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa4390: b               #0xaa4228
    // 0xaa4394: r9 = _statementRemoteDataSource
    //     0xaa4394: add             x9, PP, #0x53, lsl #12  ; [pp+0x53d08] Field <StatementRepositoryImpl._statementRemoteDataSource@1996350695>: late (offset: 0x8)
    //     0xaa4398: ldr             x9, [x9, #0xd08]
    // 0xaa439c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa439c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] StatementRequestSubmissionOutput <anonymous closure>(dynamic, StatementRequestSubmissionResponse) {
    // ** addr: 0xaa4598, size: 0x30
    // 0xaa4598: EnterFrame
    //     0xaa4598: stp             fp, lr, [SP, #-0x10]!
    //     0xaa459c: mov             fp, SP
    // 0xaa45a0: CheckStackOverflow
    //     0xaa45a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa45a4: cmp             SP, x16
    //     0xaa45a8: b.ls            #0xaa45c0
    // 0xaa45ac: ldr             x1, [fp, #0x10]
    // 0xaa45b0: r0 = toEntity()
    //     0xaa45b0: bl              #0xaa45c8  ; [package:bkash_next/data/models/models.dart] StatementRequestSubmissionResponse::toEntity
    // 0xaa45b4: LeaveFrame
    //     0xaa45b4: mov             SP, fp
    //     0xaa45b8: ldp             fp, lr, [SP], #0x10
    // 0xaa45bc: ret
    //     0xaa45bc: ret             
    // 0xaa45c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa45c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa45c4: b               #0xaa45ac
  }
  _ fetchStatementRequestList(/* No info */) async {
    // ** addr: 0xaa4dc8, size: 0x120
    // 0xaa4dc8: EnterFrame
    //     0xaa4dc8: stp             fp, lr, [SP, #-0x10]!
    //     0xaa4dcc: mov             fp, SP
    // 0xaa4dd0: AllocStack(0x48)
    //     0xaa4dd0: sub             SP, SP, #0x48
    // 0xaa4dd4: SetupParameters(StatementRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xaa4dd4: stur            NULL, [fp, #-8]
    //     0xaa4dd8: stur            x1, [fp, #-0x10]
    //     0xaa4ddc: stur            x2, [fp, #-0x18]
    // 0xaa4de0: CheckStackOverflow
    //     0xaa4de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa4de4: cmp             SP, x16
    //     0xaa4de8: b.ls            #0xaa4ed4
    // 0xaa4dec: InitAsync() -> Future<StatementRequestList?>
    //     0xaa4dec: add             x0, PP, #0x53, lsl #12  ; [pp+0x53ce8] TypeArguments: <StatementRequestList?>
    //     0xaa4df0: ldr             x0, [x0, #0xce8]
    //     0xaa4df4: bl              #0x1d29c  ; InitAsyncStub
    // 0xaa4df8: ldur            x0, [fp, #-0x18]
    // 0xaa4dfc: LoadField: r2 = r0->field_f
    //     0xaa4dfc: ldur            x2, [x0, #0xf]
    // 0xaa4e00: stur            x2, [fp, #-0x20]
    // 0xaa4e04: r1 = <BaseRequest>
    //     0xaa4e04: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xaa4e08: ldr             x1, [x1, #0x618]
    // 0xaa4e0c: r0 = StatementRequestListRequest()
    //     0xaa4e0c: bl              #0xaa5170  ; AllocateStatementRequestListRequestStub -> StatementRequestListRequest (size=0x38)
    // 0xaa4e10: mov             x2, x0
    // 0xaa4e14: ldur            x0, [fp, #-0x20]
    // 0xaa4e18: stur            x2, [fp, #-0x28]
    // 0xaa4e1c: StoreField: r2->field_2f = r0
    //     0xaa4e1c: stur            x0, [x2, #0x2f]
    // 0xaa4e20: mov             x1, x2
    // 0xaa4e24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaa4e24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaa4e28: r0 = BaseRequest()
    //     0xaa4e28: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xaa4e2c: ldur            x0, [fp, #-0x28]
    // 0xaa4e30: r0 = Await()
    //     0xaa4e30: bl              #0x1d044  ; AwaitStub
    // 0xaa4e34: mov             x1, x0
    // 0xaa4e38: ldur            x0, [fp, #-0x10]
    // 0xaa4e3c: LoadField: r2 = r0->field_7
    //     0xaa4e3c: ldur            x2, [x0, #7]
    // 0xaa4e40: r16 = Sentinel
    //     0xaa4e40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa4e44: cmp             x2, x16
    // 0xaa4e48: b.eq            #0xaa4edc
    // 0xaa4e4c: ldur            x0, [fp, #-0x18]
    // 0xaa4e50: LoadField: r3 = r0->field_7
    //     0xaa4e50: ldur            x3, [x0, #7]
    // 0xaa4e54: mov             x16, x1
    // 0xaa4e58: mov             x1, x2
    // 0xaa4e5c: mov             x2, x16
    // 0xaa4e60: r0 = fetchStatementRequestList()
    //     0xaa4e60: bl              #0xaa4ee8  ; [package:bkash_next/data/repositories/statement/data_sources/statement_remote_data_source.dart] StatementRemoteDataSourceImpl::fetchStatementRequestList
    // 0xaa4e64: mov             x1, x0
    // 0xaa4e68: stur            x1, [fp, #-0x10]
    // 0xaa4e6c: r0 = Await()
    //     0xaa4e6c: bl              #0x1d044  ; AwaitStub
    // 0xaa4e70: r1 = Function '<anonymous closure>':.
    //     0xaa4e70: add             x1, PP, #0x53, lsl #12  ; [pp+0x53cf0] AnonymousClosure: (0xaa517c), in [package:bkash_next/data/repositories/statement/statement_repository_impl.dart] StatementRepositoryImpl::fetchStatementRequestList (0xaa4dc8)
    //     0xaa4e74: ldr             x1, [x1, #0xcf0]
    // 0xaa4e78: r2 = Null
    //     0xaa4e78: mov             x2, NULL
    // 0xaa4e7c: stur            x0, [fp, #-0x10]
    // 0xaa4e80: r0 = AllocateClosure()
    //     0xaa4e80: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa4e84: r1 = Function '<anonymous closure>':.
    //     0xaa4e84: add             x1, PP, #0x53, lsl #12  ; [pp+0x53cf8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xaa4e88: ldr             x1, [x1, #0xcf8]
    // 0xaa4e8c: r2 = Null
    //     0xaa4e8c: mov             x2, NULL
    // 0xaa4e90: stur            x0, [fp, #-0x18]
    // 0xaa4e94: r0 = AllocateClosure()
    //     0xaa4e94: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa4e98: mov             x1, x0
    // 0xaa4e9c: ldur            x0, [fp, #-0x10]
    // 0xaa4ea0: r2 = LoadClassIdInstr(r0)
    //     0xaa4ea0: ldur            x2, [x0, #-1]
    //     0xaa4ea4: ubfx            x2, x2, #0xc, #0x14
    // 0xaa4ea8: r16 = <FutureOr<StatementRequestList?>>
    //     0xaa4ea8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53d00] TypeArguments: <FutureOr<StatementRequestList?>>
    //     0xaa4eac: ldr             x16, [x16, #0xd00]
    // 0xaa4eb0: stp             x0, x16, [SP, #0x10]
    // 0xaa4eb4: ldur            x16, [fp, #-0x18]
    // 0xaa4eb8: stp             x1, x16, [SP]
    // 0xaa4ebc: mov             x0, x2
    // 0xaa4ec0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xaa4ec0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xaa4ec4: mov             lr, x0
    // 0xaa4ec8: ldr             lr, [x21, lr, lsl #3]
    // 0xaa4ecc: blr             lr
    // 0xaa4ed0: r0 = ReturnAsync()
    //     0xaa4ed0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaa4ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa4ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa4ed8: b               #0xaa4dec
    // 0xaa4edc: r9 = _statementRemoteDataSource
    //     0xaa4edc: add             x9, PP, #0x53, lsl #12  ; [pp+0x53d08] Field <StatementRepositoryImpl._statementRemoteDataSource@1996350695>: late (offset: 0x8)
    //     0xaa4ee0: ldr             x9, [x9, #0xd08]
    // 0xaa4ee4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa4ee4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] StatementRequestList <anonymous closure>(dynamic, StatementRequestListResponse) {
    // ** addr: 0xaa517c, size: 0x30
    // 0xaa517c: EnterFrame
    //     0xaa517c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa5180: mov             fp, SP
    // 0xaa5184: CheckStackOverflow
    //     0xaa5184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa5188: cmp             SP, x16
    //     0xaa518c: b.ls            #0xaa51a4
    // 0xaa5190: ldr             x1, [fp, #0x10]
    // 0xaa5194: r0 = toEntity()
    //     0xaa5194: bl              #0xaa51ac  ; [package:bkash_next/data/models/models.dart] StatementRequestListResponse::toEntity
    // 0xaa5198: LeaveFrame
    //     0xaa5198: mov             SP, fp
    //     0xaa519c: ldp             fp, lr, [SP], #0x10
    // 0xaa51a0: ret
    //     0xaa51a0: ret             
    // 0xaa51a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa51a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa51a8: b               #0xaa5190
  }
  _ fetchRelationships(/* No info */) async {
    // ** addr: 0xad1bc8, size: 0xf4
    // 0xad1bc8: EnterFrame
    //     0xad1bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xad1bcc: mov             fp, SP
    // 0xad1bd0: AllocStack(0x40)
    //     0xad1bd0: sub             SP, SP, #0x40
    // 0xad1bd4: SetupParameters(StatementRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xad1bd4: stur            NULL, [fp, #-8]
    //     0xad1bd8: mov             x3, x2
    //     0xad1bdc: stur            x1, [fp, #-0x10]
    //     0xad1be0: stur            x2, [fp, #-0x18]
    // 0xad1be4: CheckStackOverflow
    //     0xad1be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad1be8: cmp             SP, x16
    //     0xad1bec: b.ls            #0xad1ca8
    // 0xad1bf0: InitAsync() -> Future<List<Relationship>?>
    //     0xad1bf0: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5ce88] TypeArguments: <List<Relationship>?>
    //     0xad1bf4: ldr             x0, [x0, #0xe88]
    //     0xad1bf8: bl              #0x1d29c  ; InitAsyncStub
    // 0xad1bfc: r1 = <BaseRequest>
    //     0xad1bfc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xad1c00: ldr             x1, [x1, #0x618]
    // 0xad1c04: r0 = RelationshipDetailsRequest()
    //     0xad1c04: bl              #0xad1ecc  ; AllocateRelationshipDetailsRequestStub -> RelationshipDetailsRequest (size=0x30)
    // 0xad1c08: mov             x1, x0
    // 0xad1c0c: stur            x0, [fp, #-0x20]
    // 0xad1c10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad1c10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad1c14: r0 = BaseRequest()
    //     0xad1c14: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xad1c18: ldur            x0, [fp, #-0x10]
    // 0xad1c1c: LoadField: r1 = r0->field_7
    //     0xad1c1c: ldur            x1, [x0, #7]
    // 0xad1c20: r16 = Sentinel
    //     0xad1c20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad1c24: cmp             x1, x16
    // 0xad1c28: b.eq            #0xad1cb0
    // 0xad1c2c: ldur            x2, [fp, #-0x20]
    // 0xad1c30: ldur            x3, [fp, #-0x18]
    // 0xad1c34: r0 = fetchRelationships()
    //     0xad1c34: bl              #0xad1cbc  ; [package:bkash_next/data/repositories/statement/data_sources/statement_remote_data_source.dart] StatementRemoteDataSourceImpl::fetchRelationships
    // 0xad1c38: mov             x1, x0
    // 0xad1c3c: stur            x1, [fp, #-0x10]
    // 0xad1c40: r0 = Await()
    //     0xad1c40: bl              #0x1d044  ; AwaitStub
    // 0xad1c44: r1 = Function '<anonymous closure>':.
    //     0xad1c44: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ce90] AnonymousClosure: (0xad1ed8), in [package:bkash_next/data/repositories/statement/statement_repository_impl.dart] StatementRepositoryImpl::fetchRelationships (0xad1bc8)
    //     0xad1c48: ldr             x1, [x1, #0xe90]
    // 0xad1c4c: r2 = Null
    //     0xad1c4c: mov             x2, NULL
    // 0xad1c50: stur            x0, [fp, #-0x10]
    // 0xad1c54: r0 = AllocateClosure()
    //     0xad1c54: bl              #0x136e268  ; AllocateClosureStub
    // 0xad1c58: r1 = Function '<anonymous closure>':.
    //     0xad1c58: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ce98] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xad1c5c: ldr             x1, [x1, #0xe98]
    // 0xad1c60: r2 = Null
    //     0xad1c60: mov             x2, NULL
    // 0xad1c64: stur            x0, [fp, #-0x18]
    // 0xad1c68: r0 = AllocateClosure()
    //     0xad1c68: bl              #0x136e268  ; AllocateClosureStub
    // 0xad1c6c: mov             x1, x0
    // 0xad1c70: ldur            x0, [fp, #-0x10]
    // 0xad1c74: r2 = LoadClassIdInstr(r0)
    //     0xad1c74: ldur            x2, [x0, #-1]
    //     0xad1c78: ubfx            x2, x2, #0xc, #0x14
    // 0xad1c7c: r16 = <FutureOr<List<Relationship>?>>
    //     0xad1c7c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cea0] TypeArguments: <FutureOr<List<Relationship>?>>
    //     0xad1c80: ldr             x16, [x16, #0xea0]
    // 0xad1c84: stp             x0, x16, [SP, #0x10]
    // 0xad1c88: ldur            x16, [fp, #-0x18]
    // 0xad1c8c: stp             x1, x16, [SP]
    // 0xad1c90: mov             x0, x2
    // 0xad1c94: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xad1c94: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xad1c98: mov             lr, x0
    // 0xad1c9c: ldr             lr, [x21, lr, lsl #3]
    // 0xad1ca0: blr             lr
    // 0xad1ca4: r0 = ReturnAsync()
    //     0xad1ca4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xad1ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad1ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad1cac: b               #0xad1bf0
    // 0xad1cb0: r9 = _statementRemoteDataSource
    //     0xad1cb0: add             x9, PP, #0x53, lsl #12  ; [pp+0x53d08] Field <StatementRepositoryImpl._statementRemoteDataSource@1996350695>: late (offset: 0x8)
    //     0xad1cb4: ldr             x9, [x9, #0xd08]
    // 0xad1cb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad1cb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] List<Relationship> <anonymous closure>(dynamic, RelationshipDetailsResponse) {
    // ** addr: 0xad1ed8, size: 0x30
    // 0xad1ed8: EnterFrame
    //     0xad1ed8: stp             fp, lr, [SP, #-0x10]!
    //     0xad1edc: mov             fp, SP
    // 0xad1ee0: CheckStackOverflow
    //     0xad1ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad1ee4: cmp             SP, x16
    //     0xad1ee8: b.ls            #0xad1f00
    // 0xad1eec: ldr             x1, [fp, #0x10]
    // 0xad1ef0: r0 = toEntity()
    //     0xad1ef0: bl              #0xad1f08  ; [package:bkash_next/data/models/models.dart] RelationshipDetailsResponse::toEntity
    // 0xad1ef4: LeaveFrame
    //     0xad1ef4: mov             SP, fp
    //     0xad1ef8: ldp             fp, lr, [SP], #0x10
    // 0xad1efc: ret
    //     0xad1efc: ret             
    // 0xad1f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad1f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad1f04: b               #0xad1eec
  }
}
