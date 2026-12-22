// lib: , url: package:sembast/src/database_impl.dart

// class id: 1056331, size: 0x8
class :: {
}

// class id: 661, size: 0x18, field offset: 0x8
class _MetaAndImportResult extends Object {
}

// class id: 663, size: 0x20, field offset: 0x8
class DatabaseExportStat extends Object {

  Map<String, Object?> toJson(DatabaseExportStat) {
    // ** addr: 0x14c9ec, size: 0x134
    // 0x14c9ec: EnterFrame
    //     0x14c9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x14c9f0: mov             fp, SP
    // 0x14c9f4: AllocStack(0x28)
    //     0x14c9f4: sub             SP, SP, #0x28
    // 0x14c9f8: SetupParameters(DatabaseExportStat this /* r1 => r1, fp-0x8 */)
    //     0x14c9f8: stur            x1, [fp, #-8]
    // 0x14c9fc: CheckStackOverflow
    //     0x14c9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ca00: cmp             SP, x16
    //     0x14ca04: b.ls            #0x14cb18
    // 0x14ca08: r16 = <String, Object?>
    //     0x14ca08: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x14ca0c: ldr             x16, [x16, #0x620]
    // 0x14ca10: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x14ca14: stp             lr, x16, [SP]
    // 0x14ca18: r0 = Map._fromLiteral()
    //     0x14ca18: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x14ca1c: mov             x1, x0
    // 0x14ca20: ldur            x0, [fp, #-8]
    // 0x14ca24: stur            x1, [fp, #-0x18]
    // 0x14ca28: LoadField: r2 = r0->field_7
    //     0x14ca28: ldur            x2, [x0, #7]
    // 0x14ca2c: stur            x2, [fp, #-0x10]
    // 0x14ca30: r16 = "lineCount"
    //     0x14ca30: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e938] "lineCount"
    //     0x14ca34: ldr             x16, [x16, #0x938]
    // 0x14ca38: str             x16, [SP]
    // 0x14ca3c: r0 = hashCode()
    //     0x14ca3c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x14ca40: mov             x3, x0
    // 0x14ca44: ldur            x2, [fp, #-0x10]
    // 0x14ca48: adds            x0, x2, x2
    // 0x14ca4c: b.vc            #0x14ca58
    // 0x14ca50: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x14ca50: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x14ca54: StoreField: r0->field_7 = r2
    //     0x14ca54: stur            x2, [x0, #7]
    // 0x14ca58: ldur            x1, [fp, #-0x18]
    // 0x14ca5c: mov             x5, x3
    // 0x14ca60: mov             x3, x0
    // 0x14ca64: r2 = "lineCount"
    //     0x14ca64: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e938] "lineCount"
    //     0x14ca68: ldr             x2, [x2, #0x938]
    // 0x14ca6c: r0 = _set()
    //     0x14ca6c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x14ca70: ldur            x0, [fp, #-8]
    // 0x14ca74: LoadField: r1 = r0->field_f
    //     0x14ca74: ldur            x1, [x0, #0xf]
    // 0x14ca78: stur            x1, [fp, #-0x10]
    // 0x14ca7c: r16 = "obsoleteLineCount"
    //     0x14ca7c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e940] "obsoleteLineCount"
    //     0x14ca80: ldr             x16, [x16, #0x940]
    // 0x14ca84: str             x16, [SP]
    // 0x14ca88: r0 = hashCode()
    //     0x14ca88: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x14ca8c: mov             x3, x0
    // 0x14ca90: ldur            x2, [fp, #-0x10]
    // 0x14ca94: adds            x0, x2, x2
    // 0x14ca98: b.vc            #0x14caa4
    // 0x14ca9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x14ca9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x14caa0: StoreField: r0->field_7 = r2
    //     0x14caa0: stur            x2, [x0, #7]
    // 0x14caa4: ldur            x1, [fp, #-0x18]
    // 0x14caa8: mov             x5, x3
    // 0x14caac: mov             x3, x0
    // 0x14cab0: r2 = "obsoleteLineCount"
    //     0x14cab0: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e940] "obsoleteLineCount"
    //     0x14cab4: ldr             x2, [x2, #0x940]
    // 0x14cab8: r0 = _set()
    //     0x14cab8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x14cabc: ldur            x0, [fp, #-8]
    // 0x14cac0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x14cac0: ldur            x1, [x0, #0x17]
    // 0x14cac4: stur            x1, [fp, #-0x10]
    // 0x14cac8: r16 = "compactCount"
    //     0x14cac8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e948] "compactCount"
    //     0x14cacc: ldr             x16, [x16, #0x948]
    // 0x14cad0: str             x16, [SP]
    // 0x14cad4: r0 = hashCode()
    //     0x14cad4: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x14cad8: mov             x3, x0
    // 0x14cadc: ldur            x2, [fp, #-0x10]
    // 0x14cae0: adds            x0, x2, x2
    // 0x14cae4: b.vc            #0x14caf0
    // 0x14cae8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x14cae8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x14caec: StoreField: r0->field_7 = r2
    //     0x14caec: stur            x2, [x0, #7]
    // 0x14caf0: ldur            x1, [fp, #-0x18]
    // 0x14caf4: mov             x5, x3
    // 0x14caf8: mov             x3, x0
    // 0x14cafc: r2 = "compactCount"
    //     0x14cafc: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e948] "compactCount"
    //     0x14cb00: ldr             x2, [x2, #0x948]
    // 0x14cb04: r0 = _set()
    //     0x14cb04: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x14cb08: ldur            x0, [fp, #-0x18]
    // 0x14cb0c: LeaveFrame
    //     0x14cb0c: mov             SP, fp
    //     0x14cb10: ldp             fp, lr, [SP], #0x10
    // 0x14cb14: ret
    //     0x14cb14: ret             
    // 0x14cb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14cb18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14cb1c: b               #0x14ca08
  }
  Map<String, Object?> toJson(DatabaseExportStat) {
    // ** addr: 0x14cb38, size: 0x48
    // 0x14cb38: EnterFrame
    //     0x14cb38: stp             fp, lr, [SP, #-0x10]!
    //     0x14cb3c: mov             fp, SP
    // 0x14cb40: CheckStackOverflow
    //     0x14cb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14cb44: cmp             SP, x16
    //     0x14cb48: b.ls            #0x14cb60
    // 0x14cb4c: ldr             x1, [fp, #0x10]
    // 0x14cb50: r0 = toJson()
    //     0x14cb50: bl              #0x14c9ec  ; [package:sembast/src/database_impl.dart] DatabaseExportStat::toJson
    // 0x14cb54: LeaveFrame
    //     0x14cb54: mov             SP, fp
    //     0x14cb58: ldp             fp, lr, [SP], #0x10
    // 0x14cb5c: ret
    //     0x14cb5c: ret             
    // 0x14cb60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14cb60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14cb64: b               #0x14cb4c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf1461c, size: 0x38
    // 0xf1461c: EnterFrame
    //     0xf1461c: stp             fp, lr, [SP, #-0x10]!
    //     0xf14620: mov             fp, SP
    // 0xf14624: CheckStackOverflow
    //     0xf14624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14628: cmp             SP, x16
    //     0xf1462c: b.ls            #0xf1464c
    // 0xf14630: ldr             x1, [fp, #0x10]
    // 0xf14634: r0 = toJson()
    //     0xf14634: bl              #0x14c9ec  ; [package:sembast/src/database_impl.dart] DatabaseExportStat::toJson
    // 0xf14638: mov             x1, x0
    // 0xf1463c: r0 = mapToString()
    //     0xf1463c: bl              #0xef7878  ; [dart:collection] MapBase::mapToString
    // 0xf14640: LeaveFrame
    //     0xf14640: mov             SP, fp
    //     0xf14644: ldp             fp, lr, [SP], #0x10
    // 0xf14648: ret
    //     0xf14648: ret             
    // 0xf1464c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1464c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14650: b               #0xf14630
  }
}

// class id: 664, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _SembastDatabase&Object&SembastDatabaseMixin extends Object
     with SembastDatabaseMixin {
}

// class id: 665, size: 0xe0, field offset: 0x8
class SembastDatabase extends _SembastDatabase&Object&SembastDatabaseMixin
    implements Database, SembastDatabaseClient {

  Future<Y0> transaction<Y0>(SembastDatabase, (dynamic, Transaction) => FutureOr<Y0>) async {
    // ** addr: 0x14c3d4, size: 0x164
    // 0x14c3d4: EnterFrame
    //     0x14c3d4: stp             fp, lr, [SP, #-0x10]!
    //     0x14c3d8: mov             fp, SP
    // 0x14c3dc: AllocStack(0x40)
    //     0x14c3dc: sub             SP, SP, #0x40
    // 0x14c3e0: stur            NULL, [fp, #-8]
    // 0x14c3e4: r0 = 0
    //     0x14c3e4: movz            x0, #0
    // 0x14c3e8: add             x1, fp, x0, lsl #2
    // 0x14c3ec: ldr             x1, [x1, #0x18]
    // 0x14c3f0: stur            x1, [fp, #-0x20]
    // 0x14c3f4: add             x2, fp, x0, lsl #2
    // 0x14c3f8: ldr             x2, [x2, #0x10]
    // 0x14c3fc: stur            x2, [fp, #-0x18]
    // 0x14c400: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x14c400: ldur            x0, [x4, #0x17]
    // 0x14c404: cbnz            x0, #0x14c410
    // 0x14c408: r0 = Null
    //     0x14c408: mov             x0, NULL
    // 0x14c40c: b               #0x14c420
    // 0x14c410: LoadField: r0 = r4->field_27
    //     0x14c410: ldur            x0, [x4, #0x27]
    // 0x14c414: add             x3, fp, x0, lsl #2
    // 0x14c418: ldr             x3, [x3, #0x10]
    // 0x14c41c: mov             x0, x3
    // 0x14c420: stur            x0, [fp, #-0x10]
    // 0x14c424: CheckStackOverflow
    //     0x14c424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c428: cmp             SP, x16
    //     0x14c42c: b.ls            #0x14c528
    // 0x14c430: r1 = 4
    //     0x14c430: movz            x1, #0x4
    // 0x14c434: r0 = AllocateContext()
    //     0x14c434: bl              #0x136de9c  ; AllocateContextStub
    // 0x14c438: mov             x2, x0
    // 0x14c43c: ldur            x1, [fp, #-0x20]
    // 0x14c440: stur            x2, [fp, #-0x28]
    // 0x14c444: ArrayStore: r2[0] = r1  ; List_8
    //     0x14c444: stur            x1, [x2, #0x17]
    // 0x14c448: ldur            x0, [fp, #-0x18]
    // 0x14c44c: StoreField: r2->field_1f = r0
    //     0x14c44c: stur            x0, [x2, #0x1f]
    // 0x14c450: ldur            x0, [fp, #-0x10]
    // 0x14c454: r0 = InitAsync()
    //     0x14c454: bl              #0x1d29c  ; InitAsyncStub
    // 0x14c458: ldur            x0, [fp, #-0x20]
    // 0x14c45c: LoadField: r1 = r0->field_8f
    //     0x14c45c: ldur            x1, [x0, #0x8f]
    // 0x14c460: cmp             x1, NULL
    // 0x14c464: b.eq            #0x14c494
    // 0x14c468: ldur            x2, [fp, #-0x28]
    // 0x14c46c: LoadField: r0 = r2->field_1f
    //     0x14c46c: ldur            x0, [x2, #0x1f]
    // 0x14c470: stp             x1, x0, [SP]
    // 0x14c474: ClosureCall
    //     0x14c474: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14c478: ldur            x2, [x0, #0x37]
    //     0x14c47c: blr             x2
    // 0x14c480: ldur            x1, [fp, #-0x10]
    // 0x14c484: mov             x2, x0
    // 0x14c488: stur            x2, [fp, #-0x18]
    // 0x14c48c: r0 = AwaitWithTypeCheck()
    //     0x14c48c: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x14c490: r0 = ReturnAsync()
    //     0x14c490: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x14c494: ldur            x4, [fp, #-0x10]
    // 0x14c498: ldur            x3, [fp, #-0x28]
    // 0x14c49c: StoreField: r3->field_27 = rNULL
    //     0x14c49c: stur            NULL, [x3, #0x27]
    // 0x14c4a0: LoadField: r1 = r0->field_6f
    //     0x14c4a0: ldur            x1, [x0, #0x6f]
    // 0x14c4a4: StoreField: r3->field_2f = r1
    //     0x14c4a4: stur            x1, [x3, #0x2f]
    // 0x14c4a8: CheckStackOverflow
    //     0x14c4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c4ac: cmp             SP, x16
    //     0x14c4b0: b.ls            #0x14c530
    // 0x14c4b4: LoadField: r5 = r0->field_47
    //     0x14c4b4: ldur            x5, [x0, #0x47]
    // 0x14c4b8: mov             x2, x3
    // 0x14c4bc: stur            x5, [fp, #-0x18]
    // 0x14c4c0: r1 = Function '<anonymous closure>':.
    //     0x14c4c0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b210] AnonymousClosure: (0x14eba0), in [package:sembast/src/database_impl.dart] SembastDatabase::transaction (0x14c3d4)
    //     0x14c4c4: ldr             x1, [x1, #0x210]
    // 0x14c4c8: r0 = AllocateClosure()
    //     0x14c4c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x14c4cc: mov             x1, x0
    // 0x14c4d0: ldur            x0, [fp, #-0x10]
    // 0x14c4d4: StoreField: r1->field_f = r0
    //     0x14c4d4: stur            x0, [x1, #0xf]
    // 0x14c4d8: ldur            x16, [fp, #-0x18]
    // 0x14c4dc: stp             x16, x0, [SP, #8]
    // 0x14c4e0: str             x1, [SP]
    // 0x14c4e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14c4e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14c4e8: r0 = synchronized()
    //     0x14c4e8: bl              #0x14ce4c  ; [package:synchronized/src/basic_lock.dart] BasicLock::synchronized
    // 0x14c4ec: ldur            x2, [fp, #-0x28]
    // 0x14c4f0: r1 = Function '<anonymous closure>':.
    //     0x14c4f0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b218] AnonymousClosure: (0x14d218), in [package:sembast/src/database_impl.dart] SembastDatabase::transaction (0x14c3d4)
    //     0x14c4f4: ldr             x1, [x1, #0x218]
    // 0x14c4f8: stur            x0, [fp, #-0x18]
    // 0x14c4fc: r0 = AllocateClosure()
    //     0x14c4fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x14c500: mov             x1, x0
    // 0x14c504: ldur            x0, [fp, #-0x10]
    // 0x14c508: StoreField: r1->field_f = r0
    //     0x14c508: stur            x0, [x1, #0xf]
    // 0x14c50c: mov             x2, x1
    // 0x14c510: ldur            x1, [fp, #-0x18]
    // 0x14c514: r0 = whenComplete()
    //     0x14c514: bl              #0x1089f90  ; [dart:async] _Future::whenComplete
    // 0x14c518: mov             x1, x0
    // 0x14c51c: stur            x1, [fp, #-0x18]
    // 0x14c520: r0 = Await()
    //     0x14c520: bl              #0x1d044  ; AwaitStub
    // 0x14c524: r0 = ReturnAsync()
    //     0x14c524: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x14c528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c52c: b               #0x14c430
    // 0x14c530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c534: b               #0x14c4b4
  }
  Map<String, Object?> toJson(SembastDatabase) {
    // ** addr: 0x14c550, size: 0x48
    // 0x14c550: EnterFrame
    //     0x14c550: stp             fp, lr, [SP, #-0x10]!
    //     0x14c554: mov             fp, SP
    // 0x14c558: CheckStackOverflow
    //     0x14c558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c55c: cmp             SP, x16
    //     0x14c560: b.ls            #0x14c578
    // 0x14c564: ldr             x1, [fp, #0x10]
    // 0x14c568: r0 = toJson()
    //     0x14c568: bl              #0x14c580  ; [package:sembast/src/database_impl.dart] SembastDatabase::toJson
    // 0x14c56c: LeaveFrame
    //     0x14c56c: mov             SP, fp
    //     0x14c570: ldp             fp, lr, [SP], #0x10
    // 0x14c574: ret
    //     0x14c574: ret             
    // 0x14c578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c57c: b               #0x14c564
  }
  Map<String, Object?> toJson(SembastDatabase) {
    // ** addr: 0x14c580, size: 0x324
    // 0x14c580: EnterFrame
    //     0x14c580: stp             fp, lr, [SP, #-0x10]!
    //     0x14c584: mov             fp, SP
    // 0x14c588: AllocStack(0x58)
    //     0x14c588: sub             SP, SP, #0x58
    // 0x14c58c: SetupParameters(SembastDatabase this /* r1 => r1, fp-0x8 */)
    //     0x14c58c: stur            x1, [fp, #-8]
    // 0x14c590: CheckStackOverflow
    //     0x14c590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c594: cmp             SP, x16
    //     0x14c598: b.ls            #0x14c880
    // 0x14c59c: r16 = <String, Object?>
    //     0x14c59c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x14c5a0: ldr             x16, [x16, #0x620]
    // 0x14c5a4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x14c5a8: stp             lr, x16, [SP]
    // 0x14c5ac: r0 = Map._fromLiteral()
    //     0x14c5ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x14c5b0: mov             x1, x0
    // 0x14c5b4: ldur            x0, [fp, #-8]
    // 0x14c5b8: stur            x1, [fp, #-0x18]
    // 0x14c5bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x14c5bc: ldur            x2, [x0, #0x17]
    // 0x14c5c0: LoadField: r3 = r2->field_f
    //     0x14c5c0: ldur            x3, [x2, #0xf]
    // 0x14c5c4: LoadField: r2 = r3->field_f
    //     0x14c5c4: ldur            x2, [x3, #0xf]
    // 0x14c5c8: stur            x2, [fp, #-0x10]
    // 0x14c5cc: r16 = "path"
    //     0x14c5cc: ldr             x16, [PP, #0x3568]  ; [pp+0x3568] "path"
    // 0x14c5d0: str             x16, [SP]
    // 0x14c5d4: r0 = hashCode()
    //     0x14c5d4: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x14c5d8: ldur            x1, [fp, #-0x18]
    // 0x14c5dc: ldur            x3, [fp, #-0x10]
    // 0x14c5e0: mov             x5, x0
    // 0x14c5e4: r2 = "path"
    //     0x14c5e4: ldr             x2, [PP, #0x3568]  ; [pp+0x3568] "path"
    // 0x14c5e8: r0 = _set()
    //     0x14c5e8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x14c5ec: ldur            x0, [fp, #-8]
    // 0x14c5f0: LoadField: r1 = r0->field_67
    //     0x14c5f0: ldur            x1, [x0, #0x67]
    // 0x14c5f4: cmp             x1, NULL
    // 0x14c5f8: b.eq            #0x14c888
    // 0x14c5fc: LoadField: r3 = r1->field_7
    //     0x14c5fc: ldur            x3, [x1, #7]
    // 0x14c600: stur            x3, [fp, #-0x10]
    // 0x14c604: cmp             x3, NULL
    // 0x14c608: b.eq            #0x14c88c
    // 0x14c60c: r16 = "version"
    //     0x14c60c: add             x16, PP, #8, lsl #12  ; [pp+0x85d8] "version"
    //     0x14c610: ldr             x16, [x16, #0x5d8]
    // 0x14c614: str             x16, [SP]
    // 0x14c618: r0 = hashCode()
    //     0x14c618: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x14c61c: ldur            x1, [fp, #-0x18]
    // 0x14c620: ldur            x3, [fp, #-0x10]
    // 0x14c624: mov             x5, x0
    // 0x14c628: r2 = "version"
    //     0x14c628: add             x2, PP, #8, lsl #12  ; [pp+0x85d8] "version"
    //     0x14c62c: ldr             x2, [x2, #0x5d8]
    // 0x14c630: r0 = _set()
    //     0x14c630: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x14c634: r1 = <Map<String, Object?>>
    //     0x14c634: add             x1, PP, #0x28, lsl #12  ; [pp+0x28880] TypeArguments: <Map<String, Object?>>
    //     0x14c638: ldr             x1, [x1, #0x880]
    // 0x14c63c: r2 = 0
    //     0x14c63c: movz            x2, #0
    // 0x14c640: r0 = _GrowableList()
    //     0x14c640: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14c644: mov             x2, x0
    // 0x14c648: ldur            x0, [fp, #-8]
    // 0x14c64c: stur            x2, [fp, #-0x20]
    // 0x14c650: LoadField: r3 = r0->field_9f
    //     0x14c650: ldur            x3, [x0, #0x9f]
    // 0x14c654: stur            x3, [fp, #-0x10]
    // 0x14c658: r1 = <SembastStore>
    //     0x14c658: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b658] TypeArguments: <SembastStore>
    //     0x14c65c: ldr             x1, [x1, #0x658]
    // 0x14c660: r0 = _CompactValuesIterable()
    //     0x14c660: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x14c664: mov             x1, x0
    // 0x14c668: ldur            x0, [fp, #-0x10]
    // 0x14c66c: StoreField: r1->field_f = r0
    //     0x14c66c: stur            x0, [x1, #0xf]
    // 0x14c670: r0 = iterator()
    //     0x14c670: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x14c674: stur            x0, [fp, #-0x28]
    // 0x14c678: LoadField: r2 = r0->field_7
    //     0x14c678: ldur            x2, [x0, #7]
    // 0x14c67c: stur            x2, [fp, #-0x10]
    // 0x14c680: ldur            x3, [fp, #-0x20]
    // 0x14c684: CheckStackOverflow
    //     0x14c684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c688: cmp             SP, x16
    //     0x14c68c: b.ls            #0x14c890
    // 0x14c690: mov             x1, x0
    // 0x14c694: r0 = moveNext()
    //     0x14c694: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x14c698: tbnz            w0, #4, #0x14c800
    // 0x14c69c: ldur            x3, [fp, #-0x28]
    // 0x14c6a0: LoadField: r4 = r3->field_3f
    //     0x14c6a0: ldur            x4, [x3, #0x3f]
    // 0x14c6a4: stur            x4, [fp, #-0x30]
    // 0x14c6a8: cmp             x4, NULL
    // 0x14c6ac: b.ne            #0x14c6dc
    // 0x14c6b0: mov             x0, x4
    // 0x14c6b4: ldur            x2, [fp, #-0x10]
    // 0x14c6b8: r1 = Null
    //     0x14c6b8: mov             x1, NULL
    // 0x14c6bc: cmp             x2, NULL
    // 0x14c6c0: b.eq            #0x14c6dc
    // 0x14c6c4: LoadField: r4 = r2->field_27
    //     0x14c6c4: ldur            x4, [x2, #0x27]
    // 0x14c6c8: r8 = X0
    //     0x14c6c8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x14c6cc: LoadField: r9 = r4->field_7
    //     0x14c6cc: ldur            x9, [x4, #7]
    // 0x14c6d0: r3 = Null
    //     0x14c6d0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e950] Null
    //     0x14c6d4: ldr             x3, [x3, #0x950]
    // 0x14c6d8: blr             x9
    // 0x14c6dc: ldur            x1, [fp, #-0x20]
    // 0x14c6e0: ldur            x0, [fp, #-0x30]
    // 0x14c6e4: r16 = <String, Object?>
    //     0x14c6e4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x14c6e8: ldr             x16, [x16, #0x620]
    // 0x14c6ec: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x14c6f0: stp             lr, x16, [SP]
    // 0x14c6f4: r0 = Map._fromLiteral()
    //     0x14c6f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x14c6f8: mov             x1, x0
    // 0x14c6fc: ldur            x0, [fp, #-0x30]
    // 0x14c700: stur            x1, [fp, #-0x40]
    // 0x14c704: LoadField: r2 = r0->field_f
    //     0x14c704: ldur            x2, [x0, #0xf]
    // 0x14c708: LoadField: r3 = r2->field_f
    //     0x14c708: ldur            x3, [x2, #0xf]
    // 0x14c70c: r16 = Sentinel
    //     0x14c70c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x14c710: cmp             x3, x16
    // 0x14c714: b.eq            #0x14c898
    // 0x14c718: stur            x3, [fp, #-0x38]
    // 0x14c71c: r16 = "name"
    //     0x14c71c: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x14c720: str             x16, [SP]
    // 0x14c724: r0 = hashCode()
    //     0x14c724: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x14c728: ldur            x1, [fp, #-0x40]
    // 0x14c72c: ldur            x3, [fp, #-0x38]
    // 0x14c730: mov             x5, x0
    // 0x14c734: r2 = "name"
    //     0x14c734: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x14c738: r0 = _set()
    //     0x14c738: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x14c73c: ldur            x0, [fp, #-0x30]
    // 0x14c740: LoadField: r1 = r0->field_1f
    //     0x14c740: ldur            x1, [x0, #0x1f]
    // 0x14c744: LoadField: r0 = r1->field_f
    //     0x14c744: ldur            x0, [x1, #0xf]
    // 0x14c748: stur            x0, [fp, #-0x48]
    // 0x14c74c: r16 = "count"
    //     0x14c74c: ldr             x16, [PP, #0x72f8]  ; [pp+0x72f8] "count"
    // 0x14c750: str             x16, [SP]
    // 0x14c754: r0 = hashCode()
    //     0x14c754: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x14c758: mov             x3, x0
    // 0x14c75c: ldur            x2, [fp, #-0x48]
    // 0x14c760: adds            x0, x2, x2
    // 0x14c764: b.vc            #0x14c770
    // 0x14c768: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x14c768: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x14c76c: StoreField: r0->field_7 = r2
    //     0x14c76c: stur            x2, [x0, #7]
    // 0x14c770: ldur            x1, [fp, #-0x40]
    // 0x14c774: mov             x5, x3
    // 0x14c778: mov             x3, x0
    // 0x14c77c: r2 = "count"
    //     0x14c77c: ldr             x2, [PP, #0x72f8]  ; [pp+0x72f8] "count"
    // 0x14c780: r0 = _set()
    //     0x14c780: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x14c784: ldur            x0, [fp, #-0x20]
    // 0x14c788: LoadField: r1 = r0->field_f
    //     0x14c788: ldur            x1, [x0, #0xf]
    // 0x14c78c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x14c78c: ldur            x2, [x0, #0x17]
    // 0x14c790: LoadField: r3 = r2->field_f
    //     0x14c790: ldur            x3, [x2, #0xf]
    // 0x14c794: asr             x2, x1, #1
    // 0x14c798: stur            x2, [fp, #-0x48]
    // 0x14c79c: asr             x1, x3, #1
    // 0x14c7a0: cmp             x2, x1
    // 0x14c7a4: b.ne            #0x14c7b0
    // 0x14c7a8: mov             x1, x0
    // 0x14c7ac: r0 = _growToNextCapacity()
    //     0x14c7ac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14c7b0: ldur            x3, [fp, #-0x20]
    // 0x14c7b4: ldur            x2, [fp, #-0x48]
    // 0x14c7b8: add             x0, x2, #1
    // 0x14c7bc: lsl             x1, x0, #1
    // 0x14c7c0: StoreField: r3->field_f = r1
    //     0x14c7c0: stur            x1, [x3, #0xf]
    // 0x14c7c4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x14c7c4: ldur            x1, [x3, #0x17]
    // 0x14c7c8: ldur            x0, [fp, #-0x40]
    // 0x14c7cc: add             x25, x1, x2, lsl #3
    // 0x14c7d0: add             x25, x25, #0x17
    // 0x14c7d4: str             x0, [x25]
    // 0x14c7d8: tbz             w0, #0, #0x14c7f4
    // 0x14c7dc: ldurb           w16, [x1, #-1]
    // 0x14c7e0: ldurb           w17, [x0, #-1]
    // 0x14c7e4: and             x16, x17, x16, lsr #2
    // 0x14c7e8: tst             x16, HEAP, lsr #32
    // 0x14c7ec: b.eq            #0x14c7f4
    // 0x14c7f0: r0 = ArrayWriteBarrier()
    //     0x14c7f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x14c7f4: ldur            x0, [fp, #-0x28]
    // 0x14c7f8: ldur            x2, [fp, #-0x10]
    // 0x14c7fc: b               #0x14c684
    // 0x14c800: ldur            x0, [fp, #-8]
    // 0x14c804: ldur            x3, [fp, #-0x20]
    // 0x14c808: r16 = "stores"
    //     0x14c808: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e960] "stores"
    //     0x14c80c: ldr             x16, [x16, #0x960]
    // 0x14c810: str             x16, [SP]
    // 0x14c814: r0 = hashCode()
    //     0x14c814: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x14c818: ldur            x1, [fp, #-0x18]
    // 0x14c81c: ldur            x3, [fp, #-0x20]
    // 0x14c820: mov             x5, x0
    // 0x14c824: r2 = "stores"
    //     0x14c824: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e960] "stores"
    //     0x14c828: ldr             x2, [x2, #0x960]
    // 0x14c82c: r0 = _set()
    //     0x14c82c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x14c830: ldur            x0, [fp, #-8]
    // 0x14c834: LoadField: r1 = r0->field_cf
    //     0x14c834: ldur            x1, [x0, #0xcf]
    // 0x14c838: cmp             x1, NULL
    // 0x14c83c: b.eq            #0x14c870
    // 0x14c840: r0 = toJson()
    //     0x14c840: bl              #0x14c9ec  ; [package:sembast/src/database_impl.dart] DatabaseExportStat::toJson
    // 0x14c844: stur            x0, [fp, #-8]
    // 0x14c848: r16 = "exportStat"
    //     0x14c848: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e968] "exportStat"
    //     0x14c84c: ldr             x16, [x16, #0x968]
    // 0x14c850: str             x16, [SP]
    // 0x14c854: r0 = hashCode()
    //     0x14c854: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x14c858: ldur            x1, [fp, #-0x18]
    // 0x14c85c: ldur            x3, [fp, #-8]
    // 0x14c860: mov             x5, x0
    // 0x14c864: r2 = "exportStat"
    //     0x14c864: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e968] "exportStat"
    //     0x14c868: ldr             x2, [x2, #0x968]
    // 0x14c86c: r0 = _set()
    //     0x14c86c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x14c870: ldur            x0, [fp, #-0x18]
    // 0x14c874: LeaveFrame
    //     0x14c874: mov             SP, fp
    //     0x14c878: ldp             fp, lr, [SP], #0x10
    // 0x14c87c: ret
    //     0x14c87c: ret             
    // 0x14c880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c884: b               #0x14c59c
    // 0x14c888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c888: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14c88c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c88c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14c890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c894: b               #0x14c690
    // 0x14c898: r9 = name
    //     0x14c898: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b1c0] Field <_SembastStoreRef&Object&StoreRefMixin@3392082853.name>: late (offset: 0x10)
    //     0x14c89c: ldr             x9, [x9, #0x1c0]
    // 0x14c8a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14c8a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x14d218, size: 0x74
    // 0x14d218: EnterFrame
    //     0x14d218: stp             fp, lr, [SP, #-0x10]!
    //     0x14d21c: mov             fp, SP
    // 0x14d220: AllocStack(0x18)
    //     0x14d220: sub             SP, SP, #0x18
    // 0x14d224: stur            NULL, [fp, #-8]
    // 0x14d228: r0 = 0
    //     0x14d228: movz            x0, #0
    // 0x14d22c: add             x1, fp, x0, lsl #2
    // 0x14d230: ldr             x1, [x1, #0x10]
    // 0x14d234: LoadField: r2 = r1->field_27
    //     0x14d234: ldur            x2, [x1, #0x27]
    // 0x14d238: stur            x2, [fp, #-0x10]
    // 0x14d23c: CheckStackOverflow
    //     0x14d23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d240: cmp             SP, x16
    //     0x14d244: b.ls            #0x14d284
    // 0x14d248: InitAsync() -> Future<void?>
    //     0x14d248: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x14d24c: bl              #0x1d29c  ; InitAsyncStub
    // 0x14d250: ldur            x0, [fp, #-0x10]
    // 0x14d254: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x14d254: ldur            x1, [x0, #0x17]
    // 0x14d258: r0 = _notifyListeners()
    //     0x14d258: bl              #0x14d568  ; [package:sembast/src/database_impl.dart] SembastDatabase::_notifyListeners
    // 0x14d25c: ldur            x0, [fp, #-0x10]
    // 0x14d260: LoadField: r1 = r0->field_2f
    //     0x14d260: ldur            x1, [x0, #0x2f]
    // 0x14d264: tbz             w1, #4, #0x14d27c
    // 0x14d268: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x14d268: ldur            x1, [x0, #0x17]
    // 0x14d26c: r0 = databaseOperation()
    //     0x14d26c: bl              #0x14d28c  ; [package:sembast/src/database_impl.dart] SembastDatabase::databaseOperation
    // 0x14d270: mov             x1, x0
    // 0x14d274: stur            x1, [fp, #-0x18]
    // 0x14d278: r0 = Await()
    //     0x14d278: bl              #0x1d044  ; AwaitStub
    // 0x14d27c: r0 = Null
    //     0x14d27c: mov             x0, NULL
    // 0x14d280: r0 = ReturnAsyncNotFuture()
    //     0x14d280: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x14d284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d288: b               #0x14d248
  }
  _ databaseOperation(/* No info */) async {
    // ** addr: 0x14d28c, size: 0xa4
    // 0x14d28c: EnterFrame
    //     0x14d28c: stp             fp, lr, [SP, #-0x10]!
    //     0x14d290: mov             fp, SP
    // 0x14d294: AllocStack(0x38)
    //     0x14d294: sub             SP, SP, #0x38
    // 0x14d298: SetupParameters(SembastDatabase this /* r1 => r1, fp-0x10 */)
    //     0x14d298: stur            NULL, [fp, #-8]
    //     0x14d29c: stur            x1, [fp, #-0x10]
    // 0x14d2a0: CheckStackOverflow
    //     0x14d2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d2a4: cmp             SP, x16
    //     0x14d2a8: b.ls            #0x14d328
    // 0x14d2ac: r1 = 1
    //     0x14d2ac: movz            x1, #0x1
    // 0x14d2b0: r0 = AllocateContext()
    //     0x14d2b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x14d2b4: mov             x2, x0
    // 0x14d2b8: ldur            x1, [fp, #-0x10]
    // 0x14d2bc: stur            x2, [fp, #-0x18]
    // 0x14d2c0: ArrayStore: r2[0] = r1  ; List_8
    //     0x14d2c0: stur            x1, [x2, #0x17]
    // 0x14d2c4: InitAsync() -> Future
    //     0x14d2c4: mov             x0, NULL
    //     0x14d2c8: bl              #0x1d29c  ; InitAsyncStub
    // 0x14d2cc: ldur            x0, [fp, #-0x10]
    // 0x14d2d0: LoadField: r1 = r0->field_c7
    //     0x14d2d0: ldur            x1, [x0, #0xc7]
    // 0x14d2d4: LoadField: r2 = r1->field_f
    //     0x14d2d4: ldur            x2, [x1, #0xf]
    // 0x14d2d8: cbnz            x2, #0x14d2e4
    // 0x14d2dc: r0 = Null
    //     0x14d2dc: mov             x0, NULL
    // 0x14d2e0: r0 = ReturnAsyncNotFuture()
    //     0x14d2e0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x14d2e4: LoadField: r3 = r0->field_3f
    //     0x14d2e4: ldur            x3, [x0, #0x3f]
    // 0x14d2e8: ldur            x2, [fp, #-0x18]
    // 0x14d2ec: stur            x3, [fp, #-0x20]
    // 0x14d2f0: r1 = Function '<anonymous closure>':.
    //     0x14d2f0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b220] AnonymousClosure: (0x14d330), in [package:sembast/src/database_impl.dart] SembastDatabase::databaseOperation (0x14d28c)
    //     0x14d2f4: ldr             x1, [x1, #0x220]
    // 0x14d2f8: r0 = AllocateClosure()
    //     0x14d2f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x14d2fc: r16 = <Null?>
    //     0x14d2fc: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x14d300: ldur            lr, [fp, #-0x20]
    // 0x14d304: stp             lr, x16, [SP, #8]
    // 0x14d308: str             x0, [SP]
    // 0x14d30c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14d30c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14d310: r0 = synchronized()
    //     0x14d310: bl              #0x14ce4c  ; [package:synchronized/src/basic_lock.dart] BasicLock::synchronized
    // 0x14d314: mov             x1, x0
    // 0x14d318: stur            x1, [fp, #-0x10]
    // 0x14d31c: r0 = Await()
    //     0x14d31c: bl              #0x1d044  ; AwaitStub
    // 0x14d320: r0 = Null
    //     0x14d320: mov             x0, NULL
    // 0x14d324: r0 = ReturnAsyncNotFuture()
    //     0x14d324: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x14d328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d32c: b               #0x14d2ac
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x14d330, size: 0x238
    // 0x14d330: EnterFrame
    //     0x14d330: stp             fp, lr, [SP, #-0x10]!
    //     0x14d334: mov             fp, SP
    // 0x14d338: AllocStack(0xb8)
    //     0x14d338: sub             SP, SP, #0xb8
    // 0x14d33c: stur            NULL, [fp, #-8]
    // 0x14d340: r0 = 0
    //     0x14d340: movz            x0, #0
    // 0x14d344: add             x1, fp, x0, lsl #2
    // 0x14d348: ldr             x1, [x1, #0x10]
    // 0x14d34c: LoadField: r2 = r1->field_27
    //     0x14d34c: ldur            x2, [x1, #0x27]
    // 0x14d350: stur            x2, [fp, #-0x70]
    // 0x14d354: CheckStackOverflow
    //     0x14d354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d358: cmp             SP, x16
    //     0x14d35c: b.ls            #0x14d54c
    // 0x14d360: InitAsync() -> Future<Null?>?
    //     0x14d360: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x14d364: bl              #0x1d29c  ; InitAsyncStub
    // 0x14d368: ldur            x0, [fp, #-0x70]
    // 0x14d36c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x14d36c: ldur            x1, [x0, #0x17]
    // 0x14d370: LoadField: r2 = r1->field_c7
    //     0x14d370: ldur            x2, [x1, #0xc7]
    // 0x14d374: LoadField: r1 = r2->field_f
    //     0x14d374: ldur            x1, [x2, #0xf]
    // 0x14d378: cbz             x1, #0x14d524
    // 0x14d37c: r1 = <(dynamic this) => Future<Object?>>
    //     0x14d37c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b228] TypeArguments: <(dynamic this) => Future<Object?>>
    //     0x14d380: ldr             x1, [x1, #0x228]
    // 0x14d384: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14d384: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14d388: r0 = List.from()
    //     0x14d388: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x14d38c: stur            x0, [fp, #-0x80]
    // 0x14d390: LoadField: r2 = r0->field_7
    //     0x14d390: ldur            x2, [x0, #7]
    // 0x14d394: mov             x1, x2
    // 0x14d398: stur            x2, [fp, #-0x78]
    // 0x14d39c: r0 = ListIterator()
    //     0x14d39c: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x14d3a0: mov             x4, x0
    // 0x14d3a4: ldur            x3, [fp, #-0x80]
    // 0x14d3a8: stur            x4, [fp, #-0x98]
    // 0x14d3ac: StoreField: r4->field_f = r3
    //     0x14d3ac: stur            x3, [x4, #0xf]
    // 0x14d3b0: LoadField: r0 = r3->field_f
    //     0x14d3b0: ldur            x0, [x3, #0xf]
    // 0x14d3b4: asr             x5, x0, #1
    // 0x14d3b8: stur            x5, [fp, #-0x90]
    // 0x14d3bc: ArrayStore: r4[0] = r5  ; List_8
    //     0x14d3bc: stur            x5, [x4, #0x17]
    // 0x14d3c0: StoreField: r4->field_1f = rZR
    //     0x14d3c0: stur            xzr, [x4, #0x1f]
    // 0x14d3c4: ldur            x6, [fp, #-0x70]
    // 0x14d3c8: CheckStackOverflow
    //     0x14d3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d3cc: cmp             SP, x16
    //     0x14d3d0: b.ls            #0x14d554
    // 0x14d3d4: LoadField: r0 = r3->field_f
    //     0x14d3d4: ldur            x0, [x3, #0xf]
    // 0x14d3d8: asr             x1, x0, #1
    // 0x14d3dc: cmp             x5, x1
    // 0x14d3e0: b.ne            #0x14d52c
    // 0x14d3e4: LoadField: r2 = r4->field_1f
    //     0x14d3e4: ldur            x2, [x4, #0x1f]
    // 0x14d3e8: cmp             x2, x1
    // 0x14d3ec: b.ge            #0x14d51c
    // 0x14d3f0: mov             x0, x1
    // 0x14d3f4: mov             x1, x2
    // 0x14d3f8: cmp             x1, x0
    // 0x14d3fc: b.hs            #0x14d55c
    // 0x14d400: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x14d400: ldur            x0, [x3, #0x17]
    // 0x14d404: ArrayLoad: r7 = r0[r2]  ; List_8
    //     0x14d404: add             x16, x0, x2, lsl #3
    //     0x14d408: ldur            x7, [x16, #0x17]
    // 0x14d40c: mov             x0, x7
    // 0x14d410: stur            x7, [fp, #-0x88]
    // 0x14d414: stur            x0, [x4, #0x27]
    // 0x14d418: tbz             w0, #0, #0x14d434
    // 0x14d41c: ldurb           w16, [x4, #-1]
    // 0x14d420: ldurb           w17, [x0, #-1]
    // 0x14d424: and             x16, x17, x16, lsr #2
    // 0x14d428: tst             x16, HEAP, lsr #32
    // 0x14d42c: b.eq            #0x14d434
    // 0x14d430: r0 = WriteBarrierWrappers()
    //     0x14d430: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x14d434: add             x0, x2, #1
    // 0x14d438: StoreField: r4->field_1f = r0
    //     0x14d438: stur            x0, [x4, #0x1f]
    // 0x14d43c: cmp             x7, NULL
    // 0x14d440: b.ne            #0x14d470
    // 0x14d444: mov             x0, x7
    // 0x14d448: ldur            x2, [fp, #-0x78]
    // 0x14d44c: r1 = Null
    //     0x14d44c: mov             x1, NULL
    // 0x14d450: cmp             x2, NULL
    // 0x14d454: b.eq            #0x14d470
    // 0x14d458: LoadField: r4 = r2->field_27
    //     0x14d458: ldur            x4, [x2, #0x27]
    // 0x14d45c: r8 = X0
    //     0x14d45c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x14d460: LoadField: r9 = r4->field_7
    //     0x14d460: ldur            x9, [x4, #7]
    // 0x14d464: r3 = Null
    //     0x14d464: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b230] Null
    //     0x14d468: ldr             x3, [x3, #0x230]
    // 0x14d46c: blr             x9
    // 0x14d470: ldur            x16, [fp, #-0x88]
    // 0x14d474: str             x16, [SP]
    // 0x14d478: ldur            x0, [fp, #-0x88]
    // 0x14d47c: ClosureCall
    //     0x14d47c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x14d480: ldur            x2, [x0, #0x37]
    //     0x14d484: blr             x2
    // 0x14d488: mov             x1, x0
    // 0x14d48c: stur            x1, [fp, #-0xa0]
    // 0x14d490: r0 = Await()
    //     0x14d490: bl              #0x1d044  ; AwaitStub
    // 0x14d494: b               #0x14d49c
    // 0x14d498: sub             SP, fp, #0xb8
    // 0x14d49c: ldur            x0, [fp, #-0x70]
    // 0x14d4a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x14d4a0: ldur            x1, [x0, #0x17]
    // 0x14d4a4: LoadField: r2 = r1->field_c7
    //     0x14d4a4: ldur            x2, [x1, #0xc7]
    // 0x14d4a8: stur            x2, [fp, #-0xa0]
    // 0x14d4ac: r1 = 0
    //     0x14d4ac: movz            x1, #0
    // 0x14d4b0: stur            x1, [fp, #-0xa8]
    // 0x14d4b4: CheckStackOverflow
    //     0x14d4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d4b8: cmp             SP, x16
    //     0x14d4bc: b.ls            #0x14d560
    // 0x14d4c0: LoadField: r3 = r2->field_f
    //     0x14d4c0: ldur            x3, [x2, #0xf]
    // 0x14d4c4: asr             x4, x3, #1
    // 0x14d4c8: cmp             x1, x4
    // 0x14d4cc: b.ge            #0x14d50c
    // 0x14d4d0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x14d4d0: ldur            x3, [x2, #0x17]
    // 0x14d4d4: ArrayLoad: r4 = r3[r1]  ; List_8
    //     0x14d4d4: add             x16, x3, x1, lsl #3
    //     0x14d4d8: ldur            x4, [x16, #0x17]
    // 0x14d4dc: ldur            x16, [fp, #-0x88]
    // 0x14d4e0: stp             x16, x4, [SP]
    // 0x14d4e4: r0 = ==()
    //     0x14d4e4: bl              #0xee0968  ; [dart:core] _Closure::==
    // 0x14d4e8: tbz             w0, #4, #0x14d500
    // 0x14d4ec: ldur            x2, [fp, #-0xa8]
    // 0x14d4f0: add             x1, x2, #1
    // 0x14d4f4: ldur            x0, [fp, #-0x70]
    // 0x14d4f8: ldur            x2, [fp, #-0xa0]
    // 0x14d4fc: b               #0x14d4b0
    // 0x14d500: ldur            x2, [fp, #-0xa8]
    // 0x14d504: ldur            x1, [fp, #-0xa0]
    // 0x14d508: r0 = removeAt()
    //     0x14d508: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x14d50c: ldur            x3, [fp, #-0x80]
    // 0x14d510: ldur            x4, [fp, #-0x98]
    // 0x14d514: ldur            x5, [fp, #-0x90]
    // 0x14d518: b               #0x14d3c4
    // 0x14d51c: mov             x0, x4
    // 0x14d520: StoreField: r0->field_27 = rNULL
    //     0x14d520: stur            NULL, [x0, #0x27]
    // 0x14d524: r0 = Null
    //     0x14d524: mov             x0, NULL
    // 0x14d528: r0 = ReturnAsyncNotFuture()
    //     0x14d528: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x14d52c: mov             x0, x3
    // 0x14d530: r0 = ConcurrentModificationError()
    //     0x14d530: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x14d534: mov             x1, x0
    // 0x14d538: ldur            x0, [fp, #-0x80]
    // 0x14d53c: StoreField: r1->field_f = r0
    //     0x14d53c: stur            x0, [x1, #0xf]
    // 0x14d540: mov             x0, x1
    // 0x14d544: r0 = Throw()
    //     0x14d544: bl              #0x136d1ac  ; ThrowStub
    // 0x14d548: brk             #0
    // 0x14d54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d54c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d550: b               #0x14d360
    // 0x14d554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d558: b               #0x14d3d4
    // 0x14d55c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14d55c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14d560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d564: b               #0x14d4c0
  }
  _ _notifyListeners(/* No info */) async {
    // ** addr: 0x14d568, size: 0x114
    // 0x14d568: EnterFrame
    //     0x14d568: stp             fp, lr, [SP, #-0x10]!
    //     0x14d56c: mov             fp, SP
    // 0x14d570: AllocStack(0x30)
    //     0x14d570: sub             SP, SP, #0x30
    // 0x14d574: SetupParameters(SembastDatabase this /* r1 => r1, fp-0x10 */)
    //     0x14d574: stur            NULL, [fp, #-8]
    //     0x14d578: stur            x1, [fp, #-0x10]
    // 0x14d57c: CheckStackOverflow
    //     0x14d57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d580: cmp             SP, x16
    //     0x14d584: b.ls            #0x14d66c
    // 0x14d588: InitAsync() -> Future<void?>
    //     0x14d588: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x14d58c: bl              #0x1d29c  ; InitAsyncStub
    // 0x14d590: ldur            x0, [fp, #-0x10]
    // 0x14d594: LoadField: r2 = r0->field_bf
    //     0x14d594: ldur            x2, [x0, #0xbf]
    // 0x14d598: stur            x2, [fp, #-0x20]
    // 0x14d59c: LoadField: r1 = r0->field_4f
    //     0x14d59c: ldur            x1, [x0, #0x4f]
    // 0x14d5a0: LoadField: r0 = r1->field_7
    //     0x14d5a0: ldur            x0, [x1, #7]
    // 0x14d5a4: stur            x0, [fp, #-0x18]
    // 0x14d5a8: LoadField: r3 = r2->field_7
    //     0x14d5a8: ldur            x3, [x2, #7]
    // 0x14d5ac: stur            x3, [fp, #-0x10]
    // 0x14d5b0: CheckStackOverflow
    //     0x14d5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d5b4: cmp             SP, x16
    //     0x14d5b8: b.ls            #0x14d674
    // 0x14d5bc: mov             x1, x2
    // 0x14d5c0: r0 = isNotEmpty()
    //     0x14d5c0: bl              #0x14d6f8  ; [package:protobuf/protobuf.dart] UnknownFieldSet::isNotEmpty
    // 0x14d5c4: tbnz            w0, #4, #0x14d600
    // 0x14d5c8: ldur            x0, [fp, #-0x10]
    // 0x14d5cc: r1 = <StoreContent>
    //     0x14d5cc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b240] TypeArguments: <StoreContent>
    //     0x14d5d0: ldr             x1, [x1, #0x240]
    // 0x14d5d4: r0 = _CompactValuesIterable()
    //     0x14d5d4: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x14d5d8: mov             x1, x0
    // 0x14d5dc: ldur            x0, [fp, #-0x10]
    // 0x14d5e0: StoreField: r1->field_f = r0
    //     0x14d5e0: stur            x0, [x1, #0xf]
    // 0x14d5e4: r0 = first()
    //     0x14d5e4: bl              #0x3ba61c  ; [dart:core] Iterable::first
    // 0x14d5e8: stur            x0, [fp, #-0x28]
    // 0x14d5ec: LoadField: r2 = r0->field_7
    //     0x14d5ec: ldur            x2, [x0, #7]
    // 0x14d5f0: ldur            x1, [fp, #-0x10]
    // 0x14d5f4: r0 = remove()
    //     0x14d5f4: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x14d5f8: ldur            x0, [fp, #-0x28]
    // 0x14d5fc: b               #0x14d604
    // 0x14d600: r0 = Null
    //     0x14d600: mov             x0, NULL
    // 0x14d604: stur            x0, [fp, #-0x30]
    // 0x14d608: cmp             x0, NULL
    // 0x14d60c: b.eq            #0x14d664
    // 0x14d610: LoadField: r2 = r0->field_f
    //     0x14d610: ldur            x2, [x0, #0xf]
    // 0x14d614: stur            x2, [fp, #-0x28]
    // 0x14d618: r1 = <ImmutableSembastRecord>
    //     0x14d618: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ada8] TypeArguments: <ImmutableSembastRecord>
    //     0x14d61c: ldr             x1, [x1, #0xda8]
    // 0x14d620: r0 = _CompactValuesIterable()
    //     0x14d620: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x14d624: mov             x1, x0
    // 0x14d628: ldur            x0, [fp, #-0x28]
    // 0x14d62c: StoreField: r1->field_f = r0
    //     0x14d62c: stur            x0, [x1, #0xf]
    // 0x14d630: mov             x2, x1
    // 0x14d634: r1 = <ImmutableSembastRecord>
    //     0x14d634: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ada8] TypeArguments: <ImmutableSembastRecord>
    //     0x14d638: ldr             x1, [x1, #0xda8]
    // 0x14d63c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14d63c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14d640: r0 = List.from()
    //     0x14d640: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x14d644: ldur            x0, [fp, #-0x30]
    // 0x14d648: LoadField: r2 = r0->field_7
    //     0x14d648: ldur            x2, [x0, #7]
    // 0x14d64c: ldur            x1, [fp, #-0x18]
    // 0x14d650: r0 = _getValueOrData()
    //     0x14d650: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x14d654: ldur            x2, [fp, #-0x20]
    // 0x14d658: ldur            x0, [fp, #-0x18]
    // 0x14d65c: ldur            x3, [fp, #-0x10]
    // 0x14d660: b               #0x14d5b0
    // 0x14d664: r0 = Null
    //     0x14d664: mov             x0, NULL
    // 0x14d668: r0 = ReturnAsyncNotFuture()
    //     0x14d668: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x14d66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d66c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d670: b               #0x14d588
    // 0x14d674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d678: b               #0x14d5bc
  }
  [closure] Future<Y0> <anonymous closure>(dynamic) async {
    // ** addr: 0x14eba0, size: 0x550
    // 0x14eba0: EnterFrame
    //     0x14eba0: stp             fp, lr, [SP, #-0x10]!
    //     0x14eba4: mov             fp, SP
    // 0x14eba8: AllocStack(0xd0)
    //     0x14eba8: sub             SP, SP, #0xd0
    // 0x14ebac: stur            NULL, [fp, #-8]
    // 0x14ebb0: r0 = 0
    //     0x14ebb0: movz            x0, #0
    // 0x14ebb4: add             x1, fp, x0, lsl #2
    // 0x14ebb8: ldr             x1, [x1, #0x10]
    // 0x14ebbc: LoadField: r2 = r1->field_27
    //     0x14ebbc: ldur            x2, [x1, #0x27]
    // 0x14ebc0: stur            x2, [fp, #-0x98]
    // 0x14ebc4: CheckStackOverflow
    //     0x14ebc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ebc8: cmp             SP, x16
    //     0x14ebcc: b.ls            #0x14f0e8
    // 0x14ebd0: LoadField: r3 = r1->field_f
    //     0x14ebd0: ldur            x3, [x1, #0xf]
    // 0x14ebd4: mov             x0, x3
    // 0x14ebd8: stur            x3, [fp, #-0x90]
    // 0x14ebdc: r0 = InitAsync()
    //     0x14ebdc: bl              #0x1d29c  ; InitAsyncStub
    // 0x14ebe0: ldur            x2, [fp, #-0x98]
    // 0x14ebe4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x14ebe4: ldur            x0, [x2, #0x17]
    // 0x14ebe8: stur            x0, [fp, #-0xa8]
    // 0x14ebec: LoadField: r1 = r0->field_5f
    //     0x14ebec: ldur            x1, [x0, #0x5f]
    // 0x14ebf0: add             x3, x1, #1
    // 0x14ebf4: stur            x3, [fp, #-0xa0]
    // 0x14ebf8: StoreField: r0->field_5f = r3
    //     0x14ebf8: stur            x3, [x0, #0x5f]
    // 0x14ebfc: r0 = SembastTransaction()
    //     0x14ebfc: bl              #0x1513ec  ; AllocateSembastTransactionStub -> SembastTransaction (size=0x20)
    // 0x14ec00: mov             x1, x0
    // 0x14ec04: ldur            x2, [fp, #-0xa8]
    // 0x14ec08: ldur            x3, [fp, #-0xa0]
    // 0x14ec0c: stur            x0, [fp, #-0xb0]
    // 0x14ec10: r0 = SembastTransaction()
    //     0x14ec10: bl              #0x151318  ; [package:sembast/src/transaction_impl.dart] SembastTransaction::SembastTransaction
    // 0x14ec14: ldur            x0, [fp, #-0xb0]
    // 0x14ec18: ldur            x1, [fp, #-0xa8]
    // 0x14ec1c: stur            x0, [x1, #0xb7]
    // 0x14ec20: ldurb           w16, [x1, #-1]
    // 0x14ec24: ldurb           w17, [x0, #-1]
    // 0x14ec28: and             x16, x17, x16, lsr #2
    // 0x14ec2c: tst             x16, HEAP, lsr #32
    // 0x14ec30: b.eq            #0x14ec38
    // 0x14ec34: r0 = WriteBarrierWrappers()
    //     0x14ec34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x14ec38: ldur            x2, [fp, #-0x98]
    // 0x14ec3c: r1 = Function 'transactionCleanUp':.
    //     0x14ec3c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b248] AnonymousClosure: (0x159924), in [package:sembast/src/database_impl.dart] SembastDatabase::transaction (0x14c3d4)
    //     0x14ec40: ldr             x1, [x1, #0x248]
    // 0x14ec44: r0 = AllocateClosure()
    //     0x14ec44: bl              #0x136e268  ; AllocateClosureStub
    // 0x14ec48: mov             x3, x0
    // 0x14ec4c: ldur            x0, [fp, #-0x90]
    // 0x14ec50: stur            x3, [fp, #-0xa8]
    // 0x14ec54: StoreField: r3->field_f = r0
    //     0x14ec54: stur            x0, [x3, #0xf]
    // 0x14ec58: ldur            x4, [fp, #-0x98]
    // 0x14ec5c: mov             x2, x4
    // 0x14ec60: r1 = Function '<anonymous closure>':.
    //     0x14ec60: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b250] AnonymousClosure: (0x1598c8), in [package:sembast/src/database_impl.dart] SembastDatabase::transaction (0x14c3d4)
    //     0x14ec64: ldr             x1, [x1, #0x250]
    // 0x14ec68: r0 = AllocateClosure()
    //     0x14ec68: bl              #0x136e268  ; AllocateClosureStub
    // 0x14ec6c: mov             x1, x0
    // 0x14ec70: ldur            x0, [fp, #-0x90]
    // 0x14ec74: StoreField: r1->field_f = r0
    //     0x14ec74: stur            x0, [x1, #0xf]
    // 0x14ec78: mov             x2, x1
    // 0x14ec7c: mov             x1, x0
    // 0x14ec80: r0 = Future.sync()
    //     0x14ec80: bl              #0x151190  ; [dart:async] Future::Future.sync
    // 0x14ec84: mov             x1, x0
    // 0x14ec88: stur            x1, [fp, #-0xb0]
    // 0x14ec8c: r0 = Await()
    //     0x14ec8c: bl              #0x1d044  ; AwaitStub
    // 0x14ec90: ldur            x2, [fp, #-0x98]
    // 0x14ec94: stur            x0, [fp, #-0xb0]
    // 0x14ec98: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x14ec98: ldur            x1, [x2, #0x17]
    // 0x14ec9c: r0 = commitInMemory()
    //     0x14ec9c: bl              #0x14f430  ; [package:sembast/src/database_impl.dart] SembastDatabase::commitInMemory
    // 0x14eca0: mov             x1, x0
    // 0x14eca4: ldur            x2, [fp, #-0x98]
    // 0x14eca8: stur            x0, [x2, #0x27]
    // 0x14ecac: ldurb           w16, [x2, #-1]
    // 0x14ecb0: ldurb           w17, [x0, #-1]
    // 0x14ecb4: and             x16, x17, x16, lsr #2
    // 0x14ecb8: tst             x16, HEAP, lsr #32
    // 0x14ecbc: b.eq            #0x14ecc4
    // 0x14ecc0: r0 = WriteBarrierWrappers()
    //     0x14ecc0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x14ecc4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x14ecc4: ldur            x0, [x2, #0x17]
    // 0x14ecc8: LoadField: r3 = r0->field_1f
    //     0x14ecc8: ldur            x3, [x0, #0x1f]
    // 0x14eccc: cmp             x3, NULL
    // 0x14ecd0: b.ne            #0x14ecdc
    // 0x14ecd4: r0 = Null
    //     0x14ecd4: mov             x0, NULL
    // 0x14ecd8: b               #0x14ece0
    // 0x14ecdc: r0 = true
    //     0x14ecdc: add             x0, NULL, #0x20  ; true
    // 0x14ece0: cmp             x0, NULL
    // 0x14ece4: b.eq            #0x14ee48
    // 0x14ece8: tbnz            w0, #4, #0x14ee48
    // 0x14ecec: r0 = hasWriteData()
    //     0x14ecec: bl              #0x14f3ec  ; [package:sembast/src/database_impl.dart] CommitEntries::hasWriteData
    // 0x14ecf0: tbnz            w0, #4, #0x14ecfc
    // 0x14ecf4: ldur            x2, [fp, #-0x98]
    // 0x14ecf8: b               #0x14ed08
    // 0x14ecfc: ldur            x2, [fp, #-0x98]
    // 0x14ed00: LoadField: r0 = r2->field_2f
    //     0x14ed00: ldur            x0, [x2, #0x2f]
    // 0x14ed04: tbnz            w0, #4, #0x14ee48
    // 0x14ed08: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x14ed08: ldur            x0, [x2, #0x17]
    // 0x14ed0c: LoadField: r1 = r0->field_7
    //     0x14ed0c: ldur            x1, [x0, #7]
    // 0x14ed10: LoadField: r0 = r1->field_1f
    //     0x14ed10: ldur            x0, [x1, #0x1f]
    // 0x14ed14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x14ed14: ldur            x1, [x0, #0x17]
    // 0x14ed18: r0 = LoadClassIdInstr(r1)
    //     0x14ed18: ldur            x0, [x1, #-1]
    //     0x14ed1c: ubfx            x0, x0, #0xc, #0x14
    // 0x14ed20: r16 = Instance_DatabaseMode
    //     0x14ed20: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b258] Obj!DatabaseMode@14444981
    //     0x14ed24: ldr             x16, [x16, #0x258]
    // 0x14ed28: stp             x16, x1, [SP]
    // 0x14ed2c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x14ed2c: movz            x17, #0x4c28
    //     0x14ed30: movk            x17, #0x1, lsl #16
    //     0x14ed34: add             lr, x0, x17
    //     0x14ed38: ldr             lr, [x21, lr, lsl #3]
    //     0x14ed3c: blr             lr
    // 0x14ed40: tbz             w0, #4, #0x14ee9c
    // 0x14ed44: ldur            x0, [fp, #-0x98]
    // 0x14ed48: ldur            x3, [fp, #-0x90]
    // 0x14ed4c: mov             x2, x0
    // 0x14ed50: r1 = Function 'postTransaction':.
    //     0x14ed50: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b260] AnonymousClosure: (0x1513f8), in [package:sembast/src/database_impl.dart] SembastDatabase::transaction (0x14c3d4)
    //     0x14ed54: ldr             x1, [x1, #0x260]
    // 0x14ed58: r0 = AllocateClosure()
    //     0x14ed58: bl              #0x136e268  ; AllocateClosureStub
    // 0x14ed5c: mov             x3, x0
    // 0x14ed60: ldur            x2, [fp, #-0x90]
    // 0x14ed64: stur            x3, [fp, #-0xc0]
    // 0x14ed68: StoreField: r3->field_f = r2
    //     0x14ed68: stur            x2, [x3, #0xf]
    // 0x14ed6c: ldur            x2, [fp, #-0x98]
    // 0x14ed70: LoadField: r0 = r2->field_2f
    //     0x14ed70: ldur            x0, [x2, #0x2f]
    // 0x14ed74: tbnz            w0, #4, #0x14ed9c
    // 0x14ed78: str             x3, [SP]
    // 0x14ed7c: mov             x0, x3
    // 0x14ed80: ClosureCall
    //     0x14ed80: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x14ed84: ldur            x2, [x0, #0x37]
    //     0x14ed88: blr             x2
    // 0x14ed8c: mov             x1, x0
    // 0x14ed90: stur            x1, [fp, #-0xb8]
    // 0x14ed94: r0 = Await()
    //     0x14ed94: bl              #0x1d044  ; AwaitStub
    // 0x14ed98: b               #0x14ee48
    // 0x14ed9c: mov             x4, x2
    // 0x14eda0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x14eda0: ldur            x0, [x4, #0x17]
    // 0x14eda4: LoadField: r5 = r0->field_c7
    //     0x14eda4: ldur            x5, [x0, #0xc7]
    // 0x14eda8: stur            x5, [fp, #-0xb8]
    // 0x14edac: LoadField: r2 = r5->field_7
    //     0x14edac: ldur            x2, [x5, #7]
    // 0x14edb0: mov             x0, x3
    // 0x14edb4: r1 = Null
    //     0x14edb4: mov             x1, NULL
    // 0x14edb8: cmp             x2, NULL
    // 0x14edbc: b.eq            #0x14edd8
    // 0x14edc0: LoadField: r4 = r2->field_27
    //     0x14edc0: ldur            x4, [x2, #0x27]
    // 0x14edc4: r8 = X0
    //     0x14edc4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x14edc8: LoadField: r9 = r4->field_7
    //     0x14edc8: ldur            x9, [x4, #7]
    // 0x14edcc: r3 = Null
    //     0x14edcc: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b268] Null
    //     0x14edd0: ldr             x3, [x3, #0x268]
    // 0x14edd4: blr             x9
    // 0x14edd8: ldur            x0, [fp, #-0xb8]
    // 0x14eddc: LoadField: r1 = r0->field_f
    //     0x14eddc: ldur            x1, [x0, #0xf]
    // 0x14ede0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x14ede0: ldur            x2, [x0, #0x17]
    // 0x14ede4: LoadField: r3 = r2->field_f
    //     0x14ede4: ldur            x3, [x2, #0xf]
    // 0x14ede8: asr             x2, x1, #1
    // 0x14edec: stur            x2, [fp, #-0xa0]
    // 0x14edf0: asr             x1, x3, #1
    // 0x14edf4: cmp             x2, x1
    // 0x14edf8: b.ne            #0x14ee04
    // 0x14edfc: mov             x1, x0
    // 0x14ee00: r0 = _growToNextCapacity()
    //     0x14ee00: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14ee04: ldur            x0, [fp, #-0xb8]
    // 0x14ee08: ldur            x2, [fp, #-0xa0]
    // 0x14ee0c: add             x1, x2, #1
    // 0x14ee10: lsl             x3, x1, #1
    // 0x14ee14: StoreField: r0->field_f = r3
    //     0x14ee14: stur            x3, [x0, #0xf]
    // 0x14ee18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x14ee18: ldur            x1, [x0, #0x17]
    // 0x14ee1c: ldur            x0, [fp, #-0xc0]
    // 0x14ee20: add             x25, x1, x2, lsl #3
    // 0x14ee24: add             x25, x25, #0x17
    // 0x14ee28: str             x0, [x25]
    // 0x14ee2c: tbz             w0, #0, #0x14ee48
    // 0x14ee30: ldurb           w16, [x1, #-1]
    // 0x14ee34: ldurb           w17, [x0, #-1]
    // 0x14ee38: and             x16, x17, x16, lsr #2
    // 0x14ee3c: tst             x16, HEAP, lsr #32
    // 0x14ee40: b.eq            #0x14ee48
    // 0x14ee44: r0 = ArrayWriteBarrier()
    //     0x14ee44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x14ee48: ldur            x2, [fp, #-0x98]
    // 0x14ee4c: r3 = false
    //     0x14ee4c: add             x3, NULL, #0x30  ; false
    // 0x14ee50: StoreField: r2->field_2f = r3
    //     0x14ee50: stur            x3, [x2, #0x2f]
    // 0x14ee54: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x14ee54: ldur            x1, [x2, #0x17]
    // 0x14ee58: r0 = _clearTxnData()
    //     0x14ee58: bl              #0x14f160  ; [package:sembast/src/database_impl.dart] SembastDatabase::_clearTxnData
    // 0x14ee5c: ldur            x2, [fp, #-0x98]
    // 0x14ee60: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x14ee60: ldur            x0, [x2, #0x17]
    // 0x14ee64: LoadField: r1 = r0->field_b7
    //     0x14ee64: ldur            x1, [x0, #0xb7]
    // 0x14ee68: cmp             x1, NULL
    // 0x14ee6c: b.ne            #0x14ee78
    // 0x14ee70: mov             x4, x2
    // 0x14ee74: b               #0x14ee8c
    // 0x14ee78: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x14ee78: ldur            x0, [x1, #0x17]
    // 0x14ee7c: mov             x1, x0
    // 0x14ee80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14ee80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14ee84: r0 = complete()
    //     0x14ee84: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x14ee88: ldur            x4, [fp, #-0x98]
    // 0x14ee8c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x14ee8c: ldur            x0, [x4, #0x17]
    // 0x14ee90: StoreField: r0->field_b7 = rNULL
    //     0x14ee90: stur            NULL, [x0, #0xb7]
    // 0x14ee94: ldur            x0, [fp, #-0xb0]
    // 0x14ee98: r0 = ReturnAsync()
    //     0x14ee98: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x14ee9c: r0 = DatabaseException()
    //     0x14ee9c: bl              #0x14f154  ; AllocateDatabaseExceptionStub -> DatabaseException (size=0x18)
    // 0x14eea0: r5 = "Read-only database"
    //     0x14eea0: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1b278] "Read-only database"
    //     0x14eea4: ldr             x5, [x5, #0x278]
    // 0x14eea8: StoreField: r0->field_f = r5
    //     0x14eea8: stur            x5, [x0, #0xf]
    // 0x14eeac: StoreField: r0->field_7 = rZR
    //     0x14eeac: stur            xzr, [x0, #7]
    // 0x14eeb0: r0 = Throw()
    //     0x14eeb0: bl              #0x136d1ac  ; ThrowStub
    // 0x14eeb4: brk             #0
    // 0x14eeb8: sub             SP, fp, #0xd0
    // 0x14eebc: ldur            x4, [fp, #-0x98]
    // 0x14eec0: ldur            x2, [fp, #-0x90]
    // 0x14eec4: r3 = false
    //     0x14eec4: add             x3, NULL, #0x30  ; false
    // 0x14eec8: r5 = "Read-only database"
    //     0x14eec8: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1b278] "Read-only database"
    //     0x14eecc: ldr             x5, [x5, #0x278]
    // 0x14eed0: mov             x6, x0
    // 0x14eed4: stur            x0, [fp, #-0xb0]
    // 0x14eed8: mov             x0, x1
    // 0x14eedc: stur            x1, [fp, #-0xb8]
    // 0x14eee0: StoreField: r4->field_2f = r3
    //     0x14eee0: stur            x3, [x4, #0x2f]
    // 0x14eee4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x14eee4: ldur            x1, [x4, #0x17]
    // 0x14eee8: r0 = _clearTxnData()
    //     0x14eee8: bl              #0x14f160  ; [package:sembast/src/database_impl.dart] SembastDatabase::_clearTxnData
    // 0x14eeec: ldur            x2, [fp, #-0x98]
    // 0x14eef0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x14eef0: ldur            x0, [x2, #0x17]
    // 0x14eef4: LoadField: r1 = r0->field_b7
    //     0x14eef4: ldur            x1, [x0, #0xb7]
    // 0x14eef8: cmp             x1, NULL
    // 0x14eefc: b.eq            #0x14ef14
    // 0x14ef00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x14ef00: ldur            x0, [x1, #0x17]
    // 0x14ef04: mov             x1, x0
    // 0x14ef08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14ef08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14ef0c: r0 = complete()
    //     0x14ef0c: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x14ef10: ldur            x2, [fp, #-0x98]
    // 0x14ef14: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x14ef14: ldur            x0, [x2, #0x17]
    // 0x14ef18: StoreField: r0->field_b7 = rNULL
    //     0x14ef18: stur            NULL, [x0, #0xb7]
    // 0x14ef1c: ldur            x0, [fp, #-0xb0]
    // 0x14ef20: ldur            x1, [fp, #-0xb8]
    // 0x14ef24: r0 = ReThrow()
    //     0x14ef24: bl              #0x136d180  ; ReThrowStub
    // 0x14ef28: brk             #0
    // 0x14ef2c: sub             SP, fp, #0xd0
    // 0x14ef30: ldur            x2, [fp, #-0x98]
    // 0x14ef34: mov             x3, x0
    // 0x14ef38: stur            x0, [fp, #-0xa8]
    // 0x14ef3c: mov             x0, x1
    // 0x14ef40: stur            x1, [fp, #-0xb0]
    // 0x14ef44: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x14ef44: ldur            x1, [x2, #0x17]
    // 0x14ef48: LoadField: r4 = r1->field_1f
    //     0x14ef48: ldur            x4, [x1, #0x1f]
    // 0x14ef4c: cmp             x4, NULL
    // 0x14ef50: b.ne            #0x14ef5c
    // 0x14ef54: r1 = Null
    //     0x14ef54: mov             x1, NULL
    // 0x14ef58: b               #0x14ef60
    // 0x14ef5c: r1 = true
    //     0x14ef5c: add             x1, NULL, #0x20  ; true
    // 0x14ef60: cmp             x1, NULL
    // 0x14ef64: b.eq            #0x14f0d8
    // 0x14ef68: tbnz            w1, #4, #0x14f0d8
    // 0x14ef6c: LoadField: r1 = r2->field_27
    //     0x14ef6c: ldur            x1, [x2, #0x27]
    // 0x14ef70: cmp             x1, NULL
    // 0x14ef74: b.ne            #0x14ef80
    // 0x14ef78: r0 = Null
    //     0x14ef78: mov             x0, NULL
    // 0x14ef7c: b               #0x14ef84
    // 0x14ef80: r0 = hasWriteData()
    //     0x14ef80: bl              #0x14f3ec  ; [package:sembast/src/database_impl.dart] CommitEntries::hasWriteData
    // 0x14ef84: cmp             x0, NULL
    // 0x14ef88: b.eq            #0x14ef98
    // 0x14ef8c: tbnz            w0, #4, #0x14ef98
    // 0x14ef90: ldur            x2, [fp, #-0x98]
    // 0x14ef94: b               #0x14efa4
    // 0x14ef98: ldur            x2, [fp, #-0x98]
    // 0x14ef9c: LoadField: r0 = r2->field_2f
    //     0x14ef9c: ldur            x0, [x2, #0x2f]
    // 0x14efa0: tbnz            w0, #4, #0x14f0d8
    // 0x14efa4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x14efa4: ldur            x1, [x2, #0x17]
    // 0x14efa8: r0 = isReadOnly()
    //     0x14efa8: bl              #0x14f0f0  ; [package:sembast/src/database_impl.dart] SembastDatabase::isReadOnly
    // 0x14efac: tbnz            w0, #4, #0x14efd4
    // 0x14efb0: r0 = DatabaseException()
    //     0x14efb0: bl              #0x14f154  ; AllocateDatabaseExceptionStub -> DatabaseException (size=0x18)
    // 0x14efb4: mov             x1, x0
    // 0x14efb8: r0 = "Read-only database"
    //     0x14efb8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b278] "Read-only database"
    //     0x14efbc: ldr             x0, [x0, #0x278]
    // 0x14efc0: StoreField: r1->field_f = r0
    //     0x14efc0: stur            x0, [x1, #0xf]
    // 0x14efc4: StoreField: r1->field_7 = rZR
    //     0x14efc4: stur            xzr, [x1, #7]
    // 0x14efc8: mov             x0, x1
    // 0x14efcc: r0 = Throw()
    //     0x14efcc: bl              #0x136d1ac  ; ThrowStub
    // 0x14efd0: brk             #0
    // 0x14efd4: ldur            x0, [fp, #-0x98]
    // 0x14efd8: ldur            x3, [fp, #-0x90]
    // 0x14efdc: mov             x2, x0
    // 0x14efe0: r1 = Function 'postTransaction':.
    //     0x14efe0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b260] AnonymousClosure: (0x1513f8), in [package:sembast/src/database_impl.dart] SembastDatabase::transaction (0x14c3d4)
    //     0x14efe4: ldr             x1, [x1, #0x260]
    // 0x14efe8: r0 = AllocateClosure()
    //     0x14efe8: bl              #0x136e268  ; AllocateClosureStub
    // 0x14efec: mov             x3, x0
    // 0x14eff0: ldur            x0, [fp, #-0x90]
    // 0x14eff4: stur            x3, [fp, #-0xb8]
    // 0x14eff8: StoreField: r3->field_f = r0
    //     0x14eff8: stur            x0, [x3, #0xf]
    // 0x14effc: ldur            x1, [fp, #-0x98]
    // 0x14f000: LoadField: r0 = r1->field_2f
    //     0x14f000: ldur            x0, [x1, #0x2f]
    // 0x14f004: tbnz            w0, #4, #0x14f02c
    // 0x14f008: str             x3, [SP]
    // 0x14f00c: mov             x0, x3
    // 0x14f010: ClosureCall
    //     0x14f010: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x14f014: ldur            x2, [x0, #0x37]
    //     0x14f018: blr             x2
    // 0x14f01c: mov             x1, x0
    // 0x14f020: stur            x1, [fp, #-0x90]
    // 0x14f024: r0 = Await()
    //     0x14f024: bl              #0x1d044  ; AwaitStub
    // 0x14f028: b               #0x14f0d8
    // 0x14f02c: mov             x0, x1
    // 0x14f030: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x14f030: ldur            x1, [x0, #0x17]
    // 0x14f034: LoadField: r4 = r1->field_c7
    //     0x14f034: ldur            x4, [x1, #0xc7]
    // 0x14f038: stur            x4, [fp, #-0x90]
    // 0x14f03c: LoadField: r2 = r4->field_7
    //     0x14f03c: ldur            x2, [x4, #7]
    // 0x14f040: mov             x0, x3
    // 0x14f044: r1 = Null
    //     0x14f044: mov             x1, NULL
    // 0x14f048: cmp             x2, NULL
    // 0x14f04c: b.eq            #0x14f068
    // 0x14f050: LoadField: r4 = r2->field_27
    //     0x14f050: ldur            x4, [x2, #0x27]
    // 0x14f054: r8 = X0
    //     0x14f054: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x14f058: LoadField: r9 = r4->field_7
    //     0x14f058: ldur            x9, [x4, #7]
    // 0x14f05c: r3 = Null
    //     0x14f05c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b280] Null
    //     0x14f060: ldr             x3, [x3, #0x280]
    // 0x14f064: blr             x9
    // 0x14f068: ldur            x0, [fp, #-0x90]
    // 0x14f06c: LoadField: r1 = r0->field_f
    //     0x14f06c: ldur            x1, [x0, #0xf]
    // 0x14f070: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x14f070: ldur            x2, [x0, #0x17]
    // 0x14f074: LoadField: r3 = r2->field_f
    //     0x14f074: ldur            x3, [x2, #0xf]
    // 0x14f078: asr             x2, x1, #1
    // 0x14f07c: stur            x2, [fp, #-0xa0]
    // 0x14f080: asr             x1, x3, #1
    // 0x14f084: cmp             x2, x1
    // 0x14f088: b.ne            #0x14f094
    // 0x14f08c: mov             x1, x0
    // 0x14f090: r0 = _growToNextCapacity()
    //     0x14f090: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14f094: ldur            x0, [fp, #-0x90]
    // 0x14f098: ldur            x2, [fp, #-0xa0]
    // 0x14f09c: add             x1, x2, #1
    // 0x14f0a0: lsl             x3, x1, #1
    // 0x14f0a4: StoreField: r0->field_f = r3
    //     0x14f0a4: stur            x3, [x0, #0xf]
    // 0x14f0a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x14f0a8: ldur            x1, [x0, #0x17]
    // 0x14f0ac: ldur            x0, [fp, #-0xb8]
    // 0x14f0b0: add             x25, x1, x2, lsl #3
    // 0x14f0b4: add             x25, x25, #0x17
    // 0x14f0b8: str             x0, [x25]
    // 0x14f0bc: tbz             w0, #0, #0x14f0d8
    // 0x14f0c0: ldurb           w16, [x1, #-1]
    // 0x14f0c4: ldurb           w17, [x0, #-1]
    // 0x14f0c8: and             x16, x17, x16, lsr #2
    // 0x14f0cc: tst             x16, HEAP, lsr #32
    // 0x14f0d0: b.eq            #0x14f0d8
    // 0x14f0d4: r0 = ArrayWriteBarrier()
    //     0x14f0d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x14f0d8: ldur            x0, [fp, #-0xa8]
    // 0x14f0dc: ldur            x1, [fp, #-0xb0]
    // 0x14f0e0: r0 = ReThrow()
    //     0x14f0e0: bl              #0x136d180  ; ReThrowStub
    // 0x14f0e4: brk             #0
    // 0x14f0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f0e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f0ec: b               #0x14ebd0
  }
  get _ isReadOnly(/* No info */) {
    // ** addr: 0x14f0f0, size: 0x64
    // 0x14f0f0: EnterFrame
    //     0x14f0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x14f0f4: mov             fp, SP
    // 0x14f0f8: AllocStack(0x10)
    //     0x14f0f8: sub             SP, SP, #0x10
    // 0x14f0fc: CheckStackOverflow
    //     0x14f0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f100: cmp             SP, x16
    //     0x14f104: b.ls            #0x14f14c
    // 0x14f108: LoadField: r0 = r1->field_7
    //     0x14f108: ldur            x0, [x1, #7]
    // 0x14f10c: LoadField: r1 = r0->field_1f
    //     0x14f10c: ldur            x1, [x0, #0x1f]
    // 0x14f110: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x14f110: ldur            x0, [x1, #0x17]
    // 0x14f114: r1 = LoadClassIdInstr(r0)
    //     0x14f114: ldur            x1, [x0, #-1]
    //     0x14f118: ubfx            x1, x1, #0xc, #0x14
    // 0x14f11c: r16 = Instance_DatabaseMode
    //     0x14f11c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b258] Obj!DatabaseMode@14444981
    //     0x14f120: ldr             x16, [x16, #0x258]
    // 0x14f124: stp             x16, x0, [SP]
    // 0x14f128: mov             x0, x1
    // 0x14f12c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x14f12c: movz            x17, #0x4c28
    //     0x14f130: movk            x17, #0x1, lsl #16
    //     0x14f134: add             lr, x0, x17
    //     0x14f138: ldr             lr, [x21, lr, lsl #3]
    //     0x14f13c: blr             lr
    // 0x14f140: LeaveFrame
    //     0x14f140: mov             SP, fp
    //     0x14f144: ldp             fp, lr, [SP], #0x10
    // 0x14f148: ret
    //     0x14f148: ret             
    // 0x14f14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f14c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f150: b               #0x14f108
  }
  _ _clearTxnData(/* No info */) {
    // ** addr: 0x14f160, size: 0x100
    // 0x14f160: EnterFrame
    //     0x14f160: stp             fp, lr, [SP, #-0x10]!
    //     0x14f164: mov             fp, SP
    // 0x14f168: AllocStack(0x18)
    //     0x14f168: sub             SP, SP, #0x18
    // 0x14f16c: SetupParameters(SembastDatabase this /* r1 => r0, fp-0x8 */)
    //     0x14f16c: mov             x0, x1
    //     0x14f170: stur            x1, [fp, #-8]
    // 0x14f174: CheckStackOverflow
    //     0x14f174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f178: cmp             SP, x16
    //     0x14f17c: b.ls            #0x14f250
    // 0x14f180: LoadField: r1 = r0->field_a7
    //     0x14f180: ldur            x1, [x0, #0xa7]
    // 0x14f184: r0 = clear()
    //     0x14f184: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x14f188: ldur            x0, [fp, #-8]
    // 0x14f18c: LoadField: r1 = r0->field_af
    //     0x14f18c: ldur            x1, [x0, #0xaf]
    // 0x14f190: r0 = clear()
    //     0x14f190: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x14f194: ldur            x0, [fp, #-8]
    // 0x14f198: LoadField: r1 = r0->field_57
    //     0x14f198: ldur            x1, [x0, #0x57]
    // 0x14f19c: r0 = txnClearChanges()
    //     0x14f19c: bl              #0x14f294  ; [package:sembast/src/changes_listener.dart] DatabaseChangesListener::txnClearChanges
    // 0x14f1a0: ldur            x0, [fp, #-8]
    // 0x14f1a4: LoadField: r2 = r0->field_9f
    //     0x14f1a4: ldur            x2, [x0, #0x9f]
    // 0x14f1a8: stur            x2, [fp, #-0x10]
    // 0x14f1ac: r1 = <SembastStore>
    //     0x14f1ac: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b658] TypeArguments: <SembastStore>
    //     0x14f1b0: ldr             x1, [x1, #0x658]
    // 0x14f1b4: r0 = _CompactValuesIterable()
    //     0x14f1b4: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x14f1b8: mov             x1, x0
    // 0x14f1bc: ldur            x0, [fp, #-0x10]
    // 0x14f1c0: StoreField: r1->field_f = r0
    //     0x14f1c0: stur            x0, [x1, #0xf]
    // 0x14f1c4: r0 = iterator()
    //     0x14f1c4: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x14f1c8: stur            x0, [fp, #-0x10]
    // 0x14f1cc: LoadField: r2 = r0->field_7
    //     0x14f1cc: ldur            x2, [x0, #7]
    // 0x14f1d0: stur            x2, [fp, #-8]
    // 0x14f1d4: CheckStackOverflow
    //     0x14f1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f1d8: cmp             SP, x16
    //     0x14f1dc: b.ls            #0x14f258
    // 0x14f1e0: mov             x1, x0
    // 0x14f1e4: r0 = moveNext()
    //     0x14f1e4: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x14f1e8: tbnz            w0, #4, #0x14f240
    // 0x14f1ec: ldur            x3, [fp, #-0x10]
    // 0x14f1f0: LoadField: r4 = r3->field_3f
    //     0x14f1f0: ldur            x4, [x3, #0x3f]
    // 0x14f1f4: stur            x4, [fp, #-0x18]
    // 0x14f1f8: cmp             x4, NULL
    // 0x14f1fc: b.ne            #0x14f22c
    // 0x14f200: mov             x0, x4
    // 0x14f204: ldur            x2, [fp, #-8]
    // 0x14f208: r1 = Null
    //     0x14f208: mov             x1, NULL
    // 0x14f20c: cmp             x2, NULL
    // 0x14f210: b.eq            #0x14f22c
    // 0x14f214: LoadField: r4 = r2->field_27
    //     0x14f214: ldur            x4, [x2, #0x27]
    // 0x14f218: r8 = X0
    //     0x14f218: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x14f21c: LoadField: r9 = r4->field_7
    //     0x14f21c: ldur            x9, [x4, #7]
    // 0x14f220: r3 = Null
    //     0x14f220: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b6e0] Null
    //     0x14f224: ldr             x3, [x3, #0x6e0]
    // 0x14f228: blr             x9
    // 0x14f22c: ldur            x1, [fp, #-0x18]
    // 0x14f230: StoreField: r1->field_2f = rNULL
    //     0x14f230: stur            NULL, [x1, #0x2f]
    // 0x14f234: ldur            x0, [fp, #-0x10]
    // 0x14f238: ldur            x2, [fp, #-8]
    // 0x14f23c: b               #0x14f1d4
    // 0x14f240: r0 = Null
    //     0x14f240: mov             x0, NULL
    // 0x14f244: LeaveFrame
    //     0x14f244: mov             SP, fp
    //     0x14f248: ldp             fp, lr, [SP], #0x10
    // 0x14f24c: ret
    //     0x14f24c: ret             
    // 0x14f250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f254: b               #0x14f180
    // 0x14f258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f25c: b               #0x14f1e0
  }
  get _ stores(/* No info */) {
    // ** addr: 0x14f260, size: 0x34
    // 0x14f260: EnterFrame
    //     0x14f260: stp             fp, lr, [SP, #-0x10]!
    //     0x14f264: mov             fp, SP
    // 0x14f268: AllocStack(0x8)
    //     0x14f268: sub             SP, SP, #8
    // 0x14f26c: LoadField: r0 = r1->field_9f
    //     0x14f26c: ldur            x0, [x1, #0x9f]
    // 0x14f270: stur            x0, [fp, #-8]
    // 0x14f274: r1 = <SembastStore>
    //     0x14f274: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b658] TypeArguments: <SembastStore>
    //     0x14f278: ldr             x1, [x1, #0x658]
    // 0x14f27c: r0 = _CompactValuesIterable()
    //     0x14f27c: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x14f280: ldur            x1, [fp, #-8]
    // 0x14f284: StoreField: r0->field_f = r1
    //     0x14f284: stur            x1, [x0, #0xf]
    // 0x14f288: LeaveFrame
    //     0x14f288: mov             SP, fp
    //     0x14f28c: ldp             fp, lr, [SP], #0x10
    // 0x14f290: ret
    //     0x14f290: ret             
  }
  _ commitInMemory(/* No info */) {
    // ** addr: 0x14f430, size: 0x270
    // 0x14f430: EnterFrame
    //     0x14f430: stp             fp, lr, [SP, #-0x10]!
    //     0x14f434: mov             fp, SP
    // 0x14f438: AllocStack(0x50)
    //     0x14f438: sub             SP, SP, #0x50
    // 0x14f43c: SetupParameters(SembastDatabase this /* r1 => r1, fp-0x8 */)
    //     0x14f43c: stur            x1, [fp, #-8]
    // 0x14f440: CheckStackOverflow
    //     0x14f440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f444: cmp             SP, x16
    //     0x14f448: b.ls            #0x14f688
    // 0x14f44c: r1 = 2
    //     0x14f44c: movz            x1, #0x2
    // 0x14f450: r0 = AllocateContext()
    //     0x14f450: bl              #0x136de9c  ; AllocateContextStub
    // 0x14f454: mov             x2, x0
    // 0x14f458: ldur            x0, [fp, #-8]
    // 0x14f45c: stur            x2, [fp, #-0x10]
    // 0x14f460: ArrayStore: r2[0] = r0  ; List_8
    //     0x14f460: stur            x0, [x2, #0x17]
    // 0x14f464: mov             x1, x0
    // 0x14f468: r0 = _getTxnDatabaseContent()
    //     0x14f468: bl              #0x14f6e0  ; [package:sembast/src/database_impl.dart] SembastDatabase::_getTxnDatabaseContent
    // 0x14f46c: mov             x1, x0
    // 0x14f470: stur            x1, [fp, #-0x20]
    // 0x14f474: LoadField: r2 = r1->field_f
    //     0x14f474: ldur            x2, [x1, #0xf]
    // 0x14f478: mov             x0, x2
    // 0x14f47c: ldur            x3, [fp, #-0x10]
    // 0x14f480: stur            x2, [fp, #-0x18]
    // 0x14f484: stur            x0, [x3, #0x1f]
    // 0x14f488: ldurb           w16, [x3, #-1]
    // 0x14f48c: ldurb           w17, [x0, #-1]
    // 0x14f490: and             x16, x17, x16, lsr #2
    // 0x14f494: tst             x16, HEAP, lsr #32
    // 0x14f498: b.eq            #0x14f4a0
    // 0x14f49c: r0 = WriteBarrierWrappers()
    //     0x14f49c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x14f4a0: r0 = CommitData()
    //     0x14f4a0: bl              #0x14f6d4  ; AllocateCommitDataStub -> CommitData (size=0x10)
    // 0x14f4a4: mov             x3, x0
    // 0x14f4a8: ldur            x0, [fp, #-0x18]
    // 0x14f4ac: stur            x3, [fp, #-0x28]
    // 0x14f4b0: StoreField: r3->field_7 = r0
    //     0x14f4b0: stur            x0, [x3, #7]
    // 0x14f4b4: LoadField: r1 = r0->field_f
    //     0x14f4b4: ldur            x1, [x0, #0xf]
    // 0x14f4b8: cbz             x1, #0x14f4dc
    // 0x14f4bc: ldur            x2, [fp, #-0x10]
    // 0x14f4c0: r1 = Function 'saveInMemory':.
    //     0x14f4c0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b700] AnonymousClosure: (0x14fe44), in [package:sembast/src/database_impl.dart] SembastDatabase::commitInMemory (0x14f430)
    //     0x14f4c4: ldr             x1, [x1, #0x700]
    // 0x14f4c8: r0 = AllocateClosure()
    //     0x14f4c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x14f4cc: str             x0, [SP]
    // 0x14f4d0: ClosureCall
    //     0x14f4d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x14f4d4: ldur            x2, [x0, #0x37]
    //     0x14f4d8: blr             x2
    // 0x14f4dc: ldur            x0, [fp, #-8]
    // 0x14f4e0: LoadField: r3 = r0->field_a7
    //     0x14f4e0: ldur            x3, [x0, #0xa7]
    // 0x14f4e4: stur            x3, [fp, #-0x18]
    // 0x14f4e8: LoadField: r1 = r3->field_f
    //     0x14f4e8: ldur            x1, [x3, #0xf]
    // 0x14f4ec: asr             x4, x1, #1
    // 0x14f4f0: stur            x4, [fp, #-0x38]
    // 0x14f4f4: cbz             x1, #0x14f560
    // 0x14f4f8: LoadField: r5 = r0->field_9f
    //     0x14f4f8: ldur            x5, [x0, #0x9f]
    // 0x14f4fc: stur            x5, [fp, #-0x10]
    // 0x14f500: r1 = 0
    //     0x14f500: movz            x1, #0
    // 0x14f504: CheckStackOverflow
    //     0x14f504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f508: cmp             SP, x16
    //     0x14f50c: b.ls            #0x14f690
    // 0x14f510: LoadField: r2 = r3->field_f
    //     0x14f510: ldur            x2, [x3, #0xf]
    // 0x14f514: asr             x6, x2, #1
    // 0x14f518: cmp             x4, x6
    // 0x14f51c: b.ne            #0x14f668
    // 0x14f520: cmp             x1, x6
    // 0x14f524: b.ge            #0x14f560
    // 0x14f528: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x14f528: ldur            x2, [x3, #0x17]
    // 0x14f52c: ArrayLoad: r6 = r2[r1]  ; List_8
    //     0x14f52c: add             x16, x2, x1, lsl #3
    //     0x14f530: ldur            x6, [x16, #0x17]
    // 0x14f534: add             x7, x1, #1
    // 0x14f538: mov             x1, x5
    // 0x14f53c: mov             x2, x6
    // 0x14f540: stur            x7, [fp, #-0x30]
    // 0x14f544: r0 = remove()
    //     0x14f544: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x14f548: ldur            x1, [fp, #-0x30]
    // 0x14f54c: ldur            x0, [fp, #-8]
    // 0x14f550: ldur            x3, [fp, #-0x18]
    // 0x14f554: ldur            x5, [fp, #-0x10]
    // 0x14f558: ldur            x4, [fp, #-0x38]
    // 0x14f55c: b               #0x14f504
    // 0x14f560: ldur            x0, [fp, #-8]
    // 0x14f564: LoadField: r2 = r0->field_4f
    //     0x14f564: ldur            x2, [x0, #0x4f]
    // 0x14f568: mov             x1, x2
    // 0x14f56c: stur            x2, [fp, #-0x10]
    // 0x14f570: r0 = isNotEmpty()
    //     0x14f570: bl              #0x14d6f8  ; [package:protobuf/protobuf.dart] UnknownFieldSet::isNotEmpty
    // 0x14f574: tbnz            w0, #4, #0x14f658
    // 0x14f578: ldur            x0, [fp, #-0x10]
    // 0x14f57c: ldur            x1, [fp, #-0x20]
    // 0x14f580: r0 = stores()
    //     0x14f580: bl              #0x14f6a0  ; [package:sembast/src/database_content.dart] DatabaseContent::stores
    // 0x14f584: mov             x1, x0
    // 0x14f588: r0 = iterator()
    //     0x14f588: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x14f58c: mov             x2, x0
    // 0x14f590: ldur            x0, [fp, #-0x10]
    // 0x14f594: stur            x2, [fp, #-0x40]
    // 0x14f598: LoadField: r3 = r0->field_7
    //     0x14f598: ldur            x3, [x0, #7]
    // 0x14f59c: stur            x3, [fp, #-0x20]
    // 0x14f5a0: LoadField: r0 = r2->field_7
    //     0x14f5a0: ldur            x0, [x2, #7]
    // 0x14f5a4: stur            x0, [fp, #-8]
    // 0x14f5a8: CheckStackOverflow
    //     0x14f5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f5ac: cmp             SP, x16
    //     0x14f5b0: b.ls            #0x14f698
    // 0x14f5b4: mov             x1, x2
    // 0x14f5b8: r0 = moveNext()
    //     0x14f5b8: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x14f5bc: tbnz            w0, #4, #0x14f658
    // 0x14f5c0: ldur            x3, [fp, #-0x40]
    // 0x14f5c4: LoadField: r4 = r3->field_3f
    //     0x14f5c4: ldur            x4, [x3, #0x3f]
    // 0x14f5c8: stur            x4, [fp, #-0x10]
    // 0x14f5cc: cmp             x4, NULL
    // 0x14f5d0: b.ne            #0x14f600
    // 0x14f5d4: mov             x0, x4
    // 0x14f5d8: ldur            x2, [fp, #-8]
    // 0x14f5dc: r1 = Null
    //     0x14f5dc: mov             x1, NULL
    // 0x14f5e0: cmp             x2, NULL
    // 0x14f5e4: b.eq            #0x14f600
    // 0x14f5e8: LoadField: r4 = r2->field_27
    //     0x14f5e8: ldur            x4, [x2, #0x27]
    // 0x14f5ec: r8 = X0
    //     0x14f5ec: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x14f5f0: LoadField: r9 = r4->field_7
    //     0x14f5f0: ldur            x9, [x4, #7]
    // 0x14f5f4: r3 = Null
    //     0x14f5f4: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b708] Null
    //     0x14f5f8: ldr             x3, [x3, #0x708]
    // 0x14f5fc: blr             x9
    // 0x14f600: ldur            x0, [fp, #-0x10]
    // 0x14f604: LoadField: r2 = r0->field_f
    //     0x14f604: ldur            x2, [x0, #0xf]
    // 0x14f608: stur            x2, [fp, #-0x48]
    // 0x14f60c: r1 = <ImmutableSembastRecord>
    //     0x14f60c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ada8] TypeArguments: <ImmutableSembastRecord>
    //     0x14f610: ldr             x1, [x1, #0xda8]
    // 0x14f614: r0 = _CompactValuesIterable()
    //     0x14f614: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x14f618: mov             x1, x0
    // 0x14f61c: ldur            x0, [fp, #-0x48]
    // 0x14f620: StoreField: r1->field_f = r0
    //     0x14f620: stur            x0, [x1, #0xf]
    // 0x14f624: ldur            x0, [fp, #-0x10]
    // 0x14f628: LoadField: r2 = r0->field_7
    //     0x14f628: ldur            x2, [x0, #7]
    // 0x14f62c: stur            x2, [fp, #-0x48]
    // 0x14f630: r0 = isEmpty()
    //     0x14f630: bl              #0x3b94b0  ; [dart:_compact_hash] _CompactValuesIterable::isEmpty
    // 0x14f634: eor             x1, x0, #0x10
    // 0x14f638: tbnz            w1, #4, #0x14f648
    // 0x14f63c: ldur            x1, [fp, #-0x20]
    // 0x14f640: ldur            x2, [fp, #-0x48]
    // 0x14f644: r0 = _getValueOrData()
    //     0x14f644: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x14f648: ldur            x2, [fp, #-0x40]
    // 0x14f64c: ldur            x3, [fp, #-0x20]
    // 0x14f650: ldur            x0, [fp, #-8]
    // 0x14f654: b               #0x14f5a8
    // 0x14f658: ldur            x0, [fp, #-0x28]
    // 0x14f65c: LeaveFrame
    //     0x14f65c: mov             SP, fp
    //     0x14f660: ldp             fp, lr, [SP], #0x10
    // 0x14f664: ret
    //     0x14f664: ret             
    // 0x14f668: mov             x0, x3
    // 0x14f66c: r0 = ConcurrentModificationError()
    //     0x14f66c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x14f670: mov             x1, x0
    // 0x14f674: ldur            x0, [fp, #-0x18]
    // 0x14f678: StoreField: r1->field_f = r0
    //     0x14f678: stur            x0, [x1, #0xf]
    // 0x14f67c: mov             x0, x1
    // 0x14f680: r0 = Throw()
    //     0x14f680: bl              #0x136d1ac  ; ThrowStub
    // 0x14f684: brk             #0
    // 0x14f688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f68c: b               #0x14f44c
    // 0x14f690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f694: b               #0x14f510
    // 0x14f698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f69c: b               #0x14f5b4
  }
  _ _getTxnDatabaseContent(/* No info */) {
    // ** addr: 0x14f6e0, size: 0x1ec
    // 0x14f6e0: EnterFrame
    //     0x14f6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x14f6e4: mov             fp, SP
    // 0x14f6e8: AllocStack(0x48)
    //     0x14f6e8: sub             SP, SP, #0x48
    // 0x14f6ec: SetupParameters(SembastDatabase this /* r1 => r1, fp-0x8 */)
    //     0x14f6ec: stur            x1, [fp, #-8]
    // 0x14f6f0: CheckStackOverflow
    //     0x14f6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f6f4: cmp             SP, x16
    //     0x14f6f8: b.ls            #0x14f8b8
    // 0x14f6fc: r0 = TxnDatabaseContent()
    //     0x14f6fc: bl              #0x14fc54  ; AllocateTxnDatabaseContentStub -> TxnDatabaseContent (size=0x18)
    // 0x14f700: mov             x1, x0
    // 0x14f704: stur            x0, [fp, #-0x10]
    // 0x14f708: r0 = TxnDatabaseContent()
    //     0x14f708: bl              #0x14fb98  ; [package:sembast/src/database_content.dart] TxnDatabaseContent::TxnDatabaseContent
    // 0x14f70c: ldur            x0, [fp, #-8]
    // 0x14f710: LoadField: r2 = r0->field_9f
    //     0x14f710: ldur            x2, [x0, #0x9f]
    // 0x14f714: stur            x2, [fp, #-0x18]
    // 0x14f718: r1 = <SembastStore>
    //     0x14f718: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b658] TypeArguments: <SembastStore>
    //     0x14f71c: ldr             x1, [x1, #0x658]
    // 0x14f720: r0 = _CompactValuesIterable()
    //     0x14f720: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x14f724: mov             x1, x0
    // 0x14f728: ldur            x0, [fp, #-0x18]
    // 0x14f72c: StoreField: r1->field_f = r0
    //     0x14f72c: stur            x0, [x1, #0xf]
    // 0x14f730: r0 = iterator()
    //     0x14f730: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x14f734: mov             x2, x0
    // 0x14f738: ldur            x0, [fp, #-0x10]
    // 0x14f73c: stur            x2, [fp, #-0x20]
    // 0x14f740: LoadField: r3 = r0->field_f
    //     0x14f740: ldur            x3, [x0, #0xf]
    // 0x14f744: stur            x3, [fp, #-0x18]
    // 0x14f748: LoadField: r4 = r2->field_7
    //     0x14f748: ldur            x4, [x2, #7]
    // 0x14f74c: stur            x4, [fp, #-8]
    // 0x14f750: CheckStackOverflow
    //     0x14f750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f754: cmp             SP, x16
    //     0x14f758: b.ls            #0x14f8c0
    // 0x14f75c: mov             x1, x2
    // 0x14f760: r0 = moveNext()
    //     0x14f760: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x14f764: tbnz            w0, #4, #0x14f8a8
    // 0x14f768: ldur            x3, [fp, #-0x20]
    // 0x14f76c: LoadField: r4 = r3->field_3f
    //     0x14f76c: ldur            x4, [x3, #0x3f]
    // 0x14f770: stur            x4, [fp, #-0x28]
    // 0x14f774: cmp             x4, NULL
    // 0x14f778: b.ne            #0x14f7a8
    // 0x14f77c: mov             x0, x4
    // 0x14f780: ldur            x2, [fp, #-8]
    // 0x14f784: r1 = Null
    //     0x14f784: mov             x1, NULL
    // 0x14f788: cmp             x2, NULL
    // 0x14f78c: b.eq            #0x14f7a8
    // 0x14f790: LoadField: r4 = r2->field_27
    //     0x14f790: ldur            x4, [x2, #0x27]
    // 0x14f794: r8 = X0
    //     0x14f794: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x14f798: LoadField: r9 = r4->field_7
    //     0x14f798: ldur            x9, [x4, #7]
    // 0x14f79c: r3 = Null
    //     0x14f79c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b778] Null
    //     0x14f7a0: ldr             x3, [x3, #0x778]
    // 0x14f7a4: blr             x9
    // 0x14f7a8: ldur            x0, [fp, #-0x28]
    // 0x14f7ac: LoadField: r2 = r0->field_2f
    //     0x14f7ac: ldur            x2, [x0, #0x2f]
    // 0x14f7b0: stur            x2, [fp, #-0x30]
    // 0x14f7b4: cmp             x2, NULL
    // 0x14f7b8: b.ne            #0x14f7c4
    // 0x14f7bc: r0 = Null
    //     0x14f7bc: mov             x0, NULL
    // 0x14f7c0: b               #0x14f7fc
    // 0x14f7c4: r1 = <TxnRecord>
    //     0x14f7c4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b138] TypeArguments: <TxnRecord>
    //     0x14f7c8: ldr             x1, [x1, #0x138]
    // 0x14f7cc: r0 = _CompactValuesIterable()
    //     0x14f7cc: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x14f7d0: mov             x1, x0
    // 0x14f7d4: ldur            x0, [fp, #-0x30]
    // 0x14f7d8: StoreField: r1->field_f = r0
    //     0x14f7d8: stur            x0, [x1, #0xf]
    // 0x14f7dc: r16 = false
    //     0x14f7dc: add             x16, NULL, #0x30  ; false
    // 0x14f7e0: str             x16, [SP]
    // 0x14f7e4: mov             x2, x1
    // 0x14f7e8: r1 = <TxnRecord>
    //     0x14f7e8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b138] TypeArguments: <TxnRecord>
    //     0x14f7ec: ldr             x1, [x1, #0x138]
    // 0x14f7f0: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x14f7f0: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x14f7f4: ldr             x4, [x4, #0xbc8]
    // 0x14f7f8: r0 = List.from()
    //     0x14f7f8: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x14f7fc: stur            x0, [fp, #-0x30]
    // 0x14f800: cmp             x0, NULL
    // 0x14f804: b.ne            #0x14f810
    // 0x14f808: r1 = Null
    //     0x14f808: mov             x1, NULL
    // 0x14f80c: b               #0x14f828
    // 0x14f810: LoadField: r1 = r0->field_f
    //     0x14f810: ldur            x1, [x0, #0xf]
    // 0x14f814: cbnz            x1, #0x14f820
    // 0x14f818: r2 = false
    //     0x14f818: add             x2, NULL, #0x30  ; false
    // 0x14f81c: b               #0x14f824
    // 0x14f820: r2 = true
    //     0x14f820: add             x2, NULL, #0x20  ; true
    // 0x14f824: mov             x1, x2
    // 0x14f828: cmp             x1, NULL
    // 0x14f82c: b.eq            #0x14f894
    // 0x14f830: tbnz            w1, #4, #0x14f894
    // 0x14f834: ldur            x1, [fp, #-0x28]
    // 0x14f838: LoadField: r2 = r1->field_f
    //     0x14f838: ldur            x2, [x1, #0xf]
    // 0x14f83c: cmp             x0, NULL
    // 0x14f840: b.eq            #0x14f8c8
    // 0x14f844: ldur            x1, [fp, #-0x10]
    // 0x14f848: r0 = addStore()
    //     0x14f848: bl              #0x14fad0  ; [package:sembast/src/database_content.dart] DatabaseContent::addStore
    // 0x14f84c: r1 = Function '<anonymous closure>':.
    //     0x14f84c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b788] Function: [dart:ui] Image::_image (0xf165d4)
    //     0x14f850: ldr             x1, [x1, #0x788]
    // 0x14f854: r2 = Null
    //     0x14f854: mov             x2, NULL
    // 0x14f858: stur            x0, [fp, #-0x28]
    // 0x14f85c: r0 = AllocateClosure()
    //     0x14f85c: bl              #0x136e268  ; AllocateClosureStub
    // 0x14f860: r16 = <ImmutableSembastRecord>
    //     0x14f860: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ada8] TypeArguments: <ImmutableSembastRecord>
    //     0x14f864: ldr             x16, [x16, #0xda8]
    // 0x14f868: ldur            lr, [fp, #-0x30]
    // 0x14f86c: stp             lr, x16, [SP, #8]
    // 0x14f870: str             x0, [SP]
    // 0x14f874: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14f874: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14f878: r0 = map()
    //     0x14f878: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x14f87c: ldur            x1, [fp, #-0x28]
    // 0x14f880: mov             x2, x0
    // 0x14f884: r0 = addAll()
    //     0x14f884: bl              #0x14f8cc  ; [package:sembast/src/database_content.dart] StoreContent::addAll
    // 0x14f888: ldur            x1, [fp, #-0x18]
    // 0x14f88c: ldur            x2, [fp, #-0x30]
    // 0x14f890: r0 = addAll()
    //     0x14f890: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x14f894: ldur            x0, [fp, #-0x10]
    // 0x14f898: ldur            x2, [fp, #-0x20]
    // 0x14f89c: ldur            x3, [fp, #-0x18]
    // 0x14f8a0: ldur            x4, [fp, #-8]
    // 0x14f8a4: b               #0x14f750
    // 0x14f8a8: ldur            x0, [fp, #-0x10]
    // 0x14f8ac: LeaveFrame
    //     0x14f8ac: mov             SP, fp
    //     0x14f8b0: ldp             fp, lr, [SP], #0x10
    // 0x14f8b4: ret
    //     0x14f8b4: ret             
    // 0x14f8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f8b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f8bc: b               #0x14f6fc
    // 0x14f8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f8c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f8c4: b               #0x14f75c
    // 0x14f8c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f8c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void saveInMemory(dynamic) {
    // ** addr: 0x14fe44, size: 0x1b4
    // 0x14fe44: EnterFrame
    //     0x14fe44: stp             fp, lr, [SP, #-0x10]!
    //     0x14fe48: mov             fp, SP
    // 0x14fe4c: AllocStack(0x38)
    //     0x14fe4c: sub             SP, SP, #0x38
    // 0x14fe50: ldr             x0, [fp, #0x10]
    // 0x14fe54: LoadField: r1 = r0->field_27
    //     0x14fe54: ldur            x1, [x0, #0x27]
    // 0x14fe58: stur            x1, [fp, #-8]
    // 0x14fe5c: CheckStackOverflow
    //     0x14fe5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fe60: cmp             SP, x16
    //     0x14fe64: b.ls            #0x14ffe0
    // 0x14fe68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x14fe68: ldur            x0, [x1, #0x17]
    // 0x14fe6c: LoadField: r2 = r0->field_7
    //     0x14fe6c: ldur            x2, [x0, #7]
    // 0x14fe70: LoadField: r0 = r2->field_1f
    //     0x14fe70: ldur            x0, [x2, #0x1f]
    // 0x14fe74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x14fe74: ldur            x2, [x0, #0x17]
    // 0x14fe78: r0 = LoadClassIdInstr(r2)
    //     0x14fe78: ldur            x0, [x2, #-1]
    //     0x14fe7c: ubfx            x0, x0, #0xc, #0x14
    // 0x14fe80: r16 = Instance_DatabaseMode
    //     0x14fe80: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b258] Obj!DatabaseMode@14444981
    //     0x14fe84: ldr             x16, [x16, #0x258]
    // 0x14fe88: stp             x16, x2, [SP]
    // 0x14fe8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x14fe8c: movz            x17, #0x4c28
    //     0x14fe90: movk            x17, #0x1, lsl #16
    //     0x14fe94: add             lr, x0, x17
    //     0x14fe98: ldr             lr, [x21, lr, lsl #3]
    //     0x14fe9c: blr             lr
    // 0x14fea0: tbz             w0, #4, #0x14ff9c
    // 0x14fea4: ldur            x0, [fp, #-8]
    // 0x14fea8: LoadField: r3 = r0->field_1f
    //     0x14fea8: ldur            x3, [x0, #0x1f]
    // 0x14feac: stur            x3, [fp, #-0x28]
    // 0x14feb0: LoadField: r1 = r3->field_f
    //     0x14feb0: ldur            x1, [x3, #0xf]
    // 0x14feb4: asr             x4, x1, #1
    // 0x14feb8: stur            x4, [fp, #-0x20]
    // 0x14febc: r1 = 0
    //     0x14febc: movz            x1, #0
    // 0x14fec0: CheckStackOverflow
    //     0x14fec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fec4: cmp             SP, x16
    //     0x14fec8: b.ls            #0x14ffe8
    // 0x14fecc: LoadField: r2 = r3->field_f
    //     0x14fecc: ldur            x2, [x3, #0xf]
    // 0x14fed0: asr             x5, x2, #1
    // 0x14fed4: cmp             x4, x5
    // 0x14fed8: b.ne            #0x14ffc0
    // 0x14fedc: cmp             x1, x5
    // 0x14fee0: b.ge            #0x14ff8c
    // 0x14fee4: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x14fee4: ldur            x2, [x3, #0x17]
    // 0x14fee8: ArrayLoad: r5 = r2[r1]  ; List_8
    //     0x14fee8: add             x16, x2, x1, lsl #3
    //     0x14feec: ldur            x5, [x16, #0x17]
    // 0x14fef0: stur            x5, [fp, #-0x18]
    // 0x14fef4: add             x6, x1, #1
    // 0x14fef8: stur            x6, [fp, #-0x10]
    // 0x14fefc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x14fefc: ldur            x1, [x0, #0x17]
    // 0x14ff00: mov             x2, x5
    // 0x14ff04: r0 = _recordStore()
    //     0x14ff04: bl              #0x15111c  ; [package:sembast/src/database_impl.dart] SembastDatabase::_recordStore
    // 0x14ff08: mov             x1, x0
    // 0x14ff0c: ldur            x0, [fp, #-0x18]
    // 0x14ff10: LoadField: r2 = r0->field_7
    //     0x14ff10: ldur            x2, [x0, #7]
    // 0x14ff14: r0 = setRecordInMemory()
    //     0x14ff14: bl              #0x14fff8  ; [package:sembast/src/store_impl.dart] SembastStore::setRecordInMemory
    // 0x14ff18: mov             x1, x0
    // 0x14ff1c: ldur            x0, [fp, #-8]
    // 0x14ff20: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x14ff20: ldur            x2, [x0, #0x17]
    // 0x14ff24: LoadField: r3 = r2->field_1f
    //     0x14ff24: ldur            x3, [x2, #0x1f]
    // 0x14ff28: cmp             x3, NULL
    // 0x14ff2c: b.ne            #0x14ff38
    // 0x14ff30: r3 = Null
    //     0x14ff30: mov             x3, NULL
    // 0x14ff34: b               #0x14ff3c
    // 0x14ff38: r3 = true
    //     0x14ff38: add             x3, NULL, #0x20  ; true
    // 0x14ff3c: cmp             x3, NULL
    // 0x14ff40: b.eq            #0x14ff7c
    // 0x14ff44: tbnz            w3, #4, #0x14ff7c
    // 0x14ff48: tbnz            w1, #4, #0x14ff64
    // 0x14ff4c: LoadField: r1 = r2->field_cf
    //     0x14ff4c: ldur            x1, [x2, #0xcf]
    // 0x14ff50: cmp             x1, NULL
    // 0x14ff54: b.eq            #0x14fff0
    // 0x14ff58: LoadField: r3 = r1->field_f
    //     0x14ff58: ldur            x3, [x1, #0xf]
    // 0x14ff5c: add             x4, x3, #1
    // 0x14ff60: StoreField: r1->field_f = r4
    //     0x14ff60: stur            x4, [x1, #0xf]
    // 0x14ff64: LoadField: r1 = r2->field_cf
    //     0x14ff64: ldur            x1, [x2, #0xcf]
    // 0x14ff68: cmp             x1, NULL
    // 0x14ff6c: b.eq            #0x14fff4
    // 0x14ff70: LoadField: r2 = r1->field_7
    //     0x14ff70: ldur            x2, [x1, #7]
    // 0x14ff74: add             x3, x2, #1
    // 0x14ff78: StoreField: r1->field_7 = r3
    //     0x14ff78: stur            x3, [x1, #7]
    // 0x14ff7c: ldur            x1, [fp, #-0x10]
    // 0x14ff80: ldur            x3, [fp, #-0x28]
    // 0x14ff84: ldur            x4, [fp, #-0x20]
    // 0x14ff88: b               #0x14fec0
    // 0x14ff8c: r0 = Null
    //     0x14ff8c: mov             x0, NULL
    // 0x14ff90: LeaveFrame
    //     0x14ff90: mov             SP, fp
    //     0x14ff94: ldp             fp, lr, [SP], #0x10
    // 0x14ff98: ret
    //     0x14ff98: ret             
    // 0x14ff9c: r0 = DatabaseException()
    //     0x14ff9c: bl              #0x14f154  ; AllocateDatabaseExceptionStub -> DatabaseException (size=0x18)
    // 0x14ffa0: mov             x1, x0
    // 0x14ffa4: r0 = "Read-only database"
    //     0x14ffa4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b278] "Read-only database"
    //     0x14ffa8: ldr             x0, [x0, #0x278]
    // 0x14ffac: StoreField: r1->field_f = r0
    //     0x14ffac: stur            x0, [x1, #0xf]
    // 0x14ffb0: StoreField: r1->field_7 = rZR
    //     0x14ffb0: stur            xzr, [x1, #7]
    // 0x14ffb4: mov             x0, x1
    // 0x14ffb8: r0 = Throw()
    //     0x14ffb8: bl              #0x136d1ac  ; ThrowStub
    // 0x14ffbc: brk             #0
    // 0x14ffc0: mov             x0, x3
    // 0x14ffc4: r0 = ConcurrentModificationError()
    //     0x14ffc4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x14ffc8: mov             x1, x0
    // 0x14ffcc: ldur            x0, [fp, #-0x28]
    // 0x14ffd0: StoreField: r1->field_f = r0
    //     0x14ffd0: stur            x0, [x1, #0xf]
    // 0x14ffd4: mov             x0, x1
    // 0x14ffd8: r0 = Throw()
    //     0x14ffd8: bl              #0x136d1ac  ; ThrowStub
    // 0x14ffdc: brk             #0
    // 0x14ffe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ffe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ffe4: b               #0x14fe68
    // 0x14ffe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ffe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ffec: b               #0x14fecc
    // 0x14fff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14fff0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14fff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14fff4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _recordStore(/* No info */) {
    // ** addr: 0x15111c, size: 0x74
    // 0x15111c: EnterFrame
    //     0x15111c: stp             fp, lr, [SP, #-0x10]!
    //     0x151120: mov             fp, SP
    // 0x151124: AllocStack(0x8)
    //     0x151124: sub             SP, SP, #8
    // 0x151128: SetupParameters(SembastDatabase this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x151128: stur            x1, [fp, #-8]
    //     0x15112c: mov             x16, x2
    //     0x151130: mov             x2, x1
    //     0x151134: mov             x1, x16
    // 0x151138: CheckStackOverflow
    //     0x151138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15113c: cmp             SP, x16
    //     0x151140: b.ls            #0x15117c
    // 0x151144: r0 = LoadClassIdInstr(r1)
    //     0x151144: ldur            x0, [x1, #-1]
    //     0x151148: ubfx            x0, x0, #0xc, #0x14
    // 0x15114c: r0 = GDT[cid_x0 + -0xf2a]()
    //     0x15114c: sub             lr, x0, #0xf2a
    //     0x151150: ldr             lr, [x21, lr, lsl #3]
    //     0x151154: blr             lr
    // 0x151158: LoadField: r2 = r0->field_f
    //     0x151158: ldur            x2, [x0, #0xf]
    // 0x15115c: r16 = Sentinel
    //     0x15115c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x151160: cmp             x2, x16
    // 0x151164: b.eq            #0x151184
    // 0x151168: ldur            x1, [fp, #-8]
    // 0x15116c: r0 = getSembastStore()
    //     0x15116c: bl              #0x12df9f4  ; [package:sembast/src/database_impl.dart] SembastDatabase::getSembastStore
    // 0x151170: LeaveFrame
    //     0x151170: mov             SP, fp
    //     0x151174: ldp             fp, lr, [SP], #0x10
    // 0x151178: ret
    //     0x151178: ret             
    // 0x15117c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15117c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151180: b               #0x151144
    // 0x151184: r9 = store
    //     0x151184: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b178] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.store>: late (offset: 0x10)
    //     0x151188: ldr             x9, [x9, #0x178]
    // 0x15118c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15118c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<dynamic> postTransaction(dynamic) async {
    // ** addr: 0x1513f8, size: 0x16c
    // 0x1513f8: EnterFrame
    //     0x1513f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1513fc: mov             fp, SP
    // 0x151400: AllocStack(0x18)
    //     0x151400: sub             SP, SP, #0x18
    // 0x151404: stur            NULL, [fp, #-8]
    // 0x151408: r0 = 0
    //     0x151408: movz            x0, #0
    // 0x15140c: add             x1, fp, x0, lsl #2
    // 0x151410: ldr             x1, [x1, #0x10]
    // 0x151414: LoadField: r2 = r1->field_27
    //     0x151414: ldur            x2, [x1, #0x27]
    // 0x151418: stur            x2, [fp, #-0x10]
    // 0x15141c: CheckStackOverflow
    //     0x15141c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151420: cmp             SP, x16
    //     0x151424: b.ls            #0x15154c
    // 0x151428: InitAsync() -> Future
    //     0x151428: mov             x0, NULL
    //     0x15142c: bl              #0x1d29c  ; InitAsyncStub
    // 0x151430: ldur            x0, [fp, #-0x10]
    // 0x151434: LoadField: r1 = r0->field_2f
    //     0x151434: ldur            x1, [x0, #0x2f]
    // 0x151438: tbnz            w1, #4, #0x1514b0
    // 0x15143c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x15143c: ldur            x1, [x0, #0x17]
    // 0x151440: LoadField: r2 = r1->field_1f
    //     0x151440: ldur            x2, [x1, #0x1f]
    // 0x151444: stur            x2, [fp, #-0x18]
    // 0x151448: cmp             x2, NULL
    // 0x15144c: b.eq            #0x151554
    // 0x151450: LoadField: r3 = r1->field_77
    //     0x151450: ldur            x3, [x1, #0x77]
    // 0x151454: cmp             x3, NULL
    // 0x151458: b.eq            #0x151558
    // 0x15145c: mov             x1, x3
    // 0x151460: r0 = toMap()
    //     0x151460: bl              #0x159804  ; [package:sembast/src/meta.dart] Meta::toMap
    // 0x151464: mov             x2, x0
    // 0x151468: r1 = Instance_JsonCodec
    //     0x151468: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x15146c: ldr             x1, [x1, #0x5f0]
    // 0x151470: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x151470: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x151474: r0 = encode()
    //     0x151474: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0x151478: ldur            x1, [fp, #-0x18]
    // 0x15147c: mov             x2, x0
    // 0x151480: r0 = appendLine()
    //     0x151480: bl              #0x159780  ; [package:sembast/src/storage.dart] DatabaseStorage::appendLine
    // 0x151484: mov             x1, x0
    // 0x151488: stur            x1, [fp, #-0x18]
    // 0x15148c: r0 = Await()
    //     0x15148c: bl              #0x1d044  ; AwaitStub
    // 0x151490: ldur            x0, [fp, #-0x10]
    // 0x151494: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x151494: ldur            x1, [x0, #0x17]
    // 0x151498: LoadField: r2 = r1->field_cf
    //     0x151498: ldur            x2, [x1, #0xcf]
    // 0x15149c: cmp             x2, NULL
    // 0x1514a0: b.eq            #0x15155c
    // 0x1514a4: LoadField: r1 = r2->field_7
    //     0x1514a4: ldur            x1, [x2, #7]
    // 0x1514a8: add             x3, x1, #1
    // 0x1514ac: StoreField: r2->field_7 = r3
    //     0x1514ac: stur            x3, [x2, #7]
    // 0x1514b0: LoadField: r1 = r0->field_27
    //     0x1514b0: ldur            x1, [x0, #0x27]
    // 0x1514b4: cmp             x1, NULL
    // 0x1514b8: b.eq            #0x1514e4
    // 0x1514bc: LoadField: r2 = r1->field_7
    //     0x1514bc: ldur            x2, [x1, #7]
    // 0x1514c0: cmp             x2, NULL
    // 0x1514c4: b.eq            #0x1514e4
    // 0x1514c8: LoadField: r1 = r2->field_f
    //     0x1514c8: ldur            x1, [x2, #0xf]
    // 0x1514cc: cbz             x1, #0x1514e4
    // 0x1514d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1514d0: ldur            x1, [x0, #0x17]
    // 0x1514d4: r0 = storageCommitRecords()
    //     0x1514d4: bl              #0x15924c  ; [package:sembast/src/database_impl.dart] SembastDatabase::storageCommitRecords
    // 0x1514d8: mov             x1, x0
    // 0x1514dc: stur            x1, [fp, #-0x18]
    // 0x1514e0: r0 = Await()
    //     0x1514e0: bl              #0x1d044  ; AwaitStub
    // 0x1514e4: ldur            x0, [fp, #-0x10]
    // 0x1514e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1514e8: ldur            x1, [x0, #0x17]
    // 0x1514ec: LoadField: r2 = r1->field_6f
    //     0x1514ec: ldur            x2, [x1, #0x6f]
    // 0x1514f0: tbz             w2, #4, #0x151544
    // 0x1514f4: LoadField: r2 = r1->field_1f
    //     0x1514f4: ldur            x2, [x1, #0x1f]
    // 0x1514f8: cmp             x2, NULL
    // 0x1514fc: b.eq            #0x151544
    // 0x151500: LoadField: r2 = r1->field_cf
    //     0x151500: ldur            x2, [x1, #0xcf]
    // 0x151504: cmp             x2, NULL
    // 0x151508: b.eq            #0x151560
    // 0x15150c: LoadField: r3 = r2->field_f
    //     0x15150c: ldur            x3, [x2, #0xf]
    // 0x151510: cmp             x3, #5
    // 0x151514: b.le            #0x151544
    // 0x151518: d0 = 0.200000
    //     0x151518: ldr             d0, [PP, #0x5bd0]  ; [pp+0x5bd0] IMM: double(0.2) from 0x3fc999999999999a
    // 0x15151c: LoadField: r4 = r2->field_7
    //     0x15151c: ldur            x4, [x2, #7]
    // 0x151520: scvtf           d1, x3
    // 0x151524: scvtf           d2, x4
    // 0x151528: fdiv            d3, d1, d2
    // 0x15152c: fcmp            d3, d0
    // 0x151530: b.le            #0x151544
    // 0x151534: r0 = txnCompact()
    //     0x151534: bl              #0x151564  ; [package:sembast/src/database_impl.dart] SembastDatabase::txnCompact
    // 0x151538: mov             x1, x0
    // 0x15153c: stur            x1, [fp, #-0x18]
    // 0x151540: r0 = Await()
    //     0x151540: bl              #0x1d044  ; AwaitStub
    // 0x151544: r0 = Null
    //     0x151544: mov             x0, NULL
    // 0x151548: r0 = ReturnAsyncNotFuture()
    //     0x151548: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x15154c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15154c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151550: b               #0x151428
    // 0x151554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151554: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x151558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151558: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15155c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15155c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x151560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151560: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ txnCompact(/* No info */) async {
    // ** addr: 0x151564, size: 0x5d8
    // 0x151564: EnterFrame
    //     0x151564: stp             fp, lr, [SP, #-0x10]!
    //     0x151568: mov             fp, SP
    // 0x15156c: AllocStack(0x118)
    //     0x15156c: sub             SP, SP, #0x118
    // 0x151570: SetupParameters(SembastDatabase this /* r1 => r1, fp-0xa0 */)
    //     0x151570: stur            NULL, [fp, #-8]
    //     0x151574: stur            x1, [fp, #-0xa0]
    // 0x151578: CheckStackOverflow
    //     0x151578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15157c: cmp             SP, x16
    //     0x151580: b.ls            #0x151b00
    // 0x151584: r1 = 8
    //     0x151584: movz            x1, #0x8
    // 0x151588: r0 = AllocateContext()
    //     0x151588: bl              #0x136de9c  ; AllocateContextStub
    // 0x15158c: mov             x2, x0
    // 0x151590: ldur            x1, [fp, #-0xa0]
    // 0x151594: stur            x2, [fp, #-0xa8]
    // 0x151598: ArrayStore: r2[0] = r1  ; List_8
    //     0x151598: stur            x1, [x2, #0x17]
    // 0x15159c: InitAsync() -> Future
    //     0x15159c: mov             x0, NULL
    //     0x1515a0: bl              #0x1d29c  ; InitAsyncStub
    // 0x1515a4: ldur            x1, [fp, #-0xa0]
    // 0x1515a8: LoadField: r0 = r1->field_7
    //     0x1515a8: ldur            x0, [x1, #7]
    // 0x1515ac: LoadField: r2 = r0->field_1f
    //     0x1515ac: ldur            x2, [x0, #0x1f]
    // 0x1515b0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1515b0: ldur            x0, [x2, #0x17]
    // 0x1515b4: r2 = LoadClassIdInstr(r0)
    //     0x1515b4: ldur            x2, [x0, #-1]
    //     0x1515b8: ubfx            x2, x2, #0xc, #0x14
    // 0x1515bc: r16 = Instance_DatabaseMode
    //     0x1515bc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b258] Obj!DatabaseMode@14444981
    //     0x1515c0: ldr             x16, [x16, #0x258]
    // 0x1515c4: stp             x16, x0, [SP]
    // 0x1515c8: mov             x0, x2
    // 0x1515cc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1515cc: movz            x17, #0x4c28
    //     0x1515d0: movk            x17, #0x1, lsl #16
    //     0x1515d4: add             lr, x0, x17
    //     0x1515d8: ldr             lr, [x21, lr, lsl #3]
    //     0x1515dc: blr             lr
    // 0x1515e0: tbnz            w0, #4, #0x1515ec
    // 0x1515e4: r0 = Null
    //     0x1515e4: mov             x0, NULL
    // 0x1515e8: r0 = ReturnAsyncNotFuture()
    //     0x1515e8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1515ec: ldur            x0, [fp, #-0xa0]
    // 0x1515f0: LoadField: r1 = r0->field_1f
    //     0x1515f0: ldur            x1, [x0, #0x1f]
    // 0x1515f4: cmp             x1, NULL
    // 0x1515f8: b.ne            #0x151604
    // 0x1515fc: r2 = Null
    //     0x1515fc: mov             x2, NULL
    // 0x151600: b               #0x151608
    // 0x151604: r2 = true
    //     0x151604: add             x2, NULL, #0x20  ; true
    // 0x151608: cmp             x2, NULL
    // 0x15160c: b.eq            #0x151a94
    // 0x151610: tbnz            w2, #4, #0x151a94
    // 0x151614: ldur            x2, [fp, #-0xa8]
    // 0x151618: cmp             x1, NULL
    // 0x15161c: b.eq            #0x151b08
    // 0x151620: r0 = tmpStorage()
    //     0x151620: bl              #0x156f28  ; [package:sembast/src/sembast_fs.dart] FsDatabaseStorage::tmpStorage
    // 0x151624: stur            x0, [fp, #-0xb0]
    // 0x151628: r0 = DatabaseExportStat()
    //     0x151628: bl              #0x156f1c  ; AllocateDatabaseExportStatStub -> DatabaseExportStat (size=0x20)
    // 0x15162c: mov             x2, x0
    // 0x151630: stur            x2, [fp, #-0xb8]
    // 0x151634: StoreField: r2->field_7 = rZR
    //     0x151634: stur            xzr, [x2, #7]
    // 0x151638: StoreField: r2->field_f = rZR
    //     0x151638: stur            xzr, [x2, #0xf]
    // 0x15163c: ArrayStore: r2[0] = rZR  ; List_8
    //     0x15163c: stur            xzr, [x2, #0x17]
    // 0x151640: ldur            x3, [fp, #-0xa0]
    // 0x151644: LoadField: r0 = r3->field_cf
    //     0x151644: ldur            x0, [x3, #0xcf]
    // 0x151648: cmp             x0, NULL
    // 0x15164c: b.eq            #0x151b0c
    // 0x151650: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x151650: ldur            x1, [x0, #0x17]
    // 0x151654: add             x0, x1, #1
    // 0x151658: ArrayStore: r2[0] = r0  ; List_8
    //     0x151658: stur            x0, [x2, #0x17]
    // 0x15165c: mov             x0, x2
    // 0x151660: ldur            x4, [fp, #-0xa8]
    // 0x151664: stur            x0, [x4, #0x1f]
    // 0x151668: ldurb           w16, [x4, #-1]
    // 0x15166c: ldurb           w17, [x0, #-1]
    // 0x151670: and             x16, x17, x16, lsr #2
    // 0x151674: tst             x16, HEAP, lsr #32
    // 0x151678: b.eq            #0x151680
    // 0x15167c: r0 = WriteBarrierWrappers()
    //     0x15167c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x151680: ldur            x1, [fp, #-0xb0]
    // 0x151684: r0 = delete()
    //     0x151684: bl              #0x156e2c  ; [package:sembast/src/sembast_fs.dart] FsDatabaseStorage::delete
    // 0x151688: mov             x1, x0
    // 0x15168c: stur            x1, [fp, #-0xc0]
    // 0x151690: r0 = Await()
    //     0x151690: bl              #0x1d044  ; AwaitStub
    // 0x151694: ldur            x1, [fp, #-0xb0]
    // 0x151698: r0 = findOrCreate()
    //     0x151698: bl              #0x156c68  ; [package:sembast/src/sembast_fs.dart] FsDatabaseStorage::findOrCreate
    // 0x15169c: mov             x1, x0
    // 0x1516a0: stur            x1, [fp, #-0xc0]
    // 0x1516a4: r0 = Await()
    //     0x1516a4: bl              #0x1d044  ; AwaitStub
    // 0x1516a8: ldur            x2, [fp, #-0xa8]
    // 0x1516ac: StoreField: r2->field_27 = rZR
    //     0x1516ac: stur            xzr, [x2, #0x27]
    // 0x1516b0: ldur            x1, [fp, #-0xb0]
    // 0x1516b4: r0 = openAppend()
    //     0x1516b4: bl              #0x156b7c  ; [package:sembast/src/sembast_fs.dart] FsDatabaseStorage::openAppend
    // 0x1516b8: mov             x1, x0
    // 0x1516bc: stur            x1, [fp, #-0xb0]
    // 0x1516c0: r0 = Await()
    //     0x1516c0: bl              #0x1d044  ; AwaitStub
    // 0x1516c4: ldur            x3, [fp, #-0xa8]
    // 0x1516c8: stur            x0, [x3, #0x2f]
    // 0x1516cc: tbz             w0, #0, #0x1516e8
    // 0x1516d0: ldurb           w16, [x3, #-1]
    // 0x1516d4: ldurb           w17, [x0, #-1]
    // 0x1516d8: and             x16, x17, x16, lsr #2
    // 0x1516dc: tst             x16, HEAP, lsr #32
    // 0x1516e0: b.eq            #0x1516e8
    // 0x1516e4: r0 = WriteBarrierWrappers()
    //     0x1516e4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1516e8: ldur            x0, [fp, #-0xa0]
    // 0x1516ec: r1 = <String>
    //     0x1516ec: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1516f0: r2 = 0
    //     0x1516f0: movz            x2, #0
    // 0x1516f4: r0 = _GrowableList()
    //     0x1516f4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1516f8: ldur            x3, [fp, #-0xa8]
    // 0x1516fc: stur            x0, [x3, #0x37]
    // 0x151700: ldurb           w16, [x3, #-1]
    // 0x151704: ldurb           w17, [x0, #-1]
    // 0x151708: and             x16, x17, x16, lsr #2
    // 0x15170c: tst             x16, HEAP, lsr #32
    // 0x151710: b.eq            #0x151718
    // 0x151714: r0 = WriteBarrierWrappers()
    //     0x151714: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x151718: mov             x2, x3
    // 0x15171c: r1 = Function 'writeCurrent':.
    //     0x15171c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b290] AnonymousClosure: (0x159044), in [package:sembast/src/database_impl.dart] SembastDatabase::txnCompact (0x151564)
    //     0x151720: ldr             x1, [x1, #0x290]
    // 0x151724: r0 = AllocateClosure()
    //     0x151724: bl              #0x136e268  ; AllocateClosureStub
    // 0x151728: mov             x4, x0
    // 0x15172c: ldur            x3, [fp, #-0xa8]
    // 0x151730: stur            x4, [fp, #-0xb0]
    // 0x151734: stur            x0, [x3, #0x3f]
    // 0x151738: ldurb           w16, [x3, #-1]
    // 0x15173c: ldurb           w17, [x0, #-1]
    // 0x151740: and             x16, x17, x16, lsr #2
    // 0x151744: tst             x16, HEAP, lsr #32
    // 0x151748: b.eq            #0x151750
    // 0x15174c: r0 = WriteBarrierWrappers()
    //     0x15174c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x151750: mov             x2, x3
    // 0x151754: r1 = Function 'addStringLine':.
    //     0x151754: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b298] AnonymousClosure: (0x158bfc), in [package:sembast/src/database_impl.dart] SembastDatabase::txnCompact (0x151564)
    //     0x151758: ldr             x1, [x1, #0x298]
    // 0x15175c: r0 = AllocateClosure()
    //     0x15175c: bl              #0x136e268  ; AllocateClosureStub
    // 0x151760: mov             x3, x0
    // 0x151764: ldur            x2, [fp, #-0xa8]
    // 0x151768: stur            x3, [fp, #-0xc0]
    // 0x15176c: stur            x0, [x2, #0x47]
    // 0x151770: ldurb           w16, [x2, #-1]
    // 0x151774: ldurb           w17, [x0, #-1]
    // 0x151778: and             x16, x17, x16, lsr #2
    // 0x15177c: tst             x16, HEAP, lsr #32
    // 0x151780: b.eq            #0x151788
    // 0x151784: r0 = WriteBarrierWrappers()
    //     0x151784: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x151788: ldur            x1, [fp, #-0xa0]
    // 0x15178c: r0 = _contentCodec()
    //     0x15178c: bl              #0x156b0c  ; [package:sembast/src/database_impl.dart] SembastDatabase::_contentCodec
    // 0x151790: stur            x0, [fp, #-0xc8]
    // 0x151794: r0 = _simpleInstanceOfFalse()
    //     0x151794: bl              #0x136bda4  ; [dart:core] Object::_simpleInstanceOfFalse
    // 0x151798: mov             x1, x0
    // 0x15179c: ldur            x0, [fp, #-0xa8]
    // 0x1517a0: StoreField: r0->field_4f = r1
    //     0x1517a0: stur            x1, [x0, #0x4f]
    // 0x1517a4: mov             x2, x0
    // 0x1517a8: r1 = Function 'addLine':.
    //     0x1517a8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b2a0] AnonymousClosure: (0x157074), in [package:sembast/src/database_impl.dart] SembastDatabase::txnCompact (0x151564)
    //     0x1517ac: ldr             x1, [x1, #0x2a0]
    // 0x1517b0: r0 = AllocateClosure()
    //     0x1517b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1517b4: mov             x2, x0
    // 0x1517b8: ldur            x0, [fp, #-0xa0]
    // 0x1517bc: stur            x2, [fp, #-0xd0]
    // 0x1517c0: LoadField: r1 = r0->field_67
    //     0x1517c0: ldur            x1, [x0, #0x67]
    // 0x1517c4: cmp             x1, NULL
    // 0x1517c8: b.eq            #0x151b10
    // 0x1517cc: r0 = toMap()
    //     0x1517cc: bl              #0x159804  ; [package:sembast/src/meta.dart] Meta::toMap
    // 0x1517d0: mov             x2, x0
    // 0x1517d4: r1 = Instance_JsonCodec
    //     0x1517d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x1517d8: ldr             x1, [x1, #0x5f0]
    // 0x1517dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1517dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1517e0: r0 = encode()
    //     0x1517e0: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0x1517e4: ldur            x16, [fp, #-0xc0]
    // 0x1517e8: stp             x0, x16, [SP]
    // 0x1517ec: ldur            x0, [fp, #-0xc0]
    // 0x1517f0: ClosureCall
    //     0x1517f0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1517f4: ldur            x2, [x0, #0x37]
    //     0x1517f8: blr             x2
    // 0x1517fc: mov             x1, x0
    // 0x151800: stur            x1, [fp, #-0xc0]
    // 0x151804: r0 = Await()
    //     0x151804: bl              #0x1d044  ; AwaitStub
    // 0x151808: ldur            x1, [fp, #-0xa0]
    // 0x15180c: r0 = getCurrentStores()
    //     0x15180c: bl              #0x156acc  ; [package:sembast/src/database_impl.dart] SembastDatabase::getCurrentStores
    // 0x151810: stur            x0, [fp, #-0xd8]
    // 0x151814: LoadField: r2 = r0->field_7
    //     0x151814: ldur            x2, [x0, #7]
    // 0x151818: mov             x1, x2
    // 0x15181c: stur            x2, [fp, #-0xc0]
    // 0x151820: r0 = ListIterator()
    //     0x151820: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x151824: mov             x3, x0
    // 0x151828: ldur            x2, [fp, #-0xd8]
    // 0x15182c: stur            x3, [fp, #-0xc8]
    // 0x151830: StoreField: r3->field_f = r2
    //     0x151830: stur            x2, [x3, #0xf]
    // 0x151834: LoadField: r0 = r2->field_f
    //     0x151834: ldur            x0, [x2, #0xf]
    // 0x151838: asr             x4, x0, #1
    // 0x15183c: stur            x4, [fp, #-0xe0]
    // 0x151840: ArrayStore: r3[0] = r4  ; List_8
    //     0x151840: stur            x4, [x3, #0x17]
    // 0x151844: StoreField: r3->field_1f = rZR
    //     0x151844: stur            xzr, [x3, #0x1f]
    // 0x151848: CheckStackOverflow
    //     0x151848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15184c: cmp             SP, x16
    //     0x151850: b.ls            #0x151b14
    // 0x151854: LoadField: r0 = r2->field_f
    //     0x151854: ldur            x0, [x2, #0xf]
    // 0x151858: asr             x1, x0, #1
    // 0x15185c: cmp             x4, x1
    // 0x151860: b.ne            #0x151a9c
    // 0x151864: LoadField: r5 = r3->field_1f
    //     0x151864: ldur            x5, [x3, #0x1f]
    // 0x151868: cmp             x5, x1
    // 0x15186c: b.ge            #0x151a08
    // 0x151870: mov             x0, x1
    // 0x151874: mov             x1, x5
    // 0x151878: cmp             x1, x0
    // 0x15187c: b.hs            #0x151b1c
    // 0x151880: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x151880: ldur            x0, [x2, #0x17]
    // 0x151884: ArrayLoad: r6 = r0[r5]  ; List_8
    //     0x151884: add             x16, x0, x5, lsl #3
    //     0x151888: ldur            x6, [x16, #0x17]
    // 0x15188c: mov             x0, x6
    // 0x151890: stur            x6, [fp, #-0xc0]
    // 0x151894: stur            x0, [x3, #0x27]
    // 0x151898: ldurb           w16, [x3, #-1]
    // 0x15189c: ldurb           w17, [x0, #-1]
    // 0x1518a0: and             x16, x17, x16, lsr #2
    // 0x1518a4: tst             x16, HEAP, lsr #32
    // 0x1518a8: b.eq            #0x1518b0
    // 0x1518ac: r0 = WriteBarrierWrappers()
    //     0x1518ac: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1518b0: add             x0, x5, #1
    // 0x1518b4: StoreField: r3->field_1f = r0
    //     0x1518b4: stur            x0, [x3, #0x1f]
    // 0x1518b8: mov             x1, x6
    // 0x1518bc: r0 = currentRecords()
    //     0x1518bc: bl              #0x156a20  ; [package:sembast/src/store_impl.dart] SembastStore::currentRecords
    // 0x1518c0: stur            x0, [fp, #-0xf0]
    // 0x1518c4: LoadField: r2 = r0->field_7
    //     0x1518c4: ldur            x2, [x0, #7]
    // 0x1518c8: mov             x1, x2
    // 0x1518cc: stur            x2, [fp, #-0xe8]
    // 0x1518d0: r0 = _ArrayIterator()
    //     0x1518d0: bl              #0x64448  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x30)
    // 0x1518d4: mov             x3, x0
    // 0x1518d8: ldur            x2, [fp, #-0xf0]
    // 0x1518dc: stur            x3, [fp, #-0xe8]
    // 0x1518e0: StoreField: r3->field_f = r2
    //     0x1518e0: stur            x2, [x3, #0xf]
    // 0x1518e4: LoadField: r0 = r2->field_f
    //     0x1518e4: ldur            x0, [x2, #0xf]
    // 0x1518e8: asr             x4, x0, #1
    // 0x1518ec: stur            x4, [fp, #-0xf8]
    // 0x1518f0: ArrayStore: r3[0] = r4  ; List_8
    //     0x1518f0: stur            x4, [x3, #0x17]
    // 0x1518f4: StoreField: r3->field_1f = rZR
    //     0x1518f4: stur            xzr, [x3, #0x1f]
    // 0x1518f8: CheckStackOverflow
    //     0x1518f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1518fc: cmp             SP, x16
    //     0x151900: b.ls            #0x151b20
    // 0x151904: LoadField: r5 = r3->field_1f
    //     0x151904: ldur            x5, [x3, #0x1f]
    // 0x151908: cmp             x5, x4
    // 0x15190c: b.ge            #0x1519f0
    // 0x151910: mov             x0, x4
    // 0x151914: mov             x1, x5
    // 0x151918: cmp             x1, x0
    // 0x15191c: b.hs            #0x151b28
    // 0x151920: ArrayLoad: r6 = r2[r5]  ; List_8
    //     0x151920: add             x16, x2, x5, lsl #3
    //     0x151924: ldur            x6, [x16, #0x17]
    // 0x151928: mov             x0, x6
    // 0x15192c: stur            x6, [fp, #-0xc0]
    // 0x151930: stur            x0, [x3, #0x27]
    // 0x151934: ldurb           w16, [x3, #-1]
    // 0x151938: ldurb           w17, [x0, #-1]
    // 0x15193c: and             x16, x17, x16, lsr #2
    // 0x151940: tst             x16, HEAP, lsr #32
    // 0x151944: b.eq            #0x15194c
    // 0x151948: r0 = WriteBarrierWrappers()
    //     0x151948: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x15194c: add             x0, x5, #1
    // 0x151950: StoreField: r3->field_1f = r0
    //     0x151950: stur            x0, [x3, #0x1f]
    // 0x151954: mov             x1, x6
    // 0x151958: r0 = _toBaseMap()
    //     0x151958: bl              #0x156844  ; [package:sembast/src/record_impl.dart] _ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin::_toBaseMap
    // 0x15195c: mov             x2, x0
    // 0x151960: ldur            x0, [fp, #-0xc0]
    // 0x151964: stur            x2, [fp, #-0x100]
    // 0x151968: LoadField: r1 = r0->field_7
    //     0x151968: ldur            x1, [x0, #7]
    // 0x15196c: r16 = true
    //     0x15196c: add             x16, NULL, #0x20  ; true
    // 0x151970: cmp             x1, x16
    // 0x151974: b.eq            #0x1519b8
    // 0x151978: LoadField: r1 = r0->field_1f
    //     0x151978: ldur            x1, [x0, #0x1f]
    // 0x15197c: r16 = Sentinel
    //     0x15197c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x151980: cmp             x1, x16
    // 0x151984: b.eq            #0x151b2c
    // 0x151988: r0 = immutableValueOrNull()
    //     0x151988: bl              #0x14df6c  ; [package:sembast/src/immutable_utils.dart] ::immutableValueOrNull
    // 0x15198c: r17 = -264
    //     0x15198c: movn            x17, #0x107
    // 0x151990: str             x0, [fp, x17]
    // 0x151994: r16 = "value"
    //     0x151994: ldr             x16, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x151998: str             x16, [SP]
    // 0x15199c: r0 = hashCode()
    //     0x15199c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x1519a0: ldur            x1, [fp, #-0x100]
    // 0x1519a4: r17 = -264
    //     0x1519a4: movn            x17, #0x107
    // 0x1519a8: ldr             x3, [fp, x17]
    // 0x1519ac: mov             x5, x0
    // 0x1519b0: r2 = "value"
    //     0x1519b0: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x1519b4: r0 = _set()
    //     0x1519b4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1519b8: ldur            x16, [fp, #-0xd0]
    // 0x1519bc: ldur            lr, [fp, #-0x100]
    // 0x1519c0: stp             lr, x16, [SP]
    // 0x1519c4: ldur            x0, [fp, #-0xd0]
    // 0x1519c8: ClosureCall
    //     0x1519c8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1519cc: ldur            x2, [x0, #0x37]
    //     0x1519d0: blr             x2
    // 0x1519d4: mov             x1, x0
    // 0x1519d8: stur            x1, [fp, #-0x100]
    // 0x1519dc: r0 = Await()
    //     0x1519dc: bl              #0x1d044  ; AwaitStub
    // 0x1519e0: ldur            x2, [fp, #-0xf0]
    // 0x1519e4: ldur            x3, [fp, #-0xe8]
    // 0x1519e8: ldur            x4, [fp, #-0xf8]
    // 0x1519ec: b               #0x1518f8
    // 0x1519f0: mov             x0, x3
    // 0x1519f4: StoreField: r0->field_27 = rNULL
    //     0x1519f4: stur            NULL, [x0, #0x27]
    // 0x1519f8: ldur            x2, [fp, #-0xd8]
    // 0x1519fc: ldur            x3, [fp, #-0xc8]
    // 0x151a00: ldur            x4, [fp, #-0xe0]
    // 0x151a04: b               #0x151848
    // 0x151a08: mov             x0, x3
    // 0x151a0c: StoreField: r0->field_27 = rNULL
    //     0x151a0c: stur            NULL, [x0, #0x27]
    // 0x151a10: ldur            x16, [fp, #-0xb0]
    // 0x151a14: str             x16, [SP]
    // 0x151a18: ldur            x0, [fp, #-0xb0]
    // 0x151a1c: ClosureCall
    //     0x151a1c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x151a20: ldur            x2, [x0, #0x37]
    //     0x151a24: blr             x2
    // 0x151a28: mov             x1, x0
    // 0x151a2c: stur            x1, [fp, #-0xb0]
    // 0x151a30: r0 = Await()
    //     0x151a30: bl              #0x1d044  ; AwaitStub
    // 0x151a34: ldur            x0, [fp, #-0xa0]
    // 0x151a38: ldur            x2, [fp, #-0xa8]
    // 0x151a3c: LoadField: r1 = r2->field_2f
    //     0x151a3c: ldur            x1, [x2, #0x2f]
    // 0x151a40: r0 = close()
    //     0x151a40: bl              #0x156678  ; [package:sembast/src/sembast_fs.dart] _FsDatabaseStorageSink::close
    // 0x151a44: mov             x1, x0
    // 0x151a48: stur            x1, [fp, #-0xb0]
    // 0x151a4c: r0 = Await()
    //     0x151a4c: bl              #0x1d044  ; AwaitStub
    // 0x151a50: ldur            x0, [fp, #-0xa0]
    // 0x151a54: LoadField: r1 = r0->field_1f
    //     0x151a54: ldur            x1, [x0, #0x1f]
    // 0x151a58: cmp             x1, NULL
    // 0x151a5c: b.eq            #0x151b38
    // 0x151a60: r0 = tmpRecover()
    //     0x151a60: bl              #0x151bdc  ; [package:sembast/src/sembast_fs.dart] FsDatabaseStorage::tmpRecover
    // 0x151a64: mov             x1, x0
    // 0x151a68: stur            x1, [fp, #-0xb0]
    // 0x151a6c: r0 = Await()
    //     0x151a6c: bl              #0x1d044  ; AwaitStub
    // 0x151a70: ldur            x0, [fp, #-0xb8]
    // 0x151a74: ldur            x1, [fp, #-0xa0]
    // 0x151a78: stur            x0, [x1, #0xcf]
    // 0x151a7c: ldurb           w16, [x1, #-1]
    // 0x151a80: ldurb           w17, [x0, #-1]
    // 0x151a84: and             x16, x17, x16, lsr #2
    // 0x151a88: tst             x16, HEAP, lsr #32
    // 0x151a8c: b.eq            #0x151a94
    // 0x151a90: r0 = WriteBarrierWrappers()
    //     0x151a90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x151a94: r0 = Null
    //     0x151a94: mov             x0, NULL
    // 0x151a98: r0 = ReturnAsyncNotFuture()
    //     0x151a98: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x151a9c: ldur            x1, [fp, #-0xa0]
    // 0x151aa0: mov             x0, x3
    // 0x151aa4: r0 = ConcurrentModificationError()
    //     0x151aa4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x151aa8: mov             x1, x0
    // 0x151aac: ldur            x0, [fp, #-0xd8]
    // 0x151ab0: stur            x1, [fp, #-0xb0]
    // 0x151ab4: StoreField: r1->field_f = r0
    //     0x151ab4: stur            x0, [x1, #0xf]
    // 0x151ab8: mov             x0, x1
    // 0x151abc: r0 = Throw()
    //     0x151abc: bl              #0x136d1ac  ; ThrowStub
    // 0x151ac0: brk             #0
    // 0x151ac4: sub             SP, fp, #0x118
    // 0x151ac8: ldur            x2, [fp, #-0xa8]
    // 0x151acc: mov             x3, x0
    // 0x151ad0: stur            x0, [fp, #-0xa0]
    // 0x151ad4: mov             x0, x1
    // 0x151ad8: stur            x1, [fp, #-0xb0]
    // 0x151adc: LoadField: r1 = r2->field_2f
    //     0x151adc: ldur            x1, [x2, #0x2f]
    // 0x151ae0: r0 = close()
    //     0x151ae0: bl              #0x156678  ; [package:sembast/src/sembast_fs.dart] _FsDatabaseStorageSink::close
    // 0x151ae4: mov             x1, x0
    // 0x151ae8: stur            x1, [fp, #-0xb8]
    // 0x151aec: r0 = Await()
    //     0x151aec: bl              #0x1d044  ; AwaitStub
    // 0x151af0: ldur            x0, [fp, #-0xa0]
    // 0x151af4: ldur            x1, [fp, #-0xb0]
    // 0x151af8: r0 = ReThrow()
    //     0x151af8: bl              #0x136d180  ; ReThrowStub
    // 0x151afc: brk             #0
    // 0x151b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151b04: b               #0x151584
    // 0x151b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151b08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x151b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151b0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x151b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151b10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x151b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151b18: b               #0x151854
    // 0x151b1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x151b1c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x151b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151b24: b               #0x151904
    // 0x151b28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x151b28: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x151b2c: r9 = rawValue
    //     0x151b2c: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b2a8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.rawValue>: late (offset: 0x20)
    //     0x151b30: ldr             x9, [x9, #0x2a8]
    // 0x151b34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x151b34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x151b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151b38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getCurrentStores(/* No info */) {
    // ** addr: 0x156acc, size: 0x40
    // 0x156acc: EnterFrame
    //     0x156acc: stp             fp, lr, [SP, #-0x10]!
    //     0x156ad0: mov             fp, SP
    // 0x156ad4: CheckStackOverflow
    //     0x156ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156ad8: cmp             SP, x16
    //     0x156adc: b.ls            #0x156b04
    // 0x156ae0: r0 = stores()
    //     0x156ae0: bl              #0x14f260  ; [package:sembast/src/database_impl.dart] SembastDatabase::stores
    // 0x156ae4: mov             x2, x0
    // 0x156ae8: r1 = <SembastStore>
    //     0x156ae8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b658] TypeArguments: <SembastStore>
    //     0x156aec: ldr             x1, [x1, #0x658]
    // 0x156af0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x156af0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x156af4: r0 = List.from()
    //     0x156af4: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x156af8: LeaveFrame
    //     0x156af8: mov             SP, fp
    //     0x156afc: ldp             fp, lr, [SP], #0x10
    // 0x156b00: ret
    //     0x156b00: ret             
    // 0x156b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156b08: b               #0x156ae0
  }
  get _ _contentCodec(/* No info */) {
    // ** addr: 0x156b0c, size: 0x3c
    // 0x156b0c: EnterFrame
    //     0x156b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x156b10: mov             fp, SP
    // 0x156b14: CheckStackOverflow
    //     0x156b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156b18: cmp             SP, x16
    //     0x156b1c: b.ls            #0x156b40
    // 0x156b20: LoadField: r0 = r1->field_7
    //     0x156b20: ldur            x0, [x1, #7]
    // 0x156b24: LoadField: r1 = r0->field_1f
    //     0x156b24: ldur            x1, [x0, #0x1f]
    // 0x156b28: LoadField: r0 = r1->field_1f
    //     0x156b28: ldur            x0, [x1, #0x1f]
    // 0x156b2c: mov             x1, x0
    // 0x156b30: r0 = sembastCodecContentCodec()
    //     0x156b30: bl              #0x156b48  ; [package:sembast/src/sembast_codec.dart] ::sembastCodecContentCodec
    // 0x156b34: LeaveFrame
    //     0x156b34: mov             SP, fp
    //     0x156b38: ldp             fp, lr, [SP], #0x10
    // 0x156b3c: ret
    //     0x156b3c: ret             
    // 0x156b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156b44: b               #0x156b20
  }
  [closure] Future<dynamic> addLine(dynamic, Map<dynamic, dynamic>) async {
    // ** addr: 0x157074, size: 0xcc
    // 0x157074: EnterFrame
    //     0x157074: stp             fp, lr, [SP, #-0x10]!
    //     0x157078: mov             fp, SP
    // 0x15707c: AllocStack(0x90)
    //     0x15707c: sub             SP, SP, #0x90
    // 0x157080: stur            NULL, [fp, #-8]
    // 0x157084: r0 = 0
    //     0x157084: movz            x0, #0
    // 0x157088: add             x1, fp, x0, lsl #2
    // 0x15708c: ldr             x1, [x1, #0x18]
    // 0x157090: add             x2, fp, x0, lsl #2
    // 0x157094: ldr             x2, [x2, #0x10]
    // 0x157098: stur            x2, [fp, #-0x78]
    // 0x15709c: LoadField: r3 = r1->field_27
    //     0x15709c: ldur            x3, [x1, #0x27]
    // 0x1570a0: stur            x3, [fp, #-0x70]
    // 0x1570a4: CheckStackOverflow
    //     0x1570a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1570a8: cmp             SP, x16
    //     0x1570ac: b.ls            #0x157138
    // 0x1570b0: InitAsync() -> Future
    //     0x1570b0: mov             x0, NULL
    //     0x1570b4: bl              #0x1d29c  ; InitAsyncStub
    // 0x1570b8: ldur            x0, [fp, #-0x70]
    // 0x1570bc: LoadField: r1 = r0->field_4f
    //     0x1570bc: ldur            x1, [x0, #0x4f]
    // 0x1570c0: tbnz            w1, #4, #0x1570e4
    // 0x1570c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1570c4: ldur            x1, [x0, #0x17]
    // 0x1570c8: ldur            x2, [fp, #-0x78]
    // 0x1570cc: r0 = encodeRecordMapAsync()
    //     0x1570cc: bl              #0x158b20  ; [package:sembast/src/database_impl.dart] SembastDatabase::encodeRecordMapAsync
    // 0x1570d0: mov             x1, x0
    // 0x1570d4: stur            x1, [fp, #-0x80]
    // 0x1570d8: r0 = Await()
    //     0x1570d8: bl              #0x1d044  ; AwaitStub
    // 0x1570dc: mov             x2, x0
    // 0x1570e0: b               #0x1570f4
    // 0x1570e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1570e4: ldur            x1, [x0, #0x17]
    // 0x1570e8: ldur            x2, [fp, #-0x78]
    // 0x1570ec: r0 = encodeRecordMapSync()
    //     0x1570ec: bl              #0x157140  ; [package:sembast/src/database_impl.dart] SembastDatabase::encodeRecordMapSync
    // 0x1570f0: mov             x2, x0
    // 0x1570f4: ldur            x1, [fp, #-0x70]
    // 0x1570f8: stur            x2, [fp, #-0x80]
    // 0x1570fc: LoadField: r3 = r1->field_47
    //     0x1570fc: ldur            x3, [x1, #0x47]
    // 0x157100: stur            x3, [fp, #-0x78]
    // 0x157104: stp             x2, x3, [SP]
    // 0x157108: mov             x0, x3
    // 0x15710c: ClosureCall
    //     0x15710c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x157110: ldur            x2, [x0, #0x37]
    //     0x157114: blr             x2
    // 0x157118: mov             x1, x0
    // 0x15711c: stur            x1, [fp, #-0x78]
    // 0x157120: r0 = Await()
    //     0x157120: bl              #0x1d044  ; AwaitStub
    // 0x157124: r0 = Null
    //     0x157124: mov             x0, NULL
    // 0x157128: r0 = ReturnAsyncNotFuture()
    //     0x157128: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x15712c: sub             SP, fp, #0x90
    // 0x157130: r0 = ReThrow()
    //     0x157130: bl              #0x136d180  ; ReThrowStub
    // 0x157134: brk             #0
    // 0x157138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15713c: b               #0x1570b0
  }
  _ encodeRecordMapSync(/* No info */) {
    // ** addr: 0x157140, size: 0x78
    // 0x157140: EnterFrame
    //     0x157140: stp             fp, lr, [SP, #-0x10]!
    //     0x157144: mov             fp, SP
    // 0x157148: AllocStack(0x10)
    //     0x157148: sub             SP, SP, #0x10
    // 0x15714c: SetupParameters(SembastDatabase this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x15714c: mov             x0, x1
    //     0x157150: stur            x1, [fp, #-8]
    //     0x157154: stur            x2, [fp, #-0x10]
    // 0x157158: CheckStackOverflow
    //     0x157158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15715c: cmp             SP, x16
    //     0x157160: b.ls            #0x1571b0
    // 0x157164: mov             x1, x0
    // 0x157168: r0 = _contentCodec()
    //     0x157168: bl              #0x156b0c  ; [package:sembast/src/database_impl.dart] SembastDatabase::_contentCodec
    // 0x15716c: ldur            x1, [fp, #-8]
    // 0x157170: ldur            x2, [fp, #-0x10]
    // 0x157174: stur            x0, [fp, #-8]
    // 0x157178: r0 = toJsonEncodable()
    //     0x157178: bl              #0x1571b8  ; [package:sembast/src/database_impl.dart] SembastDatabase::toJsonEncodable
    // 0x15717c: ldur            x1, [fp, #-8]
    // 0x157180: r2 = LoadClassIdInstr(r1)
    //     0x157180: ldur            x2, [x1, #-1]
    //     0x157184: ubfx            x2, x2, #0xc, #0x14
    // 0x157188: mov             x16, x0
    // 0x15718c: mov             x0, x2
    // 0x157190: mov             x2, x16
    // 0x157194: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x157194: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x157198: mov             lr, x0
    // 0x15719c: ldr             lr, [x21, lr, lsl #3]
    // 0x1571a0: blr             lr
    // 0x1571a4: LeaveFrame
    //     0x1571a4: mov             SP, fp
    //     0x1571a8: ldp             fp, lr, [SP], #0x10
    // 0x1571ac: ret
    //     0x1571ac: ret             
    // 0x1571b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1571b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1571b4: b               #0x157164
  }
  _ toJsonEncodable(/* No info */) {
    // ** addr: 0x1571b8, size: 0x40
    // 0x1571b8: EnterFrame
    //     0x1571b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1571bc: mov             fp, SP
    // 0x1571c0: AllocStack(0x8)
    //     0x1571c0: sub             SP, SP, #8
    // 0x1571c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1571c4: stur            x2, [fp, #-8]
    // 0x1571c8: CheckStackOverflow
    //     0x1571c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1571cc: cmp             SP, x16
    //     0x1571d0: b.ls            #0x1571f0
    // 0x1571d4: r0 = _jsonEncodableCodec()
    //     0x1571d4: bl              #0x1571f8  ; [package:sembast/src/database_impl.dart] SembastDatabase::_jsonEncodableCodec
    // 0x1571d8: mov             x1, x0
    // 0x1571dc: ldur            x2, [fp, #-8]
    // 0x1571e0: r0 = encode()
    //     0x1571e0: bl              #0xfa68b4  ; [dart:convert] Codec::encode
    // 0x1571e4: LeaveFrame
    //     0x1571e4: mov             SP, fp
    //     0x1571e8: ldp             fp, lr, [SP], #0x10
    // 0x1571ec: ret
    //     0x1571ec: ret             
    // 0x1571f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1571f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1571f4: b               #0x1571d4
  }
  get _ _jsonEncodableCodec(/* No info */) {
    // ** addr: 0x1571f8, size: 0x74
    // 0x1571f8: EnterFrame
    //     0x1571f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1571fc: mov             fp, SP
    // 0x157200: CheckStackOverflow
    //     0x157200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157204: cmp             SP, x16
    //     0x157208: b.ls            #0x157264
    // 0x15720c: LoadField: r0 = r1->field_7
    //     0x15720c: ldur            x0, [x1, #7]
    // 0x157210: LoadField: r1 = r0->field_1f
    //     0x157210: ldur            x1, [x0, #0x1f]
    // 0x157214: LoadField: r0 = r1->field_1f
    //     0x157214: ldur            x0, [x1, #0x1f]
    // 0x157218: cmp             x0, NULL
    // 0x15721c: b.ne            #0x157228
    // 0x157220: r0 = Null
    //     0x157220: mov             x0, NULL
    // 0x157224: b               #0x157230
    // 0x157228: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x157228: ldur            x1, [x0, #0x17]
    // 0x15722c: mov             x0, x1
    // 0x157230: cmp             x0, NULL
    // 0x157234: b.ne            #0x157258
    // 0x157238: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x15723c: ldr             x0, [x0, #0x5b48]
    // 0x157240: r16 = Sentinel
    //     0x157240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x157244: cmp             x0, x16
    // 0x157248: b.ne            #0x157258
    // 0x15724c: r2 = sembastDefaultJsonEncodableCodec
    //     0x15724c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b2b0] Field <::.sembastDefaultJsonEncodableCodec>: static late final (offset: 0x5b48)
    //     0x157250: ldr             x2, [x2, #0x2b0]
    // 0x157254: r0 = InitLateFinalStaticField()
    //     0x157254: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x157258: LeaveFrame
    //     0x157258: mov             SP, fp
    //     0x15725c: ldp             fp, lr, [SP], #0x10
    // 0x157260: ret
    //     0x157260: ret             
    // 0x157264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157268: b               #0x15720c
  }
  _ encodeRecordMapAsync(/* No info */) {
    // ** addr: 0x158b20, size: 0x78
    // 0x158b20: EnterFrame
    //     0x158b20: stp             fp, lr, [SP, #-0x10]!
    //     0x158b24: mov             fp, SP
    // 0x158b28: AllocStack(0x10)
    //     0x158b28: sub             SP, SP, #0x10
    // 0x158b2c: SetupParameters(SembastDatabase this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x158b2c: mov             x0, x1
    //     0x158b30: stur            x1, [fp, #-8]
    //     0x158b34: stur            x2, [fp, #-0x10]
    // 0x158b38: CheckStackOverflow
    //     0x158b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x158b3c: cmp             SP, x16
    //     0x158b40: b.ls            #0x158b90
    // 0x158b44: LoadField: r1 = r0->field_7
    //     0x158b44: ldur            x1, [x0, #7]
    // 0x158b48: LoadField: r3 = r1->field_1f
    //     0x158b48: ldur            x3, [x1, #0x1f]
    // 0x158b4c: LoadField: r1 = r3->field_1f
    //     0x158b4c: ldur            x1, [x3, #0x1f]
    // 0x158b50: r0 = sembastCodecContentCodec()
    //     0x158b50: bl              #0x156b48  ; [package:sembast/src/sembast_codec.dart] ::sembastCodecContentCodec
    // 0x158b54: ldur            x1, [fp, #-8]
    // 0x158b58: ldur            x2, [fp, #-0x10]
    // 0x158b5c: stur            x0, [fp, #-8]
    // 0x158b60: r0 = toJsonEncodable()
    //     0x158b60: bl              #0x1571b8  ; [package:sembast/src/database_impl.dart] SembastDatabase::toJsonEncodable
    // 0x158b64: r2 = Null
    //     0x158b64: mov             x2, NULL
    // 0x158b68: r1 = Null
    //     0x158b68: mov             x1, NULL
    // 0x158b6c: r8 = Map
    //     0x158b6c: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x158b70: r3 = Null
    //     0x158b70: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b388] Null
    //     0x158b74: ldr             x3, [x3, #0x388]
    // 0x158b78: r0 = Map()
    //     0x158b78: bl              #0x1379910  ; IsType_Map_Stub
    // 0x158b7c: ldur            x1, [fp, #-8]
    // 0x158b80: r0 = SembastContentCodecAsyncSupport.encodeContentAsync()
    //     0x158b80: bl              #0x158b98  ; [package:sembast/src/async_content_codec.dart] ::SembastContentCodecAsyncSupport.encodeContentAsync
    // 0x158b84: LeaveFrame
    //     0x158b84: mov             SP, fp
    //     0x158b88: ldp             fp, lr, [SP], #0x10
    // 0x158b8c: ret
    //     0x158b8c: ret             
    // 0x158b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x158b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x158b94: b               #0x158b44
  }
  [closure] Future<dynamic> addStringLine(dynamic, String) async {
    // ** addr: 0x158bfc, size: 0x178
    // 0x158bfc: EnterFrame
    //     0x158bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x158c00: mov             fp, SP
    // 0x158c04: AllocStack(0x30)
    //     0x158c04: sub             SP, SP, #0x30
    // 0x158c08: stur            NULL, [fp, #-8]
    // 0x158c0c: r0 = 0
    //     0x158c0c: movz            x0, #0
    // 0x158c10: add             x1, fp, x0, lsl #2
    // 0x158c14: ldr             x1, [x1, #0x18]
    // 0x158c18: add             x2, fp, x0, lsl #2
    // 0x158c1c: ldr             x2, [x2, #0x10]
    // 0x158c20: stur            x2, [fp, #-0x18]
    // 0x158c24: LoadField: r3 = r1->field_27
    //     0x158c24: ldur            x3, [x1, #0x27]
    // 0x158c28: stur            x3, [fp, #-0x10]
    // 0x158c2c: CheckStackOverflow
    //     0x158c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x158c30: cmp             SP, x16
    //     0x158c34: b.ls            #0x158d6c
    // 0x158c38: InitAsync() -> Future
    //     0x158c38: mov             x0, NULL
    //     0x158c3c: bl              #0x1d29c  ; InitAsyncStub
    // 0x158c40: ldur            x0, [fp, #-0x10]
    // 0x158c44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x158c44: ldur            x1, [x0, #0x17]
    // 0x158c48: r0 = cooperate()
    //     0x158c48: bl              #0x158d74  ; [package:sembast/src/database_impl.dart] SembastDatabase::cooperate
    // 0x158c4c: mov             x1, x0
    // 0x158c50: stur            x1, [fp, #-0x20]
    // 0x158c54: r0 = Await()
    //     0x158c54: bl              #0x1d044  ; AwaitStub
    // 0x158c58: ldur            x0, [fp, #-0x10]
    // 0x158c5c: LoadField: r1 = r0->field_1f
    //     0x158c5c: ldur            x1, [x0, #0x1f]
    // 0x158c60: LoadField: r2 = r1->field_7
    //     0x158c60: ldur            x2, [x1, #7]
    // 0x158c64: add             x3, x2, #1
    // 0x158c68: StoreField: r1->field_7 = r3
    //     0x158c68: stur            x3, [x1, #7]
    // 0x158c6c: LoadField: r2 = r0->field_37
    //     0x158c6c: ldur            x2, [x0, #0x37]
    // 0x158c70: stur            x2, [fp, #-0x20]
    // 0x158c74: LoadField: r1 = r2->field_f
    //     0x158c74: ldur            x1, [x2, #0xf]
    // 0x158c78: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x158c78: ldur            x3, [x2, #0x17]
    // 0x158c7c: LoadField: r4 = r3->field_f
    //     0x158c7c: ldur            x4, [x3, #0xf]
    // 0x158c80: asr             x3, x1, #1
    // 0x158c84: stur            x3, [fp, #-0x28]
    // 0x158c88: asr             x1, x4, #1
    // 0x158c8c: cmp             x3, x1
    // 0x158c90: b.ne            #0x158c9c
    // 0x158c94: mov             x1, x2
    // 0x158c98: r0 = _growToNextCapacity()
    //     0x158c98: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x158c9c: ldur            x4, [fp, #-0x18]
    // 0x158ca0: ldur            x2, [fp, #-0x10]
    // 0x158ca4: ldur            x0, [fp, #-0x20]
    // 0x158ca8: ldur            x3, [fp, #-0x28]
    // 0x158cac: add             x1, x3, #1
    // 0x158cb0: lsl             x5, x1, #1
    // 0x158cb4: StoreField: r0->field_f = r5
    //     0x158cb4: stur            x5, [x0, #0xf]
    // 0x158cb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x158cb8: ldur            x1, [x0, #0x17]
    // 0x158cbc: mov             x0, x4
    // 0x158cc0: add             x25, x1, x3, lsl #3
    // 0x158cc4: add             x25, x25, #0x17
    // 0x158cc8: str             x0, [x25]
    // 0x158ccc: tbz             w0, #0, #0x158ce8
    // 0x158cd0: ldurb           w16, [x1, #-1]
    // 0x158cd4: ldurb           w17, [x0, #-1]
    // 0x158cd8: and             x16, x17, x16, lsr #2
    // 0x158cdc: tst             x16, HEAP, lsr #32
    // 0x158ce0: b.eq            #0x158ce8
    // 0x158ce4: r0 = ArrayWriteBarrier()
    //     0x158ce4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x158ce8: LoadField: r0 = r2->field_27
    //     0x158ce8: ldur            x0, [x2, #0x27]
    // 0x158cec: LoadField: r1 = r4->field_7
    //     0x158cec: ldur            x1, [x4, #7]
    // 0x158cf0: asr             x3, x0, #1
    // 0x158cf4: tbz             w0, #0, #0x158cfc
    // 0x158cf8: LoadField: r3 = r0->field_7
    //     0x158cf8: ldur            x3, [x0, #7]
    // 0x158cfc: asr             x0, x1, #1
    // 0x158d00: add             x4, x3, x0
    // 0x158d04: adds            x0, x4, x4
    // 0x158d08: b.vc            #0x158d14
    // 0x158d0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x158d0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x158d10: StoreField: r0->field_7 = r4
    //     0x158d10: stur            x4, [x0, #7]
    // 0x158d14: stur            x0, [x2, #0x27]
    // 0x158d18: tbz             w0, #0, #0x158d34
    // 0x158d1c: ldurb           w16, [x2, #-1]
    // 0x158d20: ldurb           w17, [x0, #-1]
    // 0x158d24: and             x16, x17, x16, lsr #2
    // 0x158d28: tst             x16, HEAP, lsr #32
    // 0x158d2c: b.eq            #0x158d34
    // 0x158d30: r0 = WriteBarrierWrappers()
    //     0x158d30: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x158d34: r17 = 5000000
    //     0x158d34: movz            x17, #0x4b40
    //     0x158d38: movk            x17, #0x4c, lsl #16
    // 0x158d3c: cmp             x4, x17
    // 0x158d40: b.le            #0x158d64
    // 0x158d44: LoadField: r0 = r2->field_3f
    //     0x158d44: ldur            x0, [x2, #0x3f]
    // 0x158d48: str             x0, [SP]
    // 0x158d4c: ClosureCall
    //     0x158d4c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x158d50: ldur            x2, [x0, #0x37]
    //     0x158d54: blr             x2
    // 0x158d58: mov             x1, x0
    // 0x158d5c: stur            x1, [fp, #-0x18]
    // 0x158d60: r0 = Await()
    //     0x158d60: bl              #0x1d044  ; AwaitStub
    // 0x158d64: r0 = Null
    //     0x158d64: mov             x0, NULL
    // 0x158d68: r0 = ReturnAsyncNotFuture()
    //     0x158d68: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x158d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x158d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x158d70: b               #0x158c38
  }
  _ cooperate(/* No info */) {
    // ** addr: 0x158d74, size: 0x34
    // 0x158d74: EnterFrame
    //     0x158d74: stp             fp, lr, [SP, #-0x10]!
    //     0x158d78: mov             fp, SP
    // 0x158d7c: CheckStackOverflow
    //     0x158d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x158d80: cmp             SP, x16
    //     0x158d84: b.ls            #0x158da0
    // 0x158d88: LoadField: r0 = r1->field_d7
    //     0x158d88: ldur            x0, [x1, #0xd7]
    // 0x158d8c: mov             x1, x0
    // 0x158d90: r0 = cooperate()
    //     0x158d90: bl              #0x158da8  ; [package:sembast/src/cooperator.dart] Cooperator::cooperate
    // 0x158d94: LeaveFrame
    //     0x158d94: mov             SP, fp
    //     0x158d98: ldp             fp, lr, [SP], #0x10
    // 0x158d9c: ret
    //     0x158d9c: ret             
    // 0x158da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x158da0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x158da4: b               #0x158d88
  }
  [closure] Future<void> writeCurrent(dynamic) async {
    // ** addr: 0x159044, size: 0xa8
    // 0x159044: EnterFrame
    //     0x159044: stp             fp, lr, [SP, #-0x10]!
    //     0x159048: mov             fp, SP
    // 0x15904c: AllocStack(0x18)
    //     0x15904c: sub             SP, SP, #0x18
    // 0x159050: stur            NULL, [fp, #-8]
    // 0x159054: r0 = 0
    //     0x159054: movz            x0, #0
    // 0x159058: add             x1, fp, x0, lsl #2
    // 0x15905c: ldr             x1, [x1, #0x10]
    // 0x159060: LoadField: r2 = r1->field_27
    //     0x159060: ldur            x2, [x1, #0x27]
    // 0x159064: stur            x2, [fp, #-0x10]
    // 0x159068: CheckStackOverflow
    //     0x159068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15906c: cmp             SP, x16
    //     0x159070: b.ls            #0x1590e4
    // 0x159074: InitAsync() -> Future<void?>
    //     0x159074: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x159078: bl              #0x1d29c  ; InitAsyncStub
    // 0x15907c: ldur            x0, [fp, #-0x10]
    // 0x159080: LoadField: r1 = r0->field_27
    //     0x159080: ldur            x1, [x0, #0x27]
    // 0x159084: asr             x2, x1, #1
    // 0x159088: tbz             w1, #0, #0x159090
    // 0x15908c: LoadField: r2 = r1->field_7
    //     0x15908c: ldur            x2, [x1, #7]
    // 0x159090: cmp             x2, #0
    // 0x159094: b.le            #0x1590dc
    // 0x159098: LoadField: r3 = r0->field_37
    //     0x159098: ldur            x3, [x0, #0x37]
    // 0x15909c: mov             x2, x3
    // 0x1590a0: stur            x3, [fp, #-0x18]
    // 0x1590a4: r1 = <String>
    //     0x1590a4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1590a8: r0 = _GrowableList._ofGrowableList()
    //     0x1590a8: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1590ac: ldur            x1, [fp, #-0x18]
    // 0x1590b0: stur            x0, [fp, #-0x18]
    // 0x1590b4: r0 = clear()
    //     0x1590b4: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x1590b8: ldur            x0, [fp, #-0x10]
    // 0x1590bc: LoadField: r1 = r0->field_2f
    //     0x1590bc: ldur            x1, [x0, #0x2f]
    // 0x1590c0: ldur            x2, [fp, #-0x18]
    // 0x1590c4: r0 = appendLines()
    //     0x1590c4: bl              #0x1590ec  ; [package:sembast/src/sembast_fs.dart] _FsDatabaseStorageSink::appendLines
    // 0x1590c8: mov             x1, x0
    // 0x1590cc: stur            x1, [fp, #-0x18]
    // 0x1590d0: r0 = Await()
    //     0x1590d0: bl              #0x1d044  ; AwaitStub
    // 0x1590d4: ldur            x1, [fp, #-0x10]
    // 0x1590d8: StoreField: r1->field_27 = rZR
    //     0x1590d8: stur            xzr, [x1, #0x27]
    // 0x1590dc: r0 = Null
    //     0x1590dc: mov             x0, NULL
    // 0x1590e0: r0 = ReturnAsyncNotFuture()
    //     0x1590e0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1590e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1590e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1590e8: b               #0x159074
  }
  _ storageCommitRecords(/* No info */) async {
    // ** addr: 0x15924c, size: 0x3d4
    // 0x15924c: EnterFrame
    //     0x15924c: stp             fp, lr, [SP, #-0x10]!
    //     0x159250: mov             fp, SP
    // 0x159254: AllocStack(0xe0)
    //     0x159254: sub             SP, SP, #0xe0
    // 0x159258: SetupParameters(SembastDatabase this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */)
    //     0x159258: stur            NULL, [fp, #-8]
    //     0x15925c: stur            x1, [fp, #-0x98]
    //     0x159260: stur            x2, [fp, #-0xa0]
    // 0x159264: CheckStackOverflow
    //     0x159264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159268: cmp             SP, x16
    //     0x15926c: b.ls            #0x1595fc
    // 0x159270: InitAsync() -> Future
    //     0x159270: mov             x0, NULL
    //     0x159274: bl              #0x1d29c  ; InitAsyncStub
    // 0x159278: ldur            x0, [fp, #-0xa0]
    // 0x15927c: LoadField: r1 = r0->field_f
    //     0x15927c: ldur            x1, [x0, #0xf]
    // 0x159280: cbz             x1, #0x1595c8
    // 0x159284: ldur            x3, [fp, #-0x98]
    // 0x159288: r1 = <String>
    //     0x159288: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x15928c: r2 = 0
    //     0x15928c: movz            x2, #0
    // 0x159290: r0 = _GrowableList()
    //     0x159290: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x159294: mov             x2, x0
    // 0x159298: ldur            x0, [fp, #-0x98]
    // 0x15929c: stur            x2, [fp, #-0xa8]
    // 0x1592a0: LoadField: r1 = r0->field_1f
    //     0x1592a0: ldur            x1, [x0, #0x1f]
    // 0x1592a4: cmp             x1, NULL
    // 0x1592a8: b.eq            #0x1595c8
    // 0x1592ac: ldur            x3, [fp, #-0xa0]
    // 0x1592b0: LoadField: r1 = r3->field_7
    //     0x1592b0: ldur            x1, [x3, #7]
    // 0x1592b4: r0 = ListIterator()
    //     0x1592b4: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x1592b8: mov             x3, x0
    // 0x1592bc: ldur            x2, [fp, #-0xa0]
    // 0x1592c0: stur            x3, [fp, #-0xc0]
    // 0x1592c4: StoreField: r3->field_f = r2
    //     0x1592c4: stur            x2, [x3, #0xf]
    // 0x1592c8: LoadField: r0 = r2->field_f
    //     0x1592c8: ldur            x0, [x2, #0xf]
    // 0x1592cc: asr             x4, x0, #1
    // 0x1592d0: stur            x4, [fp, #-0xb8]
    // 0x1592d4: ArrayStore: r3[0] = r4  ; List_8
    //     0x1592d4: stur            x4, [x3, #0x17]
    // 0x1592d8: StoreField: r3->field_1f = rZR
    //     0x1592d8: stur            xzr, [x3, #0x1f]
    // 0x1592dc: ldur            x6, [fp, #-0xa8]
    // 0x1592e0: ldur            x5, [fp, #-0x98]
    // 0x1592e4: CheckStackOverflow
    //     0x1592e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1592e8: cmp             SP, x16
    //     0x1592ec: b.ls            #0x159604
    // 0x1592f0: LoadField: r0 = r2->field_f
    //     0x1592f0: ldur            x0, [x2, #0xf]
    // 0x1592f4: asr             x1, x0, #1
    // 0x1592f8: cmp             x4, x1
    // 0x1592fc: b.ne            #0x1595dc
    // 0x159300: LoadField: r7 = r3->field_1f
    //     0x159300: ldur            x7, [x3, #0x1f]
    // 0x159304: cmp             x7, x1
    // 0x159308: b.ge            #0x15959c
    // 0x15930c: mov             x0, x1
    // 0x159310: mov             x1, x7
    // 0x159314: cmp             x1, x0
    // 0x159318: b.hs            #0x15960c
    // 0x15931c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x15931c: ldur            x0, [x2, #0x17]
    // 0x159320: ArrayLoad: r1 = r0[r7]  ; List_8
    //     0x159320: add             x16, x0, x7, lsl #3
    //     0x159324: ldur            x1, [x16, #0x17]
    // 0x159328: mov             x0, x1
    // 0x15932c: stur            x0, [x3, #0x27]
    // 0x159330: ldurb           w16, [x3, #-1]
    // 0x159334: ldurb           w17, [x0, #-1]
    // 0x159338: and             x16, x17, x16, lsr #2
    // 0x15933c: tst             x16, HEAP, lsr #32
    // 0x159340: b.eq            #0x159348
    // 0x159344: r0 = WriteBarrierWrappers()
    //     0x159344: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x159348: add             x0, x7, #1
    // 0x15934c: StoreField: r3->field_1f = r0
    //     0x15934c: stur            x0, [x3, #0x1f]
    // 0x159350: LoadField: r0 = r1->field_7
    //     0x159350: ldur            x0, [x1, #7]
    // 0x159354: mov             x1, x0
    // 0x159358: stur            x0, [fp, #-0xb0]
    // 0x15935c: r0 = _toBaseMap()
    //     0x15935c: bl              #0x156844  ; [package:sembast/src/record_impl.dart] _ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin::_toBaseMap
    // 0x159360: mov             x2, x0
    // 0x159364: ldur            x0, [fp, #-0xb0]
    // 0x159368: stur            x2, [fp, #-0xc8]
    // 0x15936c: LoadField: r1 = r0->field_7
    //     0x15936c: ldur            x1, [x0, #7]
    // 0x159370: r16 = true
    //     0x159370: add             x16, NULL, #0x20  ; true
    // 0x159374: cmp             x1, x16
    // 0x159378: b.eq            #0x1593b4
    // 0x15937c: LoadField: r1 = r0->field_1f
    //     0x15937c: ldur            x1, [x0, #0x1f]
    // 0x159380: r16 = Sentinel
    //     0x159380: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x159384: cmp             x1, x16
    // 0x159388: b.eq            #0x159610
    // 0x15938c: r0 = immutableValueOrNull()
    //     0x15938c: bl              #0x14df6c  ; [package:sembast/src/immutable_utils.dart] ::immutableValueOrNull
    // 0x159390: stur            x0, [fp, #-0xb0]
    // 0x159394: r16 = "value"
    //     0x159394: ldr             x16, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x159398: str             x16, [SP]
    // 0x15939c: r0 = hashCode()
    //     0x15939c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x1593a0: ldur            x1, [fp, #-0xc8]
    // 0x1593a4: ldur            x3, [fp, #-0xb0]
    // 0x1593a8: mov             x5, x0
    // 0x1593ac: r2 = "value"
    //     0x1593ac: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x1593b0: r0 = _set()
    //     0x1593b0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1593b4: ldur            x0, [fp, #-0x98]
    // 0x1593b8: LoadField: r1 = r0->field_7
    //     0x1593b8: ldur            x1, [x0, #7]
    // 0x1593bc: LoadField: r2 = r1->field_1f
    //     0x1593bc: ldur            x2, [x1, #0x1f]
    // 0x1593c0: LoadField: r1 = r2->field_1f
    //     0x1593c0: ldur            x1, [x2, #0x1f]
    // 0x1593c4: r0 = sembastCodecContentCodec()
    //     0x1593c4: bl              #0x156b48  ; [package:sembast/src/sembast_codec.dart] ::sembastCodecContentCodec
    // 0x1593c8: ldur            x1, [fp, #-0x98]
    // 0x1593cc: ldur            x2, [fp, #-0xc8]
    // 0x1593d0: stur            x0, [fp, #-0xb0]
    // 0x1593d4: r0 = toJsonEncodable()
    //     0x1593d4: bl              #0x1571b8  ; [package:sembast/src/database_impl.dart] SembastDatabase::toJsonEncodable
    // 0x1593d8: mov             x3, x0
    // 0x1593dc: r2 = Null
    //     0x1593dc: mov             x2, NULL
    // 0x1593e0: r1 = Null
    //     0x1593e0: mov             x1, NULL
    // 0x1593e4: stur            x3, [fp, #-0xd0]
    // 0x1593e8: r8 = Map
    //     0x1593e8: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x1593ec: r3 = Null
    //     0x1593ec: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b698] Null
    //     0x1593f0: ldr             x3, [x3, #0x698]
    // 0x1593f4: r0 = Map()
    //     0x1593f4: bl              #0x1379910  ; IsType_Map_Stub
    // 0x1593f8: ldur            x1, [fp, #-0xb0]
    // 0x1593fc: ldur            x2, [fp, #-0xd0]
    // 0x159400: r0 = SembastContentCodecAsyncSupport.encodeContent()
    //     0x159400: bl              #0x159714  ; [package:sembast/src/async_content_codec.dart] ::SembastContentCodecAsyncSupport.encodeContent
    // 0x159404: mov             x3, x0
    // 0x159408: r2 = Null
    //     0x159408: mov             x2, NULL
    // 0x15940c: r1 = Null
    //     0x15940c: mov             x1, NULL
    // 0x159410: stur            x3, [fp, #-0xb0]
    // 0x159414: cmp             x0, NULL
    // 0x159418: b.eq            #0x1594ac
    // 0x15941c: tbz             w0, #0, #0x1594ac
    // 0x159420: r3 = LoadClassIdInstr(r0)
    //     0x159420: ldur            x3, [x0, #-1]
    //     0x159424: ubfx            x3, x3, #0xc, #0x14
    // 0x159428: r17 = 19521
    //     0x159428: movz            x17, #0x4c41
    // 0x15942c: cmp             x3, x17
    // 0x159430: b.eq            #0x1594b4
    // 0x159434: r4 = LoadClassIdInstr(r0)
    //     0x159434: ldur            x4, [x0, #-1]
    //     0x159438: ubfx            x4, x4, #0xc, #0x14
    // 0x15943c: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x159440: ldr             x3, [x3, #0x18]
    // 0x159444: ldr             x3, [x3, x4, lsl #3]
    // 0x159448: LoadField: r3 = r3->field_4f
    //     0x159448: ldur            x3, [x3, #0x4f]
    // 0x15944c: cmp             x3, NULL
    // 0x159450: b.eq            #0x1594ac
    // 0x159454: LoadField: r3 = r3->field_f
    //     0x159454: ldur            w3, [x3, #0xf]
    // 0x159458: lsr             x3, x3, #3
    // 0x15945c: r17 = 19521
    //     0x15945c: movz            x17, #0x4c41
    // 0x159460: cmp             x3, x17
    // 0x159464: b.eq            #0x1594b4
    // 0x159468: r3 = SubtypeTestCache
    //     0x159468: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b6a8] SubtypeTestCache
    //     0x15946c: ldr             x3, [x3, #0x6a8]
    // 0x159470: r30 = Subtype1TestCacheStub
    //     0x159470: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x159474: LoadField: r30 = r30->field_7
    //     0x159474: ldur            lr, [lr, #7]
    // 0x159478: blr             lr
    // 0x15947c: cmp             x7, NULL
    // 0x159480: b.eq            #0x15948c
    // 0x159484: tbnz            w7, #4, #0x1594ac
    // 0x159488: b               #0x1594b4
    // 0x15948c: r8 = Future
    //     0x15948c: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b6b0] Type: Future
    //     0x159490: ldr             x8, [x8, #0x6b0]
    // 0x159494: r3 = SubtypeTestCache
    //     0x159494: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b6b8] SubtypeTestCache
    //     0x159498: ldr             x3, [x3, #0x6b8]
    // 0x15949c: r30 = InstanceOfStub
    //     0x15949c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1594a0: LoadField: r30 = r30->field_7
    //     0x1594a0: ldur            lr, [lr, #7]
    // 0x1594a4: blr             lr
    // 0x1594a8: b               #0x1594b8
    // 0x1594ac: r0 = false
    //     0x1594ac: add             x0, NULL, #0x30  ; false
    // 0x1594b0: b               #0x1594b8
    // 0x1594b4: r0 = true
    //     0x1594b4: add             x0, NULL, #0x20  ; true
    // 0x1594b8: tbnz            w0, #4, #0x1594d0
    // 0x1594bc: ldur            x0, [fp, #-0xb0]
    // 0x1594c0: r1 = <String>
    //     0x1594c0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1594c4: r0 = AwaitWithTypeCheck()
    //     0x1594c4: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x1594c8: mov             x4, x0
    // 0x1594cc: b               #0x1594d4
    // 0x1594d0: ldur            x4, [fp, #-0xb0]
    // 0x1594d4: ldur            x3, [fp, #-0xa8]
    // 0x1594d8: mov             x0, x4
    // 0x1594dc: stur            x4, [fp, #-0xb0]
    // 0x1594e0: r2 = Null
    //     0x1594e0: mov             x2, NULL
    // 0x1594e4: r1 = Null
    //     0x1594e4: mov             x1, NULL
    // 0x1594e8: r4 = 60
    //     0x1594e8: movz            x4, #0x3c
    // 0x1594ec: tbz             w0, #0, #0x1594f8
    // 0x1594f0: r4 = LoadClassIdInstr(r0)
    //     0x1594f0: ldur            x4, [x0, #-1]
    //     0x1594f4: ubfx            x4, x4, #0xc, #0x14
    // 0x1594f8: sub             x4, x4, #0x5e
    // 0x1594fc: cmp             x4, #1
    // 0x159500: b.ls            #0x159514
    // 0x159504: r8 = String
    //     0x159504: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x159508: r3 = Null
    //     0x159508: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b6c0] Null
    //     0x15950c: ldr             x3, [x3, #0x6c0]
    // 0x159510: r0 = String()
    //     0x159510: bl              #0x1376c68  ; IsType_String_Stub
    // 0x159514: ldur            x0, [fp, #-0xa8]
    // 0x159518: LoadField: r2 = r0->field_f
    //     0x159518: ldur            x2, [x0, #0xf]
    // 0x15951c: stur            x2, [fp, #-0xc8]
    // 0x159520: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x159520: ldur            x1, [x0, #0x17]
    // 0x159524: LoadField: r3 = r1->field_f
    //     0x159524: ldur            x3, [x1, #0xf]
    // 0x159528: asr             x4, x2, #1
    // 0x15952c: stur            x4, [fp, #-0xd8]
    // 0x159530: asr             x1, x3, #1
    // 0x159534: cmp             x4, x1
    // 0x159538: b.ne            #0x159544
    // 0x15953c: mov             x1, x0
    // 0x159540: r0 = _growToNextCapacity()
    //     0x159540: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x159544: ldur            x2, [fp, #-0xa8]
    // 0x159548: ldur            x3, [fp, #-0xd8]
    // 0x15954c: add             x0, x3, #1
    // 0x159550: lsl             x1, x0, #1
    // 0x159554: StoreField: r2->field_f = r1
    //     0x159554: stur            x1, [x2, #0xf]
    // 0x159558: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x159558: ldur            x1, [x2, #0x17]
    // 0x15955c: ldur            x0, [fp, #-0xb0]
    // 0x159560: add             x25, x1, x3, lsl #3
    // 0x159564: add             x25, x25, #0x17
    // 0x159568: str             x0, [x25]
    // 0x15956c: tbz             w0, #0, #0x159588
    // 0x159570: ldurb           w16, [x1, #-1]
    // 0x159574: ldurb           w17, [x0, #-1]
    // 0x159578: and             x16, x17, x16, lsr #2
    // 0x15957c: tst             x16, HEAP, lsr #32
    // 0x159580: b.eq            #0x159588
    // 0x159584: r0 = ArrayWriteBarrier()
    //     0x159584: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x159588: mov             x6, x2
    // 0x15958c: ldur            x2, [fp, #-0xa0]
    // 0x159590: ldur            x3, [fp, #-0xc0]
    // 0x159594: ldur            x4, [fp, #-0xb8]
    // 0x159598: b               #0x1592e0
    // 0x15959c: mov             x0, x5
    // 0x1595a0: mov             x2, x6
    // 0x1595a4: mov             x1, x3
    // 0x1595a8: StoreField: r1->field_27 = rNULL
    //     0x1595a8: stur            NULL, [x1, #0x27]
    // 0x1595ac: LoadField: r1 = r0->field_1f
    //     0x1595ac: ldur            x1, [x0, #0x1f]
    // 0x1595b0: cmp             x1, NULL
    // 0x1595b4: b.eq            #0x15961c
    // 0x1595b8: r0 = appendLines()
    //     0x1595b8: bl              #0x159620  ; [package:sembast/src/sembast_fs.dart] FsDatabaseStorage::appendLines
    // 0x1595bc: mov             x1, x0
    // 0x1595c0: stur            x1, [fp, #-0x98]
    // 0x1595c4: r0 = Await()
    //     0x1595c4: bl              #0x1d044  ; AwaitStub
    // 0x1595c8: r0 = Null
    //     0x1595c8: mov             x0, NULL
    // 0x1595cc: r0 = ReturnAsyncNotFuture()
    //     0x1595cc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1595d0: sub             SP, fp, #0xe0
    // 0x1595d4: r0 = ReThrow()
    //     0x1595d4: bl              #0x136d180  ; ReThrowStub
    // 0x1595d8: brk             #0
    // 0x1595dc: mov             x0, x2
    // 0x1595e0: r0 = ConcurrentModificationError()
    //     0x1595e0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1595e4: mov             x1, x0
    // 0x1595e8: ldur            x0, [fp, #-0xa0]
    // 0x1595ec: StoreField: r1->field_f = r0
    //     0x1595ec: stur            x0, [x1, #0xf]
    // 0x1595f0: mov             x0, x1
    // 0x1595f4: r0 = Throw()
    //     0x1595f4: bl              #0x136d1ac  ; ThrowStub
    // 0x1595f8: brk             #0
    // 0x1595fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1595fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159600: b               #0x159270
    // 0x159604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159608: b               #0x1592f0
    // 0x15960c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x15960c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x159610: r9 = rawValue
    //     0x159610: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b2a8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.rawValue>: late (offset: 0x20)
    //     0x159614: ldr             x9, [x9, #0x2a8]
    // 0x159618: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x159618: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15961c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15961c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FutureOr<Y0> <anonymous closure>(dynamic) {
    // ** addr: 0x1598c8, size: 0x5c
    // 0x1598c8: EnterFrame
    //     0x1598c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1598cc: mov             fp, SP
    // 0x1598d0: AllocStack(0x10)
    //     0x1598d0: sub             SP, SP, #0x10
    // 0x1598d4: ldr             x0, [fp, #0x10]
    // 0x1598d8: LoadField: r1 = r0->field_27
    //     0x1598d8: ldur            x1, [x0, #0x27]
    // 0x1598dc: CheckStackOverflow
    //     0x1598dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1598e0: cmp             SP, x16
    //     0x1598e4: b.ls            #0x159918
    // 0x1598e8: LoadField: r0 = r1->field_1f
    //     0x1598e8: ldur            x0, [x1, #0x1f]
    // 0x1598ec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1598ec: ldur            x2, [x1, #0x17]
    // 0x1598f0: LoadField: r1 = r2->field_b7
    //     0x1598f0: ldur            x1, [x2, #0xb7]
    // 0x1598f4: cmp             x1, NULL
    // 0x1598f8: b.eq            #0x159920
    // 0x1598fc: stp             x1, x0, [SP]
    // 0x159900: ClosureCall
    //     0x159900: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x159904: ldur            x2, [x0, #0x37]
    //     0x159908: blr             x2
    // 0x15990c: LeaveFrame
    //     0x15990c: mov             SP, fp
    //     0x159910: ldp             fp, lr, [SP], #0x10
    // 0x159914: ret
    //     0x159914: ret             
    // 0x159918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15991c: b               #0x1598e8
    // 0x159920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159920: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void transactionCleanUp(dynamic) {
    // ** addr: 0x159924, size: 0x80
    // 0x159924: EnterFrame
    //     0x159924: stp             fp, lr, [SP, #-0x10]!
    //     0x159928: mov             fp, SP
    // 0x15992c: AllocStack(0x8)
    //     0x15992c: sub             SP, SP, #8
    // 0x159930: r0 = false
    //     0x159930: add             x0, NULL, #0x30  ; false
    // 0x159934: ldr             x1, [fp, #0x10]
    // 0x159938: LoadField: r2 = r1->field_27
    //     0x159938: ldur            x2, [x1, #0x27]
    // 0x15993c: stur            x2, [fp, #-8]
    // 0x159940: CheckStackOverflow
    //     0x159940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159944: cmp             SP, x16
    //     0x159948: b.ls            #0x15999c
    // 0x15994c: StoreField: r2->field_2f = r0
    //     0x15994c: stur            x0, [x2, #0x2f]
    // 0x159950: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x159950: ldur            x1, [x2, #0x17]
    // 0x159954: r0 = _clearTxnData()
    //     0x159954: bl              #0x14f160  ; [package:sembast/src/database_impl.dart] SembastDatabase::_clearTxnData
    // 0x159958: ldur            x0, [fp, #-8]
    // 0x15995c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x15995c: ldur            x1, [x0, #0x17]
    // 0x159960: LoadField: r2 = r1->field_b7
    //     0x159960: ldur            x2, [x1, #0xb7]
    // 0x159964: cmp             x2, NULL
    // 0x159968: b.ne            #0x159974
    // 0x15996c: mov             x1, x0
    // 0x159970: b               #0x159984
    // 0x159974: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x159974: ldur            x1, [x2, #0x17]
    // 0x159978: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x159978: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15997c: r0 = complete()
    //     0x15997c: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x159980: ldur            x1, [fp, #-8]
    // 0x159984: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x159984: ldur            x2, [x1, #0x17]
    // 0x159988: StoreField: r2->field_b7 = rNULL
    //     0x159988: stur            NULL, [x2, #0xb7]
    // 0x15998c: r0 = Null
    //     0x15998c: mov             x0, NULL
    // 0x159990: LeaveFrame
    //     0x159990: mov             SP, fp
    //     0x159994: ldp             fp, lr, [SP], #0x10
    // 0x159998: ret
    //     0x159998: ret             
    // 0x15999c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15999c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1599a0: b               #0x15994c
  }
  _ open(/* No info */) async {
    // ** addr: 0x15a004, size: 0xf4
    // 0x15a004: EnterFrame
    //     0x15a004: stp             fp, lr, [SP, #-0x10]!
    //     0x15a008: mov             fp, SP
    // 0x15a00c: AllocStack(0x38)
    //     0x15a00c: sub             SP, SP, #0x38
    // 0x15a010: SetupParameters(SembastDatabase this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x15a010: stur            NULL, [fp, #-8]
    //     0x15a014: mov             x0, x1
    //     0x15a018: stur            x1, [fp, #-0x10]
    //     0x15a01c: stur            x2, [fp, #-0x18]
    // 0x15a020: CheckStackOverflow
    //     0x15a020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a024: cmp             SP, x16
    //     0x15a028: b.ls            #0x15a0f0
    // 0x15a02c: r1 = 4
    //     0x15a02c: movz            x1, #0x4
    // 0x15a030: r0 = AllocateContext()
    //     0x15a030: bl              #0x136de9c  ; AllocateContextStub
    // 0x15a034: mov             x2, x0
    // 0x15a038: ldur            x1, [fp, #-0x10]
    // 0x15a03c: stur            x2, [fp, #-0x20]
    // 0x15a040: ArrayStore: r2[0] = r1  ; List_8
    //     0x15a040: stur            x1, [x2, #0x17]
    // 0x15a044: ldur            x0, [fp, #-0x18]
    // 0x15a048: StoreField: r2->field_1f = r0
    //     0x15a048: stur            x0, [x2, #0x1f]
    // 0x15a04c: InitAsync() -> Future<Database>
    //     0x15a04c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b7e8] TypeArguments: <Database>
    //     0x15a050: ldr             x0, [x0, #0x7e8]
    //     0x15a054: bl              #0x1d29c  ; InitAsyncStub
    // 0x15a058: ldur            x3, [fp, #-0x10]
    // 0x15a05c: LoadField: r0 = r3->field_7
    //     0x15a05c: ldur            x0, [x3, #7]
    // 0x15a060: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x15a060: ldur            x1, [x0, #0x17]
    // 0x15a064: mov             x0, x1
    // 0x15a068: ldur            x4, [fp, #-0x20]
    // 0x15a06c: stur            x0, [x4, #0x27]
    // 0x15a070: ldurb           w16, [x4, #-1]
    // 0x15a074: ldurb           w17, [x0, #-1]
    // 0x15a078: and             x16, x17, x16, lsr #2
    // 0x15a07c: tst             x16, HEAP, lsr #32
    // 0x15a080: b.eq            #0x15a088
    // 0x15a084: r0 = WriteBarrierWrappers()
    //     0x15a084: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x15a088: StoreField: r4->field_2f = rNULL
    //     0x15a088: stur            NULL, [x4, #0x2f]
    // 0x15a08c: LoadField: r0 = r3->field_7f
    //     0x15a08c: ldur            x0, [x3, #0x7f]
    // 0x15a090: tbnz            w0, #4, #0x15a09c
    // 0x15a094: mov             x0, x3
    // 0x15a098: r0 = ReturnAsyncNotFuture()
    //     0x15a098: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x15a09c: LoadField: r0 = r3->field_3f
    //     0x15a09c: ldur            x0, [x3, #0x3f]
    // 0x15a0a0: mov             x2, x4
    // 0x15a0a4: stur            x0, [fp, #-0x18]
    // 0x15a0a8: r1 = Function '<anonymous closure>':.
    //     0x15a0a8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b818] AnonymousClosure: (0x15a184), in [package:sembast/src/database_impl.dart] SembastDatabase::open (0x15a004)
    //     0x15a0ac: ldr             x1, [x1, #0x818]
    // 0x15a0b0: r0 = AllocateClosure()
    //     0x15a0b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x15a0b4: ldur            x16, [fp, #-0x18]
    // 0x15a0b8: stp             x16, NULL, [SP, #8]
    // 0x15a0bc: str             x0, [SP]
    // 0x15a0c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15a0c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15a0c4: r0 = synchronized()
    //     0x15a0c4: bl              #0x14ce4c  ; [package:synchronized/src/basic_lock.dart] BasicLock::synchronized
    // 0x15a0c8: mov             x1, x0
    // 0x15a0cc: stur            x1, [fp, #-0x18]
    // 0x15a0d0: r0 = Await()
    //     0x15a0d0: bl              #0x1d044  ; AwaitStub
    // 0x15a0d4: ldur            x1, [fp, #-0x10]
    // 0x15a0d8: r0 = flush()
    //     0x15a0d8: bl              #0x15a0f8  ; [package:sembast/src/database_impl.dart] SembastDatabase::flush
    // 0x15a0dc: mov             x1, x0
    // 0x15a0e0: stur            x1, [fp, #-0x18]
    // 0x15a0e4: r0 = Await()
    //     0x15a0e4: bl              #0x1d044  ; AwaitStub
    // 0x15a0e8: ldur            x0, [fp, #-0x10]
    // 0x15a0ec: r0 = ReturnAsyncNotFuture()
    //     0x15a0ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x15a0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a0f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a0f4: b               #0x15a02c
  }
  _ flush(/* No info */) async {
    // ** addr: 0x15a0f8, size: 0x8c
    // 0x15a0f8: EnterFrame
    //     0x15a0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15a0fc: mov             fp, SP
    // 0x15a100: AllocStack(0x30)
    //     0x15a100: sub             SP, SP, #0x30
    // 0x15a104: SetupParameters(SembastDatabase this /* r1 => r1, fp-0x10 */)
    //     0x15a104: stur            NULL, [fp, #-8]
    //     0x15a108: stur            x1, [fp, #-0x10]
    // 0x15a10c: CheckStackOverflow
    //     0x15a10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a110: cmp             SP, x16
    //     0x15a114: b.ls            #0x15a17c
    // 0x15a118: InitAsync() -> Future
    //     0x15a118: mov             x0, NULL
    //     0x15a11c: bl              #0x1d29c  ; InitAsyncStub
    // 0x15a120: ldur            x0, [fp, #-0x10]
    // 0x15a124: LoadField: r3 = r0->field_47
    //     0x15a124: ldur            x3, [x0, #0x47]
    // 0x15a128: stur            x3, [fp, #-0x18]
    // 0x15a12c: r1 = Function '<anonymous closure>':.
    //     0x15a12c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bbf8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x15a130: ldr             x1, [x1, #0xbf8]
    // 0x15a134: r2 = Null
    //     0x15a134: mov             x2, NULL
    // 0x15a138: r0 = AllocateClosure()
    //     0x15a138: bl              #0x136e268  ; AllocateClosureStub
    // 0x15a13c: r16 = <Null?>
    //     0x15a13c: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x15a140: ldur            lr, [fp, #-0x18]
    // 0x15a144: stp             lr, x16, [SP, #8]
    // 0x15a148: str             x0, [SP]
    // 0x15a14c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15a14c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15a150: r0 = synchronized()
    //     0x15a150: bl              #0x14ce4c  ; [package:synchronized/src/basic_lock.dart] BasicLock::synchronized
    // 0x15a154: mov             x1, x0
    // 0x15a158: stur            x1, [fp, #-0x18]
    // 0x15a15c: r0 = Await()
    //     0x15a15c: bl              #0x1d044  ; AwaitStub
    // 0x15a160: ldur            x1, [fp, #-0x10]
    // 0x15a164: r0 = databaseOperation()
    //     0x15a164: bl              #0x14d28c  ; [package:sembast/src/database_impl.dart] SembastDatabase::databaseOperation
    // 0x15a168: mov             x1, x0
    // 0x15a16c: stur            x1, [fp, #-0x10]
    // 0x15a170: r0 = Await()
    //     0x15a170: bl              #0x1d044  ; AwaitStub
    // 0x15a174: r0 = Null
    //     0x15a174: mov             x0, NULL
    // 0x15a178: r0 = ReturnAsyncNotFuture()
    //     0x15a178: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x15a17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a17c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a180: b               #0x15a118
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic) async {
    // ** addr: 0x15a184, size: 0x3cc
    // 0x15a184: EnterFrame
    //     0x15a184: stp             fp, lr, [SP, #-0x10]!
    //     0x15a188: mov             fp, SP
    // 0x15a18c: AllocStack(0xd0)
    //     0x15a18c: sub             SP, SP, #0xd0
    // 0x15a190: stur            NULL, [fp, #-8]
    // 0x15a194: r0 = 0
    //     0x15a194: movz            x0, #0
    // 0x15a198: add             x1, fp, x0, lsl #2
    // 0x15a19c: ldr             x1, [x1, #0x10]
    // 0x15a1a0: LoadField: r2 = r1->field_27
    //     0x15a1a0: ldur            x2, [x1, #0x27]
    // 0x15a1a4: stur            x2, [fp, #-0x88]
    // 0x15a1a8: CheckStackOverflow
    //     0x15a1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a1ac: cmp             SP, x16
    //     0x15a1b0: b.ls            #0x15a534
    // 0x15a1b4: InitAsync() -> Future
    //     0x15a1b4: mov             x0, NULL
    //     0x15a1b8: bl              #0x1d29c  ; InitAsyncStub
    // 0x15a1bc: ldur            x0, [fp, #-0x88]
    // 0x15a1c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x15a1c0: ldur            x1, [x0, #0x17]
    // 0x15a1c4: r2 = false
    //     0x15a1c4: add             x2, NULL, #0x30  ; false
    // 0x15a1c8: StoreField: r1->field_87 = r2
    //     0x15a1c8: stur            x2, [x1, #0x87]
    // 0x15a1cc: r1 = 4
    //     0x15a1cc: movz            x1, #0x4
    // 0x15a1d0: r0 = AllocateContext()
    //     0x15a1d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x15a1d4: mov             x3, x0
    // 0x15a1d8: ldur            x0, [fp, #-0x88]
    // 0x15a1dc: stur            x3, [fp, #-0x90]
    // 0x15a1e0: StoreField: r3->field_f = r0
    //     0x15a1e0: stur            x0, [x3, #0xf]
    // 0x15a1e4: mov             x2, x3
    // 0x15a1e8: r1 = Function 'handleVersionChanged':.
    //     0x15a1e8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b820] AnonymousClosure: (0x161b38), in [package:sembast/src/database_impl.dart] SembastDatabase::open (0x15a004)
    //     0x15a1ec: ldr             x1, [x1, #0x820]
    // 0x15a1f0: r0 = AllocateClosure()
    //     0x15a1f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x15a1f4: mov             x1, x0
    // 0x15a1f8: ldur            x0, [fp, #-0x90]
    // 0x15a1fc: StoreField: r0->field_1f = r1
    //     0x15a1fc: stur            x1, [x0, #0x1f]
    // 0x15a200: mov             x2, x0
    // 0x15a204: r1 = Function 'openDone':.
    //     0x15a204: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b828] AnonymousClosure: (0x161844), in [package:sembast/src/database_impl.dart] SembastDatabase::open (0x15a004)
    //     0x15a208: ldr             x1, [x1, #0x828]
    // 0x15a20c: r0 = AllocateClosure()
    //     0x15a20c: bl              #0x136e268  ; AllocateClosureStub
    // 0x15a210: ldur            x2, [fp, #-0x90]
    // 0x15a214: r1 = Function 'findOrCreate':.
    //     0x15a214: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b830] AnonymousClosure: (0x1615b8), in [package:sembast/src/database_impl.dart] SembastDatabase::open (0x15a004)
    //     0x15a218: ldr             x1, [x1, #0x830]
    // 0x15a21c: stur            x0, [fp, #-0x98]
    // 0x15a220: r0 = AllocateClosure()
    //     0x15a220: bl              #0x136e268  ; AllocateClosureStub
    // 0x15a224: mov             x1, x0
    // 0x15a228: stur            x1, [fp, #-0xa0]
    // 0x15a22c: str             x1, [SP]
    // 0x15a230: mov             x0, x1
    // 0x15a234: ClosureCall
    //     0x15a234: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x15a238: ldur            x2, [x0, #0x37]
    //     0x15a23c: blr             x2
    // 0x15a240: mov             x1, x0
    // 0x15a244: stur            x1, [fp, #-0xa8]
    // 0x15a248: r0 = Await()
    //     0x15a248: bl              #0x1d044  ; AwaitStub
    // 0x15a24c: ldur            x2, [fp, #-0x90]
    // 0x15a250: r1 = Function 'clearBeforeImport':.
    //     0x15a250: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b838] AnonymousClosure: (0x160290), in [package:sembast/src/database_impl.dart] SembastDatabase::open (0x15a004)
    //     0x15a254: ldr             x1, [x1, #0x838]
    // 0x15a258: r0 = AllocateClosure()
    //     0x15a258: bl              #0x136e268  ; AllocateClosureStub
    // 0x15a25c: ldur            x3, [fp, #-0x90]
    // 0x15a260: stur            x0, [x3, #0x27]
    // 0x15a264: ldurb           w16, [x3, #-1]
    // 0x15a268: ldurb           w17, [x0, #-1]
    // 0x15a26c: and             x16, x17, x16, lsr #2
    // 0x15a270: tst             x16, HEAP, lsr #32
    // 0x15a274: b.eq            #0x15a27c
    // 0x15a278: r0 = WriteBarrierWrappers()
    //     0x15a278: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x15a27c: ldur            x0, [fp, #-0x88]
    // 0x15a280: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x15a280: ldur            x4, [x0, #0x17]
    // 0x15a284: stur            x4, [fp, #-0xa0]
    // 0x15a288: LoadField: r1 = r4->field_1f
    //     0x15a288: ldur            x1, [x4, #0x1f]
    // 0x15a28c: cmp             x1, NULL
    // 0x15a290: b.ne            #0x15a29c
    // 0x15a294: r1 = Null
    //     0x15a294: mov             x1, NULL
    // 0x15a298: b               #0x15a2a0
    // 0x15a29c: r1 = true
    //     0x15a29c: add             x1, NULL, #0x20  ; true
    // 0x15a2a0: cmp             x1, NULL
    // 0x15a2a4: b.eq            #0x15a4c0
    // 0x15a2a8: tbnz            w1, #4, #0x15a4c0
    // 0x15a2ac: r1 = false
    //     0x15a2ac: add             x1, NULL, #0x30  ; false
    // 0x15a2b0: StoreField: r3->field_2f = r1
    //     0x15a2b0: stur            x1, [x3, #0x2f]
    // 0x15a2b4: mov             x2, x3
    // 0x15a2b8: r1 = Function 'import':.
    //     0x15a2b8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b840] AnonymousClosure: (0x15b014), in [package:sembast/src/database_impl.dart] SembastDatabase::open (0x15a004)
    //     0x15a2bc: ldr             x1, [x1, #0x840]
    // 0x15a2c0: r0 = AllocateClosure()
    //     0x15a2c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x15a2c4: stur            x0, [fp, #-0xa8]
    // 0x15a2c8: ldur            x1, [fp, #-0xa0]
    // 0x15a2cc: LoadField: r2 = r1->field_1f
    //     0x15a2cc: ldur            x2, [x1, #0x1f]
    // 0x15a2d0: cmp             x2, NULL
    // 0x15a2d4: b.eq            #0x15a53c
    // 0x15a2d8: mov             x1, x2
    // 0x15a2dc: r0 = readLines()
    //     0x15a2dc: bl              #0x15afb4  ; [package:sembast/src/sembast_fs.dart] FsDatabaseStorage::readLines
    // 0x15a2e0: ldur            x16, [fp, #-0xa8]
    // 0x15a2e4: stp             x0, x16, [SP, #8]
    // 0x15a2e8: r16 = true
    //     0x15a2e8: add             x16, NULL, #0x20  ; true
    // 0x15a2ec: str             x16, [SP]
    // 0x15a2f0: ldur            x0, [fp, #-0xa8]
    // 0x15a2f4: ClosureCall
    //     0x15a2f4: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b848] List(7) [0, 0x3, 0x3, 0x2, "safeMode", 0x2, Null]
    //     0x15a2f8: ldr             x4, [x4, #0x848]
    //     0x15a2fc: ldur            x2, [x0, #0x37]
    //     0x15a300: blr             x2
    // 0x15a304: mov             x1, x0
    // 0x15a308: stur            x1, [fp, #-0xa0]
    // 0x15a30c: r0 = Await()
    //     0x15a30c: bl              #0x1d044  ; AwaitStub
    // 0x15a310: r2 = Null
    //     0x15a310: mov             x2, NULL
    // 0x15a314: r1 = Null
    //     0x15a314: mov             x1, NULL
    // 0x15a318: b               #0x15a388
    // 0x15a31c: sub             SP, fp, #0xd0
    // 0x15a320: ldur            x3, [fp, #-0x88]
    // 0x15a324: ldur            x2, [fp, #-0x90]
    // 0x15a328: r4 = true
    //     0x15a328: add             x4, NULL, #0x20  ; true
    // 0x15a32c: mov             x5, x0
    // 0x15a330: stur            x0, [fp, #-0xa0]
    // 0x15a334: mov             x0, x1
    // 0x15a338: stur            x1, [fp, #-0xb0]
    // 0x15a33c: r4 = true
    //     0x15a33c: add             x4, NULL, #0x20  ; true
    // 0x15a340: StoreField: r2->field_2f = r4
    //     0x15a340: stur            x4, [x2, #0x2f]
    // 0x15a344: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x15a344: ldur            x1, [x3, #0x17]
    // 0x15a348: LoadField: r4 = r1->field_1f
    //     0x15a348: ldur            x4, [x1, #0x1f]
    // 0x15a34c: cmp             x4, NULL
    // 0x15a350: b.eq            #0x15a540
    // 0x15a354: mov             x1, x4
    // 0x15a358: r0 = readSafeLines()
    //     0x15a358: bl              #0x15a644  ; [package:sembast/src/sembast_fs.dart] FsDatabaseStorage::readSafeLines
    // 0x15a35c: ldur            x16, [fp, #-0xa8]
    // 0x15a360: stp             x0, x16, [SP]
    // 0x15a364: ldur            x0, [fp, #-0xa8]
    // 0x15a368: ClosureCall
    //     0x15a368: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x15a36c: ldur            x2, [x0, #0x37]
    //     0x15a370: blr             x2
    // 0x15a374: mov             x1, x0
    // 0x15a378: stur            x1, [fp, #-0xb8]
    // 0x15a37c: r0 = Await()
    //     0x15a37c: bl              #0x1d044  ; AwaitStub
    // 0x15a380: ldur            x2, [fp, #-0xb0]
    // 0x15a384: ldur            x1, [fp, #-0xa0]
    // 0x15a388: ldur            x0, [fp, #-0x90]
    // 0x15a38c: stur            x2, [fp, #-0xa0]
    // 0x15a390: stur            x1, [fp, #-0xa8]
    // 0x15a394: LoadField: r3 = r0->field_2f
    //     0x15a394: ldur            x3, [x0, #0x2f]
    // 0x15a398: tbnz            w3, #4, #0x15a434
    // 0x15a39c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x15a39c: ldur            x4, [x0, #0x17]
    // 0x15a3a0: cmp             x4, NULL
    // 0x15a3a4: b.ne            #0x15a434
    // 0x15a3a8: ldur            x3, [fp, #-0x88]
    // 0x15a3ac: LoadField: r0 = r3->field_27
    //     0x15a3ac: ldur            x0, [x3, #0x27]
    // 0x15a3b0: r4 = LoadClassIdInstr(r0)
    //     0x15a3b0: ldur            x4, [x0, #-1]
    //     0x15a3b4: ubfx            x4, x4, #0xc, #0x14
    // 0x15a3b8: r16 = Instance_DatabaseMode
    //     0x15a3b8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b258] Obj!DatabaseMode@14444981
    //     0x15a3bc: ldr             x16, [x16, #0x258]
    // 0x15a3c0: stp             x16, x0, [SP]
    // 0x15a3c4: mov             x0, x4
    // 0x15a3c8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x15a3c8: movz            x17, #0x4c28
    //     0x15a3cc: movk            x17, #0x1, lsl #16
    //     0x15a3d0: add             lr, x0, x17
    //     0x15a3d4: ldr             lr, [x21, lr, lsl #3]
    //     0x15a3d8: blr             lr
    // 0x15a3dc: tbz             w0, #4, #0x15a4b4
    // 0x15a3e0: ldur            x0, [fp, #-0x88]
    // 0x15a3e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x15a3e4: ldur            x1, [x0, #0x17]
    // 0x15a3e8: LoadField: r2 = r1->field_1f
    //     0x15a3e8: ldur            x2, [x1, #0x1f]
    // 0x15a3ec: cmp             x2, NULL
    // 0x15a3f0: b.eq            #0x15a544
    // 0x15a3f4: mov             x1, x2
    // 0x15a3f8: r0 = delete()
    //     0x15a3f8: bl              #0x156e2c  ; [package:sembast/src/sembast_fs.dart] FsDatabaseStorage::delete
    // 0x15a3fc: mov             x1, x0
    // 0x15a400: stur            x1, [fp, #-0xb0]
    // 0x15a404: r0 = Await()
    //     0x15a404: bl              #0x1d044  ; AwaitStub
    // 0x15a408: ldur            x0, [fp, #-0x88]
    // 0x15a40c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x15a40c: ldur            x1, [x0, #0x17]
    // 0x15a410: LoadField: r2 = r1->field_1f
    //     0x15a410: ldur            x2, [x1, #0x1f]
    // 0x15a414: cmp             x2, NULL
    // 0x15a418: b.eq            #0x15a548
    // 0x15a41c: mov             x1, x2
    // 0x15a420: r0 = findOrCreate()
    //     0x15a420: bl              #0x156c68  ; [package:sembast/src/sembast_fs.dart] FsDatabaseStorage::findOrCreate
    // 0x15a424: mov             x1, x0
    // 0x15a428: stur            x1, [fp, #-0xb0]
    // 0x15a42c: r0 = Await()
    //     0x15a42c: bl              #0x1d044  ; AwaitStub
    // 0x15a430: b               #0x15a4b4
    // 0x15a434: ldur            x2, [fp, #-0x88]
    // 0x15a438: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x15a438: ldur            x1, [x2, #0x17]
    // 0x15a43c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x15a43c: ldur            x4, [x0, #0x17]
    // 0x15a440: mov             x0, x4
    // 0x15a444: stur            x0, [x1, #0x67]
    // 0x15a448: ldurb           w16, [x1, #-1]
    // 0x15a44c: ldurb           w17, [x0, #-1]
    // 0x15a450: and             x16, x17, x16, lsr #2
    // 0x15a454: tst             x16, HEAP, lsr #32
    // 0x15a458: b.eq            #0x15a460
    // 0x15a45c: r0 = WriteBarrierWrappers()
    //     0x15a45c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x15a460: LoadField: r0 = r1->field_1f
    //     0x15a460: ldur            x0, [x1, #0x1f]
    // 0x15a464: cmp             x0, NULL
    // 0x15a468: b.eq            #0x15a4a0
    // 0x15a46c: LoadField: r0 = r1->field_cf
    //     0x15a46c: ldur            x0, [x1, #0xcf]
    // 0x15a470: cmp             x0, NULL
    // 0x15a474: b.eq            #0x15a54c
    // 0x15a478: LoadField: r4 = r0->field_f
    //     0x15a478: ldur            x4, [x0, #0xf]
    // 0x15a47c: cmp             x4, #5
    // 0x15a480: b.le            #0x15a4a0
    // 0x15a484: d0 = 0.200000
    //     0x15a484: ldr             d0, [PP, #0x5bd0]  ; [pp+0x5bd0] IMM: double(0.2) from 0x3fc999999999999a
    // 0x15a488: LoadField: r5 = r0->field_7
    //     0x15a488: ldur            x5, [x0, #7]
    // 0x15a48c: scvtf           d1, x4
    // 0x15a490: scvtf           d2, x5
    // 0x15a494: fdiv            d3, d1, d2
    // 0x15a498: fcmp            d3, d0
    // 0x15a49c: b.gt            #0x15a4a4
    // 0x15a4a0: tbnz            w3, #4, #0x15a4b4
    // 0x15a4a4: r0 = txnCompact()
    //     0x15a4a4: bl              #0x151564  ; [package:sembast/src/database_impl.dart] SembastDatabase::txnCompact
    // 0x15a4a8: mov             x1, x0
    // 0x15a4ac: stur            x1, [fp, #-0x90]
    // 0x15a4b0: r0 = Await()
    //     0x15a4b0: bl              #0x1d044  ; AwaitStub
    // 0x15a4b4: ldur            x2, [fp, #-0xa0]
    // 0x15a4b8: ldur            x1, [fp, #-0xa8]
    // 0x15a4bc: b               #0x15a4c8
    // 0x15a4c0: r2 = Null
    //     0x15a4c0: mov             x2, NULL
    // 0x15a4c4: r1 = Null
    //     0x15a4c4: mov             x1, NULL
    // 0x15a4c8: stur            x2, [fp, #-0x90]
    // 0x15a4cc: stur            x1, [fp, #-0xa0]
    // 0x15a4d0: ldur            x16, [fp, #-0x98]
    // 0x15a4d4: str             x16, [SP]
    // 0x15a4d8: ldur            x0, [fp, #-0x98]
    // 0x15a4dc: ClosureCall
    //     0x15a4dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x15a4e0: ldur            x2, [x0, #0x37]
    //     0x15a4e4: blr             x2
    // 0x15a4e8: mov             x1, x0
    // 0x15a4ec: stur            x1, [fp, #-0xa8]
    // 0x15a4f0: r0 = Await()
    //     0x15a4f0: bl              #0x1d044  ; AwaitStub
    // 0x15a4f4: r0 = ReturnAsync()
    //     0x15a4f4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x15a4f8: sub             SP, fp, #0xd0
    // 0x15a4fc: ldur            x2, [fp, #-0x88]
    // 0x15a500: mov             x3, x0
    // 0x15a504: stur            x0, [fp, #-0x90]
    // 0x15a508: mov             x0, x1
    // 0x15a50c: stur            x1, [fp, #-0x98]
    // 0x15a510: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x15a510: ldur            x1, [x2, #0x17]
    // 0x15a514: r0 = lockedClose()
    //     0x15a514: bl              #0x15a550  ; [package:sembast/src/database_impl.dart] SembastDatabase::lockedClose
    // 0x15a518: mov             x1, x0
    // 0x15a51c: stur            x1, [fp, #-0xa0]
    // 0x15a520: r0 = Await()
    //     0x15a520: bl              #0x1d044  ; AwaitStub
    // 0x15a524: ldur            x0, [fp, #-0x90]
    // 0x15a528: ldur            x1, [fp, #-0x98]
    // 0x15a52c: r0 = ReThrow()
    //     0x15a52c: bl              #0x136d180  ; ReThrowStub
    // 0x15a530: brk             #0
    // 0x15a534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a538: b               #0x15a1b4
    // 0x15a53c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a53c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a540: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a544: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a548: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a54c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a54c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ lockedClose(/* No info */) async {
    // ** addr: 0x15a550, size: 0x64
    // 0x15a550: EnterFrame
    //     0x15a550: stp             fp, lr, [SP, #-0x10]!
    //     0x15a554: mov             fp, SP
    // 0x15a558: AllocStack(0x10)
    //     0x15a558: sub             SP, SP, #0x10
    // 0x15a55c: SetupParameters(SembastDatabase this /* r1 => r1, fp-0x10 */)
    //     0x15a55c: stur            NULL, [fp, #-8]
    //     0x15a560: stur            x1, [fp, #-0x10]
    // 0x15a564: CheckStackOverflow
    //     0x15a564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a568: cmp             SP, x16
    //     0x15a56c: b.ls            #0x15a5ac
    // 0x15a570: InitAsync() -> Future
    //     0x15a570: mov             x0, NULL
    //     0x15a574: bl              #0x1d29c  ; InitAsyncStub
    // 0x15a578: ldur            x1, [fp, #-0x10]
    // 0x15a57c: r0 = false
    //     0x15a57c: add             x0, NULL, #0x30  ; false
    // 0x15a580: StoreField: r1->field_7f = r0
    //     0x15a580: stur            x0, [x1, #0x7f]
    // 0x15a584: r0 = true
    //     0x15a584: add             x0, NULL, #0x20  ; true
    // 0x15a588: StoreField: r1->field_87 = r0
    //     0x15a588: stur            x0, [x1, #0x87]
    // 0x15a58c: LoadField: r0 = r1->field_7
    //     0x15a58c: ldur            x0, [x1, #7]
    // 0x15a590: mov             x1, x0
    // 0x15a594: r0 = lockedCloseDatabase()
    //     0x15a594: bl              #0x15a5b4  ; [package:sembast/src/database_open_helper.dart] DatabaseOpenHelper::lockedCloseDatabase
    // 0x15a598: mov             x1, x0
    // 0x15a59c: stur            x1, [fp, #-0x10]
    // 0x15a5a0: r0 = Await()
    //     0x15a5a0: bl              #0x1d044  ; AwaitStub
    // 0x15a5a4: r0 = Null
    //     0x15a5a4: mov             x0, NULL
    // 0x15a5a8: r0 = ReturnAsyncNotFuture()
    //     0x15a5a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x15a5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a5ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a5b0: b               #0x15a570
  }
  [closure] Future<dynamic> import(dynamic, Stream<String>, {bool? safeMode}) async {
    // ** addr: 0x15b014, size: 0x100
    // 0x15b014: EnterFrame
    //     0x15b014: stp             fp, lr, [SP, #-0x10]!
    //     0x15b018: mov             fp, SP
    // 0x15b01c: AllocStack(0x28)
    //     0x15b01c: sub             SP, SP, #0x28
    // 0x15b020: stur            NULL, [fp, #-8]
    // 0x15b024: LoadField: r0 = r4->field_1f
    //     0x15b024: ldur            x0, [x4, #0x1f]
    // 0x15b028: sub             x1, x0, #4
    // 0x15b02c: add             x2, fp, x1, lsl #2
    // 0x15b030: ldr             x2, [x2, #0x18]
    // 0x15b034: add             x3, fp, x1, lsl #2
    // 0x15b038: ldr             x3, [x3, #0x10]
    // 0x15b03c: stur            x3, [fp, #-0x20]
    // 0x15b040: LoadField: r1 = r4->field_37
    //     0x15b040: ldur            x1, [x4, #0x37]
    // 0x15b044: r16 = "safeMode"
    //     0x15b044: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b850] "safeMode"
    //     0x15b048: ldr             x16, [x16, #0x850]
    // 0x15b04c: cmp             x1, x16
    // 0x15b050: b.ne            #0x15b06c
    // 0x15b054: LoadField: r1 = r4->field_3f
    //     0x15b054: ldur            x1, [x4, #0x3f]
    // 0x15b058: sub             x4, x0, x1
    // 0x15b05c: add             x0, fp, x4, lsl #2
    // 0x15b060: ldr             x0, [x0, #8]
    // 0x15b064: mov             x5, x0
    // 0x15b068: b               #0x15b070
    // 0x15b06c: r5 = Null
    //     0x15b06c: mov             x5, NULL
    // 0x15b070: stur            x5, [fp, #-0x18]
    // 0x15b074: LoadField: r1 = r2->field_27
    //     0x15b074: ldur            x1, [x2, #0x27]
    // 0x15b078: stur            x1, [fp, #-0x10]
    // 0x15b07c: CheckStackOverflow
    //     0x15b07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b080: cmp             SP, x16
    //     0x15b084: b.ls            #0x15b10c
    // 0x15b088: InitAsync() -> Future
    //     0x15b088: mov             x0, NULL
    //     0x15b08c: bl              #0x1d29c  ; InitAsyncStub
    // 0x15b090: ldur            x1, [fp, #-0x10]
    // 0x15b094: LoadField: r0 = r1->field_27
    //     0x15b094: ldur            x0, [x1, #0x27]
    // 0x15b098: str             x0, [SP]
    // 0x15b09c: ClosureCall
    //     0x15b09c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x15b0a0: ldur            x2, [x0, #0x37]
    //     0x15b0a4: blr             x2
    // 0x15b0a8: ldur            x0, [fp, #-0x10]
    // 0x15b0ac: LoadField: r1 = r0->field_f
    //     0x15b0ac: ldur            x1, [x0, #0xf]
    // 0x15b0b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x15b0b0: ldur            x2, [x1, #0x17]
    // 0x15b0b4: LoadField: r3 = r1->field_1f
    //     0x15b0b4: ldur            x3, [x1, #0x1f]
    // 0x15b0b8: mov             x1, x2
    // 0x15b0bc: ldur            x2, [fp, #-0x20]
    // 0x15b0c0: ldur            x5, [fp, #-0x18]
    // 0x15b0c4: r0 = _fsFullMetaAndImport()
    //     0x15b0c4: bl              #0x15b114  ; [package:sembast/src/database_impl.dart] SembastDatabase::_fsFullMetaAndImport
    // 0x15b0c8: mov             x1, x0
    // 0x15b0cc: stur            x1, [fp, #-0x18]
    // 0x15b0d0: r0 = Await()
    //     0x15b0d0: bl              #0x1d044  ; AwaitStub
    // 0x15b0d4: LoadField: r1 = r0->field_7
    //     0x15b0d4: ldur            x1, [x0, #7]
    // 0x15b0d8: ldur            x2, [fp, #-0x10]
    // 0x15b0dc: StoreField: r2->field_2f = r1
    //     0x15b0dc: stur            x1, [x2, #0x2f]
    // 0x15b0e0: LoadField: r1 = r0->field_f
    //     0x15b0e0: ldur            x1, [x0, #0xf]
    // 0x15b0e4: mov             x0, x1
    // 0x15b0e8: stur            x0, [x2, #0x17]
    // 0x15b0ec: ldurb           w16, [x2, #-1]
    // 0x15b0f0: ldurb           w17, [x0, #-1]
    // 0x15b0f4: and             x16, x17, x16, lsr #2
    // 0x15b0f8: tst             x16, HEAP, lsr #32
    // 0x15b0fc: b.eq            #0x15b104
    // 0x15b100: r0 = WriteBarrierWrappers()
    //     0x15b100: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x15b104: r0 = Null
    //     0x15b104: mov             x0, NULL
    // 0x15b108: r0 = ReturnAsyncNotFuture()
    //     0x15b108: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x15b10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b10c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b110: b               #0x15b088
  }
  _ _fsFullMetaAndImport(/* No info */) async {
    // ** addr: 0x15b114, size: 0x1134
    // 0x15b114: EnterFrame
    //     0x15b114: stp             fp, lr, [SP, #-0x10]!
    //     0x15b118: mov             fp, SP
    // 0x15b11c: AllocStack(0x1e8)
    //     0x15b11c: sub             SP, SP, #0x1e8
    // 0x15b120: SetupParameters(SembastDatabase this /* r1 => r1, fp-0xf0 */, dynamic _ /* r2 => r2, fp-0xf8 */, dynamic _ /* r3 => r3, fp-0x100 */)
    //     0x15b120: stur            NULL, [fp, #-8]
    //     0x15b124: stur            x1, [fp, #-0xf0]
    //     0x15b128: stur            x2, [fp, #-0xf8]
    //     0x15b12c: stur            x3, [fp, #-0x100]
    //     0x15b130: movn            x17, #0x107
    // 0x15b130: r17 = -264
    // 0x15b134: str             x5, [fp, x17]
    // 0x15b138: CheckStackOverflow
    //     0x15b138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b13c: cmp             SP, x16
    //     0x15b140: b.ls            #0x15c214
    // 0x15b144: InitAsync() -> Future<_MetaAndImportResult>
    //     0x15b144: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b858] TypeArguments: <_MetaAndImportResult>
    //     0x15b148: ldr             x0, [x0, #0x858]
    //     0x15b14c: bl              #0x1d29c  ; InitAsyncStub
    // 0x15b150: r0 = DatabaseExportStat()
    //     0x15b150: bl              #0x156f1c  ; AllocateDatabaseExportStatStub -> DatabaseExportStat (size=0x20)
    // 0x15b154: StoreField: r0->field_7 = rZR
    //     0x15b154: stur            xzr, [x0, #7]
    // 0x15b158: StoreField: r0->field_f = rZR
    //     0x15b158: stur            xzr, [x0, #0xf]
    // 0x15b15c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x15b15c: stur            xzr, [x0, #0x17]
    // 0x15b160: ldur            x2, [fp, #-0xf0]
    // 0x15b164: stur            x0, [x2, #0xcf]
    // 0x15b168: ldurb           w16, [x2, #-1]
    // 0x15b16c: ldurb           w17, [x0, #-1]
    // 0x15b170: and             x16, x17, x16, lsr #2
    // 0x15b174: tst             x16, HEAP, lsr #32
    // 0x15b178: b.eq            #0x15b180
    // 0x15b17c: r0 = WriteBarrierWrappers()
    //     0x15b17c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x15b180: LoadField: r0 = r2->field_7
    //     0x15b180: ldur            x0, [x2, #7]
    // 0x15b184: LoadField: r1 = r0->field_1f
    //     0x15b184: ldur            x1, [x0, #0x1f]
    // 0x15b188: LoadField: r0 = r1->field_1f
    //     0x15b188: ldur            x0, [x1, #0x1f]
    // 0x15b18c: mov             x1, x0
    // 0x15b190: r0 = sembastCodecContentCodec()
    //     0x15b190: bl              #0x156b48  ; [package:sembast/src/sembast_codec.dart] ::sembastCodecContentCodec
    // 0x15b194: ldur            x0, [fp, #-0x100]
    // 0x15b198: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x15b198: ldur            x1, [x0, #0x17]
    // 0x15b19c: cmp             x1, NULL
    // 0x15b1a0: b.ne            #0x15b1b0
    // 0x15b1a4: r3 = Instance_DatabaseMode
    //     0x15b1a4: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b860] Obj!DatabaseMode@14444991
    //     0x15b1a8: ldr             x3, [x3, #0x860]
    // 0x15b1ac: b               #0x15b1b4
    // 0x15b1b0: mov             x3, x1
    // 0x15b1b4: ldur            x2, [fp, #-0xf8]
    // 0x15b1b8: r17 = -272
    //     0x15b1b8: movn            x17, #0x10f
    // 0x15b1bc: str             x3, [fp, x17]
    // 0x15b1c0: r1 = <String>
    //     0x15b1c0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x15b1c4: r0 = _StreamIterator()
    //     0x15b1c4: bl              #0x9c644  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x28)
    // 0x15b1c8: mov             x2, x0
    // 0x15b1cc: r0 = false
    //     0x15b1cc: add             x0, NULL, #0x30  ; false
    // 0x15b1d0: r17 = -360
    //     0x15b1d0: movn            x17, #0x167
    // 0x15b1d4: str             x2, [fp, x17]
    // 0x15b1d8: StoreField: r2->field_1f = r0
    //     0x15b1d8: stur            x0, [x2, #0x1f]
    // 0x15b1dc: ldur            x1, [fp, #-0xf8]
    // 0x15b1e0: ArrayStore: r2[0] = r1  ; List_8
    //     0x15b1e0: stur            x1, [x2, #0x17]
    // 0x15b1e4: ldur            x3, [fp, #-0x100]
    // 0x15b1e8: r17 = -272
    //     0x15b1e8: movn            x17, #0x10f
    // 0x15b1ec: ldr             x4, [fp, x17]
    // 0x15b1f0: LoadField: r5 = r4->field_7
    //     0x15b1f0: ldur            x5, [x4, #7]
    // 0x15b1f4: r17 = -352
    //     0x15b1f4: movn            x17, #0x15f
    // 0x15b1f8: str             x5, [fp, x17]
    // 0x15b1fc: LoadField: r6 = r3->field_1f
    //     0x15b1fc: ldur            x6, [x3, #0x1f]
    // 0x15b200: r17 = -344
    //     0x15b200: movn            x17, #0x157
    // 0x15b204: str             x6, [fp, x17]
    // 0x15b208: LoadField: r7 = r3->field_1f
    //     0x15b208: ldur            x7, [x3, #0x1f]
    // 0x15b20c: r17 = -336
    //     0x15b20c: movn            x17, #0x14f
    // 0x15b210: str             x7, [fp, x17]
    // 0x15b214: r17 = -264
    //     0x15b214: movn            x17, #0x107
    // 0x15b218: ldr             x9, [fp, x17]
    // 0x15b21c: r20 = false
    //     0x15b21c: add             x20, NULL, #0x30  ; false
    // 0x15b220: r19 = Null
    //     0x15b220: mov             x19, NULL
    // 0x15b224: r14 = Null
    //     0x15b224: mov             x14, NULL
    // 0x15b228: r13 = Null
    //     0x15b228: mov             x13, NULL
    // 0x15b22c: r12 = Null
    //     0x15b22c: mov             x12, NULL
    // 0x15b230: r11 = Null
    //     0x15b230: mov             x11, NULL
    // 0x15b234: r10 = false
    //     0x15b234: add             x10, NULL, #0x30  ; false
    // 0x15b238: ldur            x8, [fp, #-0xf0]
    // 0x15b23c: r17 = -280
    //     0x15b23c: movn            x17, #0x117
    // 0x15b240: str             x20, [fp, x17]
    // 0x15b244: r17 = -288
    //     0x15b244: movn            x17, #0x11f
    // 0x15b248: str             x19, [fp, x17]
    // 0x15b24c: r17 = -296
    //     0x15b24c: movn            x17, #0x127
    // 0x15b250: str             x14, [fp, x17]
    // 0x15b254: r17 = -304
    //     0x15b254: movn            x17, #0x12f
    // 0x15b258: str             x13, [fp, x17]
    // 0x15b25c: r17 = -312
    //     0x15b25c: movn            x17, #0x137
    // 0x15b260: str             x12, [fp, x17]
    // 0x15b264: r17 = -320
    //     0x15b264: movn            x17, #0x13f
    // 0x15b268: str             x11, [fp, x17]
    // 0x15b26c: r17 = -328
    //     0x15b26c: movn            x17, #0x147
    // 0x15b270: str             x10, [fp, x17]
    // 0x15b274: CheckStackOverflow
    //     0x15b274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b278: cmp             SP, x16
    //     0x15b27c: b.ls            #0x15c21c
    // 0x15b280: LoadField: r23 = r2->field_f
    //     0x15b280: ldur            x23, [x2, #0xf]
    // 0x15b284: stur            x23, [fp, #-0xf8]
    // 0x15b288: cmp             x23, NULL
    // 0x15b28c: b.eq            #0x15b328
    // 0x15b290: LoadField: r1 = r2->field_1f
    //     0x15b290: ldur            x1, [x2, #0x1f]
    // 0x15b294: tbnz            w1, #4, #0x15c080
    // 0x15b298: r1 = <bool>
    //     0x15b298: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x15b29c: r0 = _Future()
    //     0x15b29c: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x15b2a0: r17 = -368
    //     0x15b2a0: movn            x17, #0x16f
    // 0x15b2a4: str             x0, [fp, x17]
    // 0x15b2a8: StoreField: r0->field_f = rZR
    //     0x15b2a8: stur            xzr, [x0, #0xf]
    // 0x15b2ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x15b2b0: ldr             x0, [x0, #0x760]
    // 0x15b2b4: r16 = Sentinel
    //     0x15b2b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x15b2b8: cmp             x0, x16
    // 0x15b2bc: b.ne            #0x15b2c8
    // 0x15b2c0: r2 = _current
    //     0x15b2c0: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x15b2c4: r0 = InitLateStaticField()
    //     0x15b2c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x15b2c8: r17 = -368
    //     0x15b2c8: movn            x17, #0x16f
    // 0x15b2cc: ldr             x2, [fp, x17]
    // 0x15b2d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x15b2d0: stur            x0, [x2, #0x17]
    // 0x15b2d4: mov             x0, x2
    // 0x15b2d8: r17 = -360
    //     0x15b2d8: movn            x17, #0x167
    // 0x15b2dc: ldr             x3, [fp, x17]
    // 0x15b2e0: stur            x0, [x3, #0x17]
    // 0x15b2e4: ldurb           w16, [x3, #-1]
    // 0x15b2e8: ldurb           w17, [x0, #-1]
    // 0x15b2ec: and             x16, x17, x16, lsr #2
    // 0x15b2f0: tst             x16, HEAP, lsr #32
    // 0x15b2f4: b.eq            #0x15b2fc
    // 0x15b2f8: r0 = WriteBarrierWrappers()
    //     0x15b2f8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x15b2fc: r4 = false
    //     0x15b2fc: add             x4, NULL, #0x30  ; false
    // 0x15b300: StoreField: r3->field_1f = r4
    //     0x15b300: stur            x4, [x3, #0x1f]
    // 0x15b304: ldur            x1, [fp, #-0xf8]
    // 0x15b308: r0 = LoadClassIdInstr(r1)
    //     0x15b308: ldur            x0, [x1, #-1]
    //     0x15b30c: ubfx            x0, x0, #0xc, #0x14
    // 0x15b310: r0 = GDT[cid_x0 + -0xfdf]()
    //     0x15b310: sub             lr, x0, #0xfdf
    //     0x15b314: ldr             lr, [x21, lr, lsl #3]
    //     0x15b318: blr             lr
    // 0x15b31c: r17 = -368
    //     0x15b31c: movn            x17, #0x16f
    // 0x15b320: ldr             x1, [fp, x17]
    // 0x15b324: b               #0x15b338
    // 0x15b328: r17 = -360
    //     0x15b328: movn            x17, #0x167
    // 0x15b32c: ldr             x1, [fp, x17]
    // 0x15b330: r0 = _initializeOrDone()
    //     0x15b330: bl              #0x9c154  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0x15b334: mov             x1, x0
    // 0x15b338: mov             x0, x1
    // 0x15b33c: stur            x1, [fp, #-0xf8]
    // 0x15b340: r0 = Await()
    //     0x15b340: bl              #0x1d044  ; AwaitStub
    // 0x15b344: r16 = true
    //     0x15b344: add             x16, NULL, #0x20  ; true
    // 0x15b348: cmp             x0, x16
    // 0x15b34c: b.ne            #0x15c014
    // 0x15b350: r17 = -360
    //     0x15b350: movn            x17, #0x167
    // 0x15b354: ldr             x3, [fp, x17]
    // 0x15b358: LoadField: r0 = r3->field_1f
    //     0x15b358: ldur            x0, [x3, #0x1f]
    // 0x15b35c: tbnz            w0, #4, #0x15b3a8
    // 0x15b360: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x15b360: ldur            x4, [x3, #0x17]
    // 0x15b364: mov             x0, x4
    // 0x15b368: stur            x4, [fp, #-0xf8]
    // 0x15b36c: r2 = Null
    //     0x15b36c: mov             x2, NULL
    // 0x15b370: r1 = Null
    //     0x15b370: mov             x1, NULL
    // 0x15b374: r4 = 60
    //     0x15b374: movz            x4, #0x3c
    // 0x15b378: tbz             w0, #0, #0x15b384
    // 0x15b37c: r4 = LoadClassIdInstr(r0)
    //     0x15b37c: ldur            x4, [x0, #-1]
    //     0x15b380: ubfx            x4, x4, #0xc, #0x14
    // 0x15b384: sub             x4, x4, #0x5e
    // 0x15b388: cmp             x4, #1
    // 0x15b38c: b.ls            #0x15b3a0
    // 0x15b390: r8 = String
    //     0x15b390: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x15b394: r3 = Null
    //     0x15b394: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b868] Null
    //     0x15b398: ldr             x3, [x3, #0x868]
    // 0x15b39c: r0 = String()
    //     0x15b39c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x15b3a0: ldur            x3, [fp, #-0xf8]
    // 0x15b3a4: b               #0x15b3dc
    // 0x15b3a8: r0 = Null
    //     0x15b3a8: mov             x0, NULL
    // 0x15b3ac: r2 = Null
    //     0x15b3ac: mov             x2, NULL
    // 0x15b3b0: r1 = Null
    //     0x15b3b0: mov             x1, NULL
    // 0x15b3b4: r4 = LoadClassIdInstr(r0)
    //     0x15b3b4: ldur            x4, [x0, #-1]
    //     0x15b3b8: ubfx            x4, x4, #0xc, #0x14
    // 0x15b3bc: sub             x4, x4, #0x5e
    // 0x15b3c0: cmp             x4, #1
    // 0x15b3c4: b.ls            #0x15b3d8
    // 0x15b3c8: r8 = String
    //     0x15b3c8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x15b3cc: r3 = Null
    //     0x15b3cc: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b878] Null
    //     0x15b3d0: ldr             x3, [x3, #0x878]
    // 0x15b3d4: r0 = String()
    //     0x15b3d4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x15b3d8: r3 = Null
    //     0x15b3d8: mov             x3, NULL
    // 0x15b3dc: ldur            x0, [fp, #-0xf0]
    // 0x15b3e0: r17 = -280
    //     0x15b3e0: movn            x17, #0x117
    // 0x15b3e4: ldr             x2, [fp, x17]
    // 0x15b3e8: stur            x3, [fp, #-0xf8]
    // 0x15b3ec: LoadField: r1 = r0->field_cf
    //     0x15b3ec: ldur            x1, [x0, #0xcf]
    // 0x15b3f0: cmp             x1, NULL
    // 0x15b3f4: b.eq            #0x15c224
    // 0x15b3f8: LoadField: r4 = r1->field_7
    //     0x15b3f8: ldur            x4, [x1, #7]
    // 0x15b3fc: add             x5, x4, #1
    // 0x15b400: StoreField: r1->field_7 = r5
    //     0x15b400: stur            x5, [x1, #7]
    // 0x15b404: tbz             w2, #4, #0x15b83c
    // 0x15b408: mov             x1, x3
    // 0x15b40c: r0 = _parseJson()
    //     0x15b40c: bl              #0x15d0d4  ; [dart:convert] ::_parseJson
    // 0x15b410: mov             x3, x0
    // 0x15b414: r2 = Null
    //     0x15b414: mov             x2, NULL
    // 0x15b418: r1 = Null
    //     0x15b418: mov             x1, NULL
    // 0x15b41c: r17 = -368
    //     0x15b41c: movn            x17, #0x16f
    // 0x15b420: str             x3, [fp, x17]
    // 0x15b424: r8 = Map?
    //     0x15b424: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b888] Type: Map?
    //     0x15b428: ldr             x8, [x8, #0x888]
    // 0x15b42c: r3 = Null
    //     0x15b42c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b890] Null
    //     0x15b430: ldr             x3, [x3, #0x890]
    // 0x15b434: r0 = Map?()
    //     0x15b434: bl              #0x160194  ; IsType_Map?_Stub
    // 0x15b438: r17 = -368
    //     0x15b438: movn            x17, #0x16f
    // 0x15b43c: ldr             x0, [fp, x17]
    // 0x15b440: cmp             x0, NULL
    // 0x15b444: b.ne            #0x15b450
    // 0x15b448: r0 = Null
    //     0x15b448: mov             x0, NULL
    // 0x15b44c: b               #0x15b490
    // 0x15b450: LoadField: r4 = r0->field_7
    //     0x15b450: ldur            x4, [x0, #7]
    // 0x15b454: mov             x2, x4
    // 0x15b458: r17 = -376
    //     0x15b458: movn            x17, #0x177
    // 0x15b45c: str             x4, [fp, x17]
    // 0x15b460: r1 = <String, Object?>
    //     0x15b460: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x15b464: ldr             x1, [x1, #0x620]
    // 0x15b468: r3 = <X0, X1, Y0, Y1>
    //     0x15b468: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b8a0] TypeArguments: <X0, X1, Y0, Y1>
    //     0x15b46c: ldr             x3, [x3, #0x8a0]
    // 0x15b470: r30 = InstantiateTypeArgumentsStub
    //     0x15b470: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x15b474: LoadField: r30 = r30->field_7
    //     0x15b474: ldur            lr, [lr, #7]
    // 0x15b478: blr             lr
    // 0x15b47c: r17 = -368
    //     0x15b47c: movn            x17, #0x16f
    // 0x15b480: ldr             x16, [fp, x17]
    // 0x15b484: stp             x16, x0, [SP]
    // 0x15b488: r4 = const [0x4, 0x1, 0x1, 0x1, null]
    //     0x15b488: ldr             x4, [PP, #0x1d8]  ; [pp+0x1d8] List(5) [0x4, 0x1, 0x1, 0x1, Null]
    // 0x15b48c: r0 = castFrom()
    //     0x15b48c: bl              #0x15cdc4  ; [dart:core] Map::castFrom
    // 0x15b490: mov             x5, x0
    // 0x15b494: r17 = -288
    //     0x15b494: movn            x17, #0x11f
    // 0x15b498: ldr             x4, [fp, x17]
    // 0x15b49c: r17 = -296
    //     0x15b49c: movn            x17, #0x127
    // 0x15b4a0: ldr             x3, [fp, x17]
    // 0x15b4a4: b               #0x15b57c
    // 0x15b4a8: sub             SP, fp, #0x1e8
    // 0x15b4ac: mov             x4, x0
    // 0x15b4b0: mov             x3, x1
    // 0x15b4b4: r17 = -368
    //     0x15b4b4: movn            x17, #0x16f
    // 0x15b4b8: str             x0, [fp, x17]
    // 0x15b4bc: r17 = -376
    //     0x15b4bc: movn            x17, #0x177
    // 0x15b4c0: str             x1, [fp, x17]
    // 0x15b4c4: r2 = Null
    //     0x15b4c4: mov             x2, NULL
    // 0x15b4c8: r1 = Null
    //     0x15b4c8: mov             x1, NULL
    // 0x15b4cc: cmp             x0, NULL
    // 0x15b4d0: b.eq            #0x15b558
    // 0x15b4d4: tbz             w0, #0, #0x15b558
    // 0x15b4d8: r3 = LoadClassIdInstr(r0)
    //     0x15b4d8: ldur            x3, [x0, #-1]
    //     0x15b4dc: ubfx            x3, x3, #0xc, #0x14
    // 0x15b4e0: r4 = LoadClassIdInstr(r0)
    //     0x15b4e0: ldur            x4, [x0, #-1]
    //     0x15b4e4: ubfx            x4, x4, #0xc, #0x14
    // 0x15b4e8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x15b4ec: ldr             x3, [x3, #0x18]
    // 0x15b4f0: ldr             x3, [x3, x4, lsl #3]
    // 0x15b4f4: LoadField: r3 = r3->field_4f
    //     0x15b4f4: ldur            x3, [x3, #0x4f]
    // 0x15b4f8: cmp             x3, NULL
    // 0x15b4fc: b.eq            #0x15b558
    // 0x15b500: LoadField: r3 = r3->field_f
    //     0x15b500: ldur            w3, [x3, #0xf]
    // 0x15b504: lsr             x3, x3, #3
    // 0x15b508: r17 = 19727
    //     0x15b508: movz            x17, #0x4d0f
    // 0x15b50c: cmp             x3, x17
    // 0x15b510: b.eq            #0x15b560
    // 0x15b514: r3 = SubtypeTestCache
    //     0x15b514: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b8a8] SubtypeTestCache
    //     0x15b518: ldr             x3, [x3, #0x8a8]
    // 0x15b51c: r30 = Subtype1TestCacheStub
    //     0x15b51c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x15b520: LoadField: r30 = r30->field_7
    //     0x15b520: ldur            lr, [lr, #7]
    // 0x15b524: blr             lr
    // 0x15b528: cmp             x7, NULL
    // 0x15b52c: b.eq            #0x15b538
    // 0x15b530: tbnz            w7, #4, #0x15b558
    // 0x15b534: b               #0x15b560
    // 0x15b538: r8 = Exception
    //     0x15b538: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b8b0] Type: Exception
    //     0x15b53c: ldr             x8, [x8, #0x8b0]
    // 0x15b540: r3 = SubtypeTestCache
    //     0x15b540: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b8b8] SubtypeTestCache
    //     0x15b544: ldr             x3, [x3, #0x8b8]
    // 0x15b548: r30 = InstanceOfStub
    //     0x15b548: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x15b54c: LoadField: r30 = r30->field_7
    //     0x15b54c: ldur            lr, [lr, #7]
    // 0x15b550: blr             lr
    // 0x15b554: b               #0x15b564
    // 0x15b558: r0 = false
    //     0x15b558: add             x0, NULL, #0x30  ; false
    // 0x15b55c: b               #0x15b564
    // 0x15b560: r0 = true
    //     0x15b560: add             x0, NULL, #0x20  ; true
    // 0x15b564: tbnz            w0, #4, #0x15c0c4
    // 0x15b568: r17 = -368
    //     0x15b568: movn            x17, #0x16f
    // 0x15b56c: ldr             x4, [fp, x17]
    // 0x15b570: r17 = -376
    //     0x15b570: movn            x17, #0x177
    // 0x15b574: ldr             x3, [fp, x17]
    // 0x15b578: r5 = Null
    //     0x15b578: mov             x5, NULL
    // 0x15b57c: r17 = -384
    //     0x15b57c: movn            x17, #0x17f
    // 0x15b580: str             x5, [fp, x17]
    // 0x15b584: r17 = -392
    //     0x15b584: movn            x17, #0x187
    // 0x15b588: str             x4, [fp, x17]
    // 0x15b58c: r17 = -400
    //     0x15b58c: movn            x17, #0x18f
    // 0x15b590: str             x3, [fp, x17]
    // 0x15b594: cmp             x5, NULL
    // 0x15b598: b.eq            #0x15b7e4
    // 0x15b59c: mov             x1, x5
    // 0x15b5a0: r0 = 19348
    //     0x15b5a0: movz            x0, #0x4b94
    // 0x15b5a4: r2 = "version"
    //     0x15b5a4: add             x2, PP, #8, lsl #12  ; [pp+0x85d8] "version"
    //     0x15b5a8: ldr             x2, [x2, #0x5d8]
    // 0x15b5ac: mov             lr, x0
    // 0x15b5b0: ldr             lr, [x21, lr, lsl #3]
    // 0x15b5b4: blr             lr
    // 0x15b5b8: cmp             x0, NULL
    // 0x15b5bc: b.eq            #0x15b7e4
    // 0x15b5c0: r0 = Meta()
    //     0x15b5c0: bl              #0x15cdb8  ; AllocateMetaStub -> Meta (size=0x20)
    // 0x15b5c4: mov             x4, x0
    // 0x15b5c8: r3 = 2
    //     0x15b5c8: movz            x3, #0x2
    // 0x15b5cc: r17 = -408
    //     0x15b5cc: movn            x17, #0x197
    // 0x15b5d0: str             x4, [fp, x17]
    // 0x15b5d4: StoreField: r4->field_f = r3
    //     0x15b5d4: stur            x3, [x4, #0xf]
    // 0x15b5d8: r17 = -384
    //     0x15b5d8: movn            x17, #0x17f
    // 0x15b5dc: ldr             x1, [fp, x17]
    // 0x15b5e0: r0 = 19348
    //     0x15b5e0: movz            x0, #0x4b94
    // 0x15b5e4: r2 = "version"
    //     0x15b5e4: add             x2, PP, #8, lsl #12  ; [pp+0x85d8] "version"
    //     0x15b5e8: ldr             x2, [x2, #0x5d8]
    // 0x15b5ec: mov             lr, x0
    // 0x15b5f0: ldr             lr, [x21, lr, lsl #3]
    // 0x15b5f4: blr             lr
    // 0x15b5f8: mov             x3, x0
    // 0x15b5fc: r2 = Null
    //     0x15b5fc: mov             x2, NULL
    // 0x15b600: r1 = Null
    //     0x15b600: mov             x1, NULL
    // 0x15b604: r17 = -416
    //     0x15b604: movn            x17, #0x19f
    // 0x15b608: str             x3, [fp, x17]
    // 0x15b60c: tbz             w0, #0, #0x15b634
    // 0x15b610: r4 = LoadClassIdInstr(r0)
    //     0x15b610: ldur            x4, [x0, #-1]
    //     0x15b614: ubfx            x4, x4, #0xc, #0x14
    // 0x15b618: sub             x4, x4, #0x3c
    // 0x15b61c: cmp             x4, #1
    // 0x15b620: b.ls            #0x15b634
    // 0x15b624: r8 = int?
    //     0x15b624: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x15b628: r3 = Null
    //     0x15b628: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b8c0] Null
    //     0x15b62c: ldr             x3, [x3, #0x8c0]
    // 0x15b630: r0 = int?()
    //     0x15b630: bl              #0x1378160  ; IsType_int?_Stub
    // 0x15b634: r17 = -416
    //     0x15b634: movn            x17, #0x19f
    // 0x15b638: ldr             x0, [fp, x17]
    // 0x15b63c: r17 = -408
    //     0x15b63c: movn            x17, #0x197
    // 0x15b640: ldr             x3, [fp, x17]
    // 0x15b644: stur            x0, [x3, #7]
    // 0x15b648: tbz             w0, #0, #0x15b664
    // 0x15b64c: ldurb           w16, [x3, #-1]
    // 0x15b650: ldurb           w17, [x0, #-1]
    // 0x15b654: and             x16, x17, x16, lsr #2
    // 0x15b658: tst             x16, HEAP, lsr #32
    // 0x15b65c: b.eq            #0x15b664
    // 0x15b660: r0 = WriteBarrierWrappers()
    //     0x15b660: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x15b664: r17 = -384
    //     0x15b664: movn            x17, #0x17f
    // 0x15b668: ldr             x1, [fp, x17]
    // 0x15b66c: r0 = 19348
    //     0x15b66c: movz            x0, #0x4b94
    // 0x15b670: r2 = "sembast"
    //     0x15b670: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b6d0] "sembast"
    //     0x15b674: ldr             x2, [x2, #0x6d0]
    // 0x15b678: mov             lr, x0
    // 0x15b67c: ldr             lr, [x21, lr, lsl #3]
    // 0x15b680: blr             lr
    // 0x15b684: mov             x3, x0
    // 0x15b688: r2 = Null
    //     0x15b688: mov             x2, NULL
    // 0x15b68c: r1 = Null
    //     0x15b68c: mov             x1, NULL
    // 0x15b690: r17 = -416
    //     0x15b690: movn            x17, #0x19f
    // 0x15b694: str             x3, [fp, x17]
    // 0x15b698: tbz             w0, #0, #0x15b6c0
    // 0x15b69c: r4 = LoadClassIdInstr(r0)
    //     0x15b69c: ldur            x4, [x0, #-1]
    //     0x15b6a0: ubfx            x4, x4, #0xc, #0x14
    // 0x15b6a4: sub             x4, x4, #0x3c
    // 0x15b6a8: cmp             x4, #1
    // 0x15b6ac: b.ls            #0x15b6c0
    // 0x15b6b0: r8 = int?
    //     0x15b6b0: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x15b6b4: r3 = Null
    //     0x15b6b4: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b8d0] Null
    //     0x15b6b8: ldr             x3, [x3, #0x8d0]
    // 0x15b6bc: r0 = int?()
    //     0x15b6bc: bl              #0x1378160  ; IsType_int?_Stub
    // 0x15b6c0: r17 = -416
    //     0x15b6c0: movn            x17, #0x19f
    // 0x15b6c4: ldr             x0, [fp, x17]
    // 0x15b6c8: r17 = -408
    //     0x15b6c8: movn            x17, #0x197
    // 0x15b6cc: ldr             x3, [fp, x17]
    // 0x15b6d0: stur            x0, [x3, #0xf]
    // 0x15b6d4: tbz             w0, #0, #0x15b6f0
    // 0x15b6d8: ldurb           w16, [x3, #-1]
    // 0x15b6dc: ldurb           w17, [x0, #-1]
    // 0x15b6e0: and             x16, x17, x16, lsr #2
    // 0x15b6e4: tst             x16, HEAP, lsr #32
    // 0x15b6e8: b.eq            #0x15b6f0
    // 0x15b6ec: r0 = WriteBarrierWrappers()
    //     0x15b6ec: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x15b6f0: r17 = -384
    //     0x15b6f0: movn            x17, #0x17f
    // 0x15b6f4: ldr             x1, [fp, x17]
    // 0x15b6f8: r0 = 19348
    //     0x15b6f8: movz            x0, #0x4b94
    // 0x15b6fc: r2 = "codec"
    //     0x15b6fc: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b6d8] "codec"
    //     0x15b700: ldr             x2, [x2, #0x6d8]
    // 0x15b704: mov             lr, x0
    // 0x15b708: ldr             lr, [x21, lr, lsl #3]
    // 0x15b70c: blr             lr
    // 0x15b710: mov             x3, x0
    // 0x15b714: r2 = Null
    //     0x15b714: mov             x2, NULL
    // 0x15b718: r1 = Null
    //     0x15b718: mov             x1, NULL
    // 0x15b71c: r17 = -416
    //     0x15b71c: movn            x17, #0x19f
    // 0x15b720: str             x3, [fp, x17]
    // 0x15b724: r4 = 60
    //     0x15b724: movz            x4, #0x3c
    // 0x15b728: tbz             w0, #0, #0x15b734
    // 0x15b72c: r4 = LoadClassIdInstr(r0)
    //     0x15b72c: ldur            x4, [x0, #-1]
    //     0x15b730: ubfx            x4, x4, #0xc, #0x14
    // 0x15b734: sub             x4, x4, #0x5e
    // 0x15b738: cmp             x4, #1
    // 0x15b73c: b.ls            #0x15b750
    // 0x15b740: r8 = String?
    //     0x15b740: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x15b744: r3 = Null
    //     0x15b744: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b8e0] Null
    //     0x15b748: ldr             x3, [x3, #0x8e0]
    // 0x15b74c: r0 = String?()
    //     0x15b74c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x15b750: r17 = -416
    //     0x15b750: movn            x17, #0x19f
    // 0x15b754: ldr             x0, [fp, x17]
    // 0x15b758: r17 = -408
    //     0x15b758: movn            x17, #0x197
    // 0x15b75c: ldr             x3, [fp, x17]
    // 0x15b760: stur            x0, [x3, #0x17]
    // 0x15b764: ldurb           w16, [x3, #-1]
    // 0x15b768: ldurb           w17, [x0, #-1]
    // 0x15b76c: and             x16, x17, x16, lsr #2
    // 0x15b770: tst             x16, HEAP, lsr #32
    // 0x15b774: b.eq            #0x15b77c
    // 0x15b778: r0 = WriteBarrierWrappers()
    //     0x15b778: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x15b77c: r17 = -336
    //     0x15b77c: movn            x17, #0x14f
    // 0x15b780: ldr             x1, [fp, x17]
    // 0x15b784: r17 = -416
    //     0x15b784: movn            x17, #0x19f
    // 0x15b788: ldr             x2, [fp, x17]
    // 0x15b78c: r0 = checkCodecEncodedSignature()
    //     0x15b78c: bl              #0x15c8e0  ; [package:sembast/src/sembast_codec_impl.dart] ::checkCodecEncodedSignature
    // 0x15b790: mov             x1, x0
    // 0x15b794: r17 = -416
    //     0x15b794: movn            x17, #0x19f
    // 0x15b798: str             x1, [fp, x17]
    // 0x15b79c: r0 = Await()
    //     0x15b79c: bl              #0x1d044  ; AwaitStub
    // 0x15b7a0: r17 = -328
    //     0x15b7a0: movn            x17, #0x147
    // 0x15b7a4: ldr             x10, [fp, x17]
    // 0x15b7a8: r17 = -392
    //     0x15b7a8: movn            x17, #0x187
    // 0x15b7ac: ldr             x19, [fp, x17]
    // 0x15b7b0: r17 = -400
    //     0x15b7b0: movn            x17, #0x18f
    // 0x15b7b4: ldr             x14, [fp, x17]
    // 0x15b7b8: r17 = -304
    //     0x15b7b8: movn            x17, #0x12f
    // 0x15b7bc: ldr             x13, [fp, x17]
    // 0x15b7c0: r17 = -312
    //     0x15b7c0: movn            x17, #0x137
    // 0x15b7c4: ldr             x12, [fp, x17]
    // 0x15b7c8: r17 = -408
    //     0x15b7c8: movn            x17, #0x197
    // 0x15b7cc: ldr             x11, [fp, x17]
    // 0x15b7d0: r17 = -264
    //     0x15b7d0: movn            x17, #0x107
    // 0x15b7d4: ldr             x1, [fp, x17]
    // 0x15b7d8: r17 = -352
    //     0x15b7d8: movn            x17, #0x15f
    // 0x15b7dc: ldr             x0, [fp, x17]
    // 0x15b7e0: b               #0x15bfdc
    // 0x15b7e4: r17 = -272
    //     0x15b7e4: movn            x17, #0x10f
    // 0x15b7e8: ldr             x0, [fp, x17]
    // 0x15b7ec: LoadField: r1 = r0->field_7
    //     0x15b7ec: ldur            x1, [x0, #7]
    // 0x15b7f0: cmp             x1, #3
    // 0x15b7f4: b.ne            #0x15c0b4
    // 0x15b7f8: ldur            x3, [fp, #-0x100]
    // 0x15b7fc: LoadField: r0 = r3->field_1f
    //     0x15b7fc: ldur            x0, [x3, #0x1f]
    // 0x15b800: cmp             x0, NULL
    // 0x15b804: b.ne            #0x15c0b4
    // 0x15b808: r17 = -360
    //     0x15b808: movn            x17, #0x167
    // 0x15b80c: ldr             x4, [fp, x17]
    // 0x15b810: LoadField: r0 = r4->field_f
    //     0x15b810: ldur            x0, [x4, #0xf]
    // 0x15b814: cmp             x0, NULL
    // 0x15b818: b.eq            #0x15b834
    // 0x15b81c: mov             x1, x4
    // 0x15b820: r0 = cancel()
    //     0x15b820: bl              #0x9bf84  ; [dart:async] _StreamIterator::cancel
    // 0x15b824: mov             x1, x0
    // 0x15b828: r17 = -384
    //     0x15b828: movn            x17, #0x17f
    // 0x15b82c: str             x1, [fp, x17]
    // 0x15b830: r0 = Await()
    //     0x15b830: bl              #0x1d044  ; AwaitStub
    // 0x15b834: r1 = true
    //     0x15b834: add             x1, NULL, #0x20  ; true
    // 0x15b838: b               #0x15c048
    // 0x15b83c: ldur            x3, [fp, #-0x100]
    // 0x15b840: r17 = -272
    //     0x15b840: movn            x17, #0x10f
    // 0x15b844: ldr             x0, [fp, x17]
    // 0x15b848: r17 = -360
    //     0x15b848: movn            x17, #0x167
    // 0x15b84c: ldr             x4, [fp, x17]
    // 0x15b850: ldur            x5, [fp, #-0xf0]
    // 0x15b854: LoadField: r1 = r5->field_7
    //     0x15b854: ldur            x1, [x5, #7]
    // 0x15b858: LoadField: r6 = r1->field_1f
    //     0x15b858: ldur            x6, [x1, #0x1f]
    // 0x15b85c: LoadField: r1 = r6->field_1f
    //     0x15b85c: ldur            x1, [x6, #0x1f]
    // 0x15b860: r0 = sembastCodecContentCodec()
    //     0x15b860: bl              #0x156b48  ; [package:sembast/src/sembast_codec.dart] ::sembastCodecContentCodec
    // 0x15b864: r16 = <Object>
    //     0x15b864: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x15b868: stp             x0, x16, [SP, #8]
    // 0x15b86c: ldur            x16, [fp, #-0xf8]
    // 0x15b870: str             x16, [SP]
    // 0x15b874: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15b874: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15b878: r0 = SembastContentCodecAsyncSupport.decodeContentSync()
    //     0x15b878: bl              #0x15c828  ; [package:sembast/src/async_content_codec.dart] ::SembastContentCodecAsyncSupport.decodeContentSync
    // 0x15b87c: ldur            x1, [fp, #-0xf0]
    // 0x15b880: mov             x2, x0
    // 0x15b884: r0 = fromJsonEncodable()
    //     0x15b884: bl              #0x15c7e8  ; [package:sembast/src/database_impl.dart] SembastDatabase::fromJsonEncodable
    // 0x15b888: mov             x3, x0
    // 0x15b88c: r2 = Null
    //     0x15b88c: mov             x2, NULL
    // 0x15b890: r1 = Null
    //     0x15b890: mov             x1, NULL
    // 0x15b894: r17 = -384
    //     0x15b894: movn            x17, #0x17f
    // 0x15b898: str             x3, [fp, x17]
    // 0x15b89c: cmp             x0, NULL
    // 0x15b8a0: b.eq            #0x15b934
    // 0x15b8a4: tbz             w0, #0, #0x15b934
    // 0x15b8a8: r3 = LoadClassIdInstr(r0)
    //     0x15b8a8: ldur            x3, [x0, #-1]
    //     0x15b8ac: ubfx            x3, x3, #0xc, #0x14
    // 0x15b8b0: r17 = 19609
    //     0x15b8b0: movz            x17, #0x4c99
    // 0x15b8b4: cmp             x3, x17
    // 0x15b8b8: b.eq            #0x15b93c
    // 0x15b8bc: r4 = LoadClassIdInstr(r0)
    //     0x15b8bc: ldur            x4, [x0, #-1]
    //     0x15b8c0: ubfx            x4, x4, #0xc, #0x14
    // 0x15b8c4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x15b8c8: ldr             x3, [x3, #0x18]
    // 0x15b8cc: ldr             x3, [x3, x4, lsl #3]
    // 0x15b8d0: LoadField: r3 = r3->field_4f
    //     0x15b8d0: ldur            x3, [x3, #0x4f]
    // 0x15b8d4: cmp             x3, NULL
    // 0x15b8d8: b.eq            #0x15b934
    // 0x15b8dc: LoadField: r3 = r3->field_f
    //     0x15b8dc: ldur            w3, [x3, #0xf]
    // 0x15b8e0: lsr             x3, x3, #3
    // 0x15b8e4: r17 = 19609
    //     0x15b8e4: movz            x17, #0x4c99
    // 0x15b8e8: cmp             x3, x17
    // 0x15b8ec: b.eq            #0x15b93c
    // 0x15b8f0: r3 = SubtypeTestCache
    //     0x15b8f0: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b8f0] SubtypeTestCache
    //     0x15b8f4: ldr             x3, [x3, #0x8f0]
    // 0x15b8f8: r30 = Subtype1TestCacheStub
    //     0x15b8f8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x15b8fc: LoadField: r30 = r30->field_7
    //     0x15b8fc: ldur            lr, [lr, #7]
    // 0x15b900: blr             lr
    // 0x15b904: cmp             x7, NULL
    // 0x15b908: b.eq            #0x15b914
    // 0x15b90c: tbnz            w7, #4, #0x15b934
    // 0x15b910: b               #0x15b93c
    // 0x15b914: r8 = Map
    //     0x15b914: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b8f8] Type: Map
    //     0x15b918: ldr             x8, [x8, #0x8f8]
    // 0x15b91c: r3 = SubtypeTestCache
    //     0x15b91c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b900] SubtypeTestCache
    //     0x15b920: ldr             x3, [x3, #0x900]
    // 0x15b924: r30 = InstanceOfStub
    //     0x15b924: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x15b928: LoadField: r30 = r30->field_7
    //     0x15b928: ldur            lr, [lr, #7]
    // 0x15b92c: blr             lr
    // 0x15b930: b               #0x15b940
    // 0x15b934: r0 = false
    //     0x15b934: add             x0, NULL, #0x30  ; false
    // 0x15b938: b               #0x15b940
    // 0x15b93c: r0 = true
    //     0x15b93c: add             x0, NULL, #0x20  ; true
    // 0x15b940: tbnz            w0, #4, #0x15c0dc
    // 0x15b944: r17 = -384
    //     0x15b944: movn            x17, #0x17f
    // 0x15b948: ldr             x5, [fp, x17]
    // 0x15b94c: r17 = -288
    //     0x15b94c: movn            x17, #0x11f
    // 0x15b950: ldr             x4, [fp, x17]
    // 0x15b954: r17 = -296
    //     0x15b954: movn            x17, #0x127
    // 0x15b958: ldr             x3, [fp, x17]
    // 0x15b95c: b               #0x15ba68
    // 0x15b960: sub             SP, fp, #0x1e8
    // 0x15b964: mov             x4, x0
    // 0x15b968: mov             x3, x1
    // 0x15b96c: r17 = -384
    //     0x15b96c: movn            x17, #0x17f
    // 0x15b970: str             x0, [fp, x17]
    // 0x15b974: r17 = -408
    //     0x15b974: movn            x17, #0x197
    // 0x15b978: str             x1, [fp, x17]
    // 0x15b97c: r2 = Null
    //     0x15b97c: mov             x2, NULL
    // 0x15b980: r1 = Null
    //     0x15b980: mov             x1, NULL
    // 0x15b984: cmp             x0, NULL
    // 0x15b988: b.eq            #0x15ba10
    // 0x15b98c: tbz             w0, #0, #0x15ba10
    // 0x15b990: r3 = LoadClassIdInstr(r0)
    //     0x15b990: ldur            x3, [x0, #-1]
    //     0x15b994: ubfx            x3, x3, #0xc, #0x14
    // 0x15b998: r4 = LoadClassIdInstr(r0)
    //     0x15b998: ldur            x4, [x0, #-1]
    //     0x15b99c: ubfx            x4, x4, #0xc, #0x14
    // 0x15b9a0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x15b9a4: ldr             x3, [x3, #0x18]
    // 0x15b9a8: ldr             x3, [x3, x4, lsl #3]
    // 0x15b9ac: LoadField: r3 = r3->field_4f
    //     0x15b9ac: ldur            x3, [x3, #0x4f]
    // 0x15b9b0: cmp             x3, NULL
    // 0x15b9b4: b.eq            #0x15ba10
    // 0x15b9b8: LoadField: r3 = r3->field_f
    //     0x15b9b8: ldur            w3, [x3, #0xf]
    // 0x15b9bc: lsr             x3, x3, #3
    // 0x15b9c0: r17 = 19727
    //     0x15b9c0: movz            x17, #0x4d0f
    // 0x15b9c4: cmp             x3, x17
    // 0x15b9c8: b.eq            #0x15ba18
    // 0x15b9cc: r3 = SubtypeTestCache
    //     0x15b9cc: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b908] SubtypeTestCache
    //     0x15b9d0: ldr             x3, [x3, #0x908]
    // 0x15b9d4: r30 = Subtype1TestCacheStub
    //     0x15b9d4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x15b9d8: LoadField: r30 = r30->field_7
    //     0x15b9d8: ldur            lr, [lr, #7]
    // 0x15b9dc: blr             lr
    // 0x15b9e0: cmp             x7, NULL
    // 0x15b9e4: b.eq            #0x15b9f0
    // 0x15b9e8: tbnz            w7, #4, #0x15ba10
    // 0x15b9ec: b               #0x15ba18
    // 0x15b9f0: r8 = Exception
    //     0x15b9f0: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b910] Type: Exception
    //     0x15b9f4: ldr             x8, [x8, #0x910]
    // 0x15b9f8: r3 = SubtypeTestCache
    //     0x15b9f8: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b918] SubtypeTestCache
    //     0x15b9fc: ldr             x3, [x3, #0x918]
    // 0x15ba00: r30 = InstanceOfStub
    //     0x15ba00: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x15ba04: LoadField: r30 = r30->field_7
    //     0x15ba04: ldur            lr, [lr, #7]
    // 0x15ba08: blr             lr
    // 0x15ba0c: b               #0x15ba1c
    // 0x15ba10: r0 = false
    //     0x15ba10: add             x0, NULL, #0x30  ; false
    // 0x15ba14: b               #0x15ba1c
    // 0x15ba18: r0 = true
    //     0x15ba18: add             x0, NULL, #0x20  ; true
    // 0x15ba1c: tbnz            w0, #4, #0x15c1b0
    // 0x15ba20: ldur            x1, [fp, #-0xf8]
    // 0x15ba24: r0 = _parseJson()
    //     0x15ba24: bl              #0x15d0d4  ; [dart:convert] ::_parseJson
    // 0x15ba28: mov             x3, x0
    // 0x15ba2c: r2 = Null
    //     0x15ba2c: mov             x2, NULL
    // 0x15ba30: r1 = Null
    //     0x15ba30: mov             x1, NULL
    // 0x15ba34: r17 = -416
    //     0x15ba34: movn            x17, #0x19f
    // 0x15ba38: str             x3, [fp, x17]
    // 0x15ba3c: r8 = Map?
    //     0x15ba3c: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b888] Type: Map?
    //     0x15ba40: ldr             x8, [x8, #0x888]
    // 0x15ba44: r3 = Null
    //     0x15ba44: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b920] Null
    //     0x15ba48: ldr             x3, [x3, #0x920]
    // 0x15ba4c: r0 = Map?()
    //     0x15ba4c: bl              #0x160194  ; IsType_Map?_Stub
    // 0x15ba50: r17 = -416
    //     0x15ba50: movn            x17, #0x19f
    // 0x15ba54: ldr             x5, [fp, x17]
    // 0x15ba58: r17 = -384
    //     0x15ba58: movn            x17, #0x17f
    // 0x15ba5c: ldr             x4, [fp, x17]
    // 0x15ba60: r17 = -408
    //     0x15ba60: movn            x17, #0x197
    // 0x15ba64: ldr             x3, [fp, x17]
    // 0x15ba68: r17 = -416
    //     0x15ba68: movn            x17, #0x19f
    // 0x15ba6c: str             x5, [fp, x17]
    // 0x15ba70: r17 = -424
    //     0x15ba70: movn            x17, #0x1a7
    // 0x15ba74: str             x4, [fp, x17]
    // 0x15ba78: r17 = -432
    //     0x15ba78: movn            x17, #0x1af
    // 0x15ba7c: str             x3, [fp, x17]
    // 0x15ba80: cmp             x5, NULL
    // 0x15ba84: b.eq            #0x15c228
    // 0x15ba88: r0 = LoadClassIdInstr(r5)
    //     0x15ba88: ldur            x0, [x5, #-1]
    //     0x15ba8c: ubfx            x0, x0, #0xc, #0x14
    // 0x15ba90: mov             x1, x5
    // 0x15ba94: r2 = "key"
    //     0x15ba94: ldr             x2, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x15ba98: mov             lr, x0
    // 0x15ba9c: ldr             lr, [x21, lr, lsl #3]
    // 0x15baa0: blr             lr
    // 0x15baa4: cmp             x0, NULL
    // 0x15baa8: b.eq            #0x15bbd8
    // 0x15baac: r0 = ImmutableSembastRecord()
    //     0x15baac: bl              #0x15c7dc  ; AllocateImmutableSembastRecordStub -> ImmutableSembastRecord (size=0x28)
    // 0x15bab0: mov             x1, x0
    // 0x15bab4: r17 = -416
    //     0x15bab4: movn            x17, #0x19f
    // 0x15bab8: ldr             x2, [fp, x17]
    // 0x15babc: r17 = -440
    //     0x15babc: movn            x17, #0x1b7
    // 0x15bac0: str             x0, [fp, x17]
    // 0x15bac4: r0 = ImmutableSembastRecord.fromDatabaseRowMap()
    //     0x15bac4: bl              #0x15c35c  ; [package:sembast/src/record_impl.dart] ImmutableSembastRecord::ImmutableSembastRecord.fromDatabaseRowMap
    // 0x15bac8: ldur            x1, [fp, #-0xf0]
    // 0x15bacc: r17 = -440
    //     0x15bacc: movn            x17, #0x1b7
    // 0x15bad0: ldr             x2, [fp, x17]
    // 0x15bad4: r0 = _recordStore()
    //     0x15bad4: bl              #0x15111c  ; [package:sembast/src/database_impl.dart] SembastDatabase::_recordStore
    // 0x15bad8: mov             x1, x0
    // 0x15badc: r17 = -440
    //     0x15badc: movn            x17, #0x1b7
    // 0x15bae0: ldr             x0, [fp, x17]
    // 0x15bae4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x15bae4: ldur            x2, [x0, #0x17]
    // 0x15bae8: r16 = Sentinel
    //     0x15bae8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x15baec: cmp             x2, x16
    // 0x15baf0: b.eq            #0x15c22c
    // 0x15baf4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x15baf4: ldur            x3, [x2, #0x17]
    // 0x15baf8: r16 = Sentinel
    //     0x15baf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x15bafc: cmp             x3, x16
    // 0x15bb00: b.eq            #0x15c238
    // 0x15bb04: mov             x2, x3
    // 0x15bb08: r0 = txnContainsKey()
    //     0x15bb08: bl              #0x15c310  ; [package:sembast/src/store_impl.dart] SembastStore::txnContainsKey
    // 0x15bb0c: tbnz            w0, #4, #0x15bb30
    // 0x15bb10: ldur            x0, [fp, #-0xf0]
    // 0x15bb14: LoadField: r1 = r0->field_cf
    //     0x15bb14: ldur            x1, [x0, #0xcf]
    // 0x15bb18: cmp             x1, NULL
    // 0x15bb1c: b.eq            #0x15c244
    // 0x15bb20: LoadField: r2 = r1->field_f
    //     0x15bb20: ldur            x2, [x1, #0xf]
    // 0x15bb24: add             x3, x2, #1
    // 0x15bb28: StoreField: r1->field_f = r3
    //     0x15bb28: stur            x3, [x1, #0xf]
    // 0x15bb2c: b               #0x15bb34
    // 0x15bb30: ldur            x0, [fp, #-0xf0]
    // 0x15bb34: mov             x1, x0
    // 0x15bb38: r17 = -440
    //     0x15bb38: movn            x17, #0x1b7
    // 0x15bb3c: ldr             x2, [fp, x17]
    // 0x15bb40: r0 = _recordStore()
    //     0x15bb40: bl              #0x15111c  ; [package:sembast/src/database_impl.dart] SembastDatabase::_recordStore
    // 0x15bb44: mov             x1, x0
    // 0x15bb48: r17 = -440
    //     0x15bb48: movn            x17, #0x1b7
    // 0x15bb4c: ldr             x2, [fp, x17]
    // 0x15bb50: r0 = loadRecord()
    //     0x15bb50: bl              #0x15c254  ; [package:sembast/src/store_impl.dart] SembastStore::loadRecord
    // 0x15bb54: r17 = -320
    //     0x15bb54: movn            x17, #0x13f
    // 0x15bb58: ldr             x0, [fp, x17]
    // 0x15bb5c: b               #0x15be20
    // 0x15bb60: sub             SP, fp, #0x1e8
    // 0x15bb64: r17 = -272
    //     0x15bb64: movn            x17, #0x10f
    // 0x15bb68: ldr             x3, [fp, x17]
    // 0x15bb6c: mov             x4, x0
    // 0x15bb70: mov             x2, x1
    // 0x15bb74: r17 = -456
    //     0x15bb74: movn            x17, #0x1c7
    // 0x15bb78: str             x0, [fp, x17]
    // 0x15bb7c: r17 = -464
    //     0x15bb7c: movn            x17, #0x1cf
    // 0x15bb80: str             x1, [fp, x17]
    // 0x15bb84: LoadField: r0 = r3->field_7
    //     0x15bb84: ldur            x0, [x3, #7]
    // 0x15bb88: cmp             x0, #3
    // 0x15bb8c: b.ne            #0x15c140
    // 0x15bb90: r17 = -264
    //     0x15bb90: movn            x17, #0x107
    // 0x15bb94: ldr             x5, [fp, x17]
    // 0x15bb98: cmp             x5, NULL
    // 0x15bb9c: b.eq            #0x15c130
    // 0x15bba0: tbnz            w5, #4, #0x15c130
    // 0x15bba4: mov             x19, x4
    // 0x15bba8: mov             x14, x2
    // 0x15bbac: r17 = -304
    //     0x15bbac: movn            x17, #0x12f
    // 0x15bbb0: ldr             x13, [fp, x17]
    // 0x15bbb4: r17 = -312
    //     0x15bbb4: movn            x17, #0x137
    // 0x15bbb8: ldr             x12, [fp, x17]
    // 0x15bbbc: r17 = -320
    //     0x15bbbc: movn            x17, #0x13f
    // 0x15bbc0: ldr             x11, [fp, x17]
    // 0x15bbc4: mov             x1, x5
    // 0x15bbc8: r17 = -352
    //     0x15bbc8: movn            x17, #0x15f
    // 0x15bbcc: ldr             x0, [fp, x17]
    // 0x15bbd0: r10 = true
    //     0x15bbd0: add             x10, NULL, #0x20  ; true
    // 0x15bbd4: b               #0x15bfdc
    // 0x15bbd8: r17 = -264
    //     0x15bbd8: movn            x17, #0x107
    // 0x15bbdc: ldr             x5, [fp, x17]
    // 0x15bbe0: r17 = -272
    //     0x15bbe0: movn            x17, #0x10f
    // 0x15bbe4: ldr             x3, [fp, x17]
    // 0x15bbe8: r17 = -416
    //     0x15bbe8: movn            x17, #0x19f
    // 0x15bbec: ldr             x4, [fp, x17]
    // 0x15bbf0: r0 = LoadClassIdInstr(r4)
    //     0x15bbf0: ldur            x0, [x4, #-1]
    //     0x15bbf4: ubfx            x0, x0, #0xc, #0x14
    // 0x15bbf8: mov             x1, x4
    // 0x15bbfc: r2 = "version"
    //     0x15bbfc: add             x2, PP, #8, lsl #12  ; [pp+0x85d8] "version"
    //     0x15bc00: ldr             x2, [x2, #0x5d8]
    // 0x15bc04: mov             lr, x0
    // 0x15bc08: ldr             lr, [x21, lr, lsl #3]
    // 0x15bc0c: blr             lr
    // 0x15bc10: cmp             x0, NULL
    // 0x15bc14: b.eq            #0x15be60
    // 0x15bc18: r17 = -416
    //     0x15bc18: movn            x17, #0x19f
    // 0x15bc1c: ldr             x1, [fp, x17]
    // 0x15bc20: r0 = Meta()
    //     0x15bc20: bl              #0x15cdb8  ; AllocateMetaStub -> Meta (size=0x20)
    // 0x15bc24: mov             x4, x0
    // 0x15bc28: r3 = 2
    //     0x15bc28: movz            x3, #0x2
    // 0x15bc2c: r17 = -440
    //     0x15bc2c: movn            x17, #0x1b7
    // 0x15bc30: str             x4, [fp, x17]
    // 0x15bc34: StoreField: r4->field_f = r3
    //     0x15bc34: stur            x3, [x4, #0xf]
    // 0x15bc38: r17 = -416
    //     0x15bc38: movn            x17, #0x19f
    // 0x15bc3c: ldr             x5, [fp, x17]
    // 0x15bc40: r0 = LoadClassIdInstr(r5)
    //     0x15bc40: ldur            x0, [x5, #-1]
    //     0x15bc44: ubfx            x0, x0, #0xc, #0x14
    // 0x15bc48: mov             x1, x5
    // 0x15bc4c: r2 = "version"
    //     0x15bc4c: add             x2, PP, #8, lsl #12  ; [pp+0x85d8] "version"
    //     0x15bc50: ldr             x2, [x2, #0x5d8]
    // 0x15bc54: mov             lr, x0
    // 0x15bc58: ldr             lr, [x21, lr, lsl #3]
    // 0x15bc5c: blr             lr
    // 0x15bc60: mov             x3, x0
    // 0x15bc64: r2 = Null
    //     0x15bc64: mov             x2, NULL
    // 0x15bc68: r1 = Null
    //     0x15bc68: mov             x1, NULL
    // 0x15bc6c: r17 = -448
    //     0x15bc6c: movn            x17, #0x1bf
    // 0x15bc70: str             x3, [fp, x17]
    // 0x15bc74: tbz             w0, #0, #0x15bc9c
    // 0x15bc78: r4 = LoadClassIdInstr(r0)
    //     0x15bc78: ldur            x4, [x0, #-1]
    //     0x15bc7c: ubfx            x4, x4, #0xc, #0x14
    // 0x15bc80: sub             x4, x4, #0x3c
    // 0x15bc84: cmp             x4, #1
    // 0x15bc88: b.ls            #0x15bc9c
    // 0x15bc8c: r8 = int?
    //     0x15bc8c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x15bc90: r3 = Null
    //     0x15bc90: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b930] Null
    //     0x15bc94: ldr             x3, [x3, #0x930]
    // 0x15bc98: r0 = int?()
    //     0x15bc98: bl              #0x1378160  ; IsType_int?_Stub
    // 0x15bc9c: r17 = -448
    //     0x15bc9c: movn            x17, #0x1bf
    // 0x15bca0: ldr             x0, [fp, x17]
    // 0x15bca4: r17 = -440
    //     0x15bca4: movn            x17, #0x1b7
    // 0x15bca8: ldr             x3, [fp, x17]
    // 0x15bcac: stur            x0, [x3, #7]
    // 0x15bcb0: tbz             w0, #0, #0x15bccc
    // 0x15bcb4: ldurb           w16, [x3, #-1]
    // 0x15bcb8: ldurb           w17, [x0, #-1]
    // 0x15bcbc: and             x16, x17, x16, lsr #2
    // 0x15bcc0: tst             x16, HEAP, lsr #32
    // 0x15bcc4: b.eq            #0x15bccc
    // 0x15bcc8: r0 = WriteBarrierWrappers()
    //     0x15bcc8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x15bccc: r17 = -416
    //     0x15bccc: movn            x17, #0x19f
    // 0x15bcd0: ldr             x4, [fp, x17]
    // 0x15bcd4: r0 = LoadClassIdInstr(r4)
    //     0x15bcd4: ldur            x0, [x4, #-1]
    //     0x15bcd8: ubfx            x0, x0, #0xc, #0x14
    // 0x15bcdc: mov             x1, x4
    // 0x15bce0: r2 = "sembast"
    //     0x15bce0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b6d0] "sembast"
    //     0x15bce4: ldr             x2, [x2, #0x6d0]
    // 0x15bce8: mov             lr, x0
    // 0x15bcec: ldr             lr, [x21, lr, lsl #3]
    // 0x15bcf0: blr             lr
    // 0x15bcf4: mov             x3, x0
    // 0x15bcf8: r2 = Null
    //     0x15bcf8: mov             x2, NULL
    // 0x15bcfc: r1 = Null
    //     0x15bcfc: mov             x1, NULL
    // 0x15bd00: r17 = -448
    //     0x15bd00: movn            x17, #0x1bf
    // 0x15bd04: str             x3, [fp, x17]
    // 0x15bd08: tbz             w0, #0, #0x15bd30
    // 0x15bd0c: r4 = LoadClassIdInstr(r0)
    //     0x15bd0c: ldur            x4, [x0, #-1]
    //     0x15bd10: ubfx            x4, x4, #0xc, #0x14
    // 0x15bd14: sub             x4, x4, #0x3c
    // 0x15bd18: cmp             x4, #1
    // 0x15bd1c: b.ls            #0x15bd30
    // 0x15bd20: r8 = int?
    //     0x15bd20: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x15bd24: r3 = Null
    //     0x15bd24: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b940] Null
    //     0x15bd28: ldr             x3, [x3, #0x940]
    // 0x15bd2c: r0 = int?()
    //     0x15bd2c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x15bd30: r17 = -448
    //     0x15bd30: movn            x17, #0x1bf
    // 0x15bd34: ldr             x0, [fp, x17]
    // 0x15bd38: r17 = -440
    //     0x15bd38: movn            x17, #0x1b7
    // 0x15bd3c: ldr             x3, [fp, x17]
    // 0x15bd40: stur            x0, [x3, #0xf]
    // 0x15bd44: tbz             w0, #0, #0x15bd60
    // 0x15bd48: ldurb           w16, [x3, #-1]
    // 0x15bd4c: ldurb           w17, [x0, #-1]
    // 0x15bd50: and             x16, x17, x16, lsr #2
    // 0x15bd54: tst             x16, HEAP, lsr #32
    // 0x15bd58: b.eq            #0x15bd60
    // 0x15bd5c: r0 = WriteBarrierWrappers()
    //     0x15bd5c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x15bd60: r17 = -416
    //     0x15bd60: movn            x17, #0x19f
    // 0x15bd64: ldr             x4, [fp, x17]
    // 0x15bd68: r0 = LoadClassIdInstr(r4)
    //     0x15bd68: ldur            x0, [x4, #-1]
    //     0x15bd6c: ubfx            x0, x0, #0xc, #0x14
    // 0x15bd70: mov             x1, x4
    // 0x15bd74: r2 = "codec"
    //     0x15bd74: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b6d8] "codec"
    //     0x15bd78: ldr             x2, [x2, #0x6d8]
    // 0x15bd7c: mov             lr, x0
    // 0x15bd80: ldr             lr, [x21, lr, lsl #3]
    // 0x15bd84: blr             lr
    // 0x15bd88: mov             x3, x0
    // 0x15bd8c: r2 = Null
    //     0x15bd8c: mov             x2, NULL
    // 0x15bd90: r1 = Null
    //     0x15bd90: mov             x1, NULL
    // 0x15bd94: r17 = -448
    //     0x15bd94: movn            x17, #0x1bf
    // 0x15bd98: str             x3, [fp, x17]
    // 0x15bd9c: r4 = 60
    //     0x15bd9c: movz            x4, #0x3c
    // 0x15bda0: tbz             w0, #0, #0x15bdac
    // 0x15bda4: r4 = LoadClassIdInstr(r0)
    //     0x15bda4: ldur            x4, [x0, #-1]
    //     0x15bda8: ubfx            x4, x4, #0xc, #0x14
    // 0x15bdac: sub             x4, x4, #0x5e
    // 0x15bdb0: cmp             x4, #1
    // 0x15bdb4: b.ls            #0x15bdc8
    // 0x15bdb8: r8 = String?
    //     0x15bdb8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x15bdbc: r3 = Null
    //     0x15bdbc: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b950] Null
    //     0x15bdc0: ldr             x3, [x3, #0x950]
    // 0x15bdc4: r0 = String?()
    //     0x15bdc4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x15bdc8: r17 = -448
    //     0x15bdc8: movn            x17, #0x1bf
    // 0x15bdcc: ldr             x0, [fp, x17]
    // 0x15bdd0: r17 = -440
    //     0x15bdd0: movn            x17, #0x1b7
    // 0x15bdd4: ldr             x3, [fp, x17]
    // 0x15bdd8: stur            x0, [x3, #0x17]
    // 0x15bddc: ldurb           w16, [x3, #-1]
    // 0x15bde0: ldurb           w17, [x0, #-1]
    // 0x15bde4: and             x16, x17, x16, lsr #2
    // 0x15bde8: tst             x16, HEAP, lsr #32
    // 0x15bdec: b.eq            #0x15bdf4
    // 0x15bdf0: r0 = WriteBarrierWrappers()
    //     0x15bdf0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x15bdf4: r17 = -344
    //     0x15bdf4: movn            x17, #0x157
    // 0x15bdf8: ldr             x1, [fp, x17]
    // 0x15bdfc: r17 = -448
    //     0x15bdfc: movn            x17, #0x1bf
    // 0x15be00: ldr             x2, [fp, x17]
    // 0x15be04: r0 = checkCodecEncodedSignature()
    //     0x15be04: bl              #0x15c8e0  ; [package:sembast/src/sembast_codec_impl.dart] ::checkCodecEncodedSignature
    // 0x15be08: mov             x1, x0
    // 0x15be0c: r17 = -448
    //     0x15be0c: movn            x17, #0x1bf
    // 0x15be10: str             x1, [fp, x17]
    // 0x15be14: r0 = Await()
    //     0x15be14: bl              #0x1d044  ; AwaitStub
    // 0x15be18: r17 = -440
    //     0x15be18: movn            x17, #0x1b7
    // 0x15be1c: ldr             x0, [fp, x17]
    // 0x15be20: r17 = -328
    //     0x15be20: movn            x17, #0x147
    // 0x15be24: ldr             x10, [fp, x17]
    // 0x15be28: r17 = -424
    //     0x15be28: movn            x17, #0x1a7
    // 0x15be2c: ldr             x19, [fp, x17]
    // 0x15be30: r17 = -432
    //     0x15be30: movn            x17, #0x1af
    // 0x15be34: ldr             x14, [fp, x17]
    // 0x15be38: r17 = -304
    //     0x15be38: movn            x17, #0x12f
    // 0x15be3c: ldr             x13, [fp, x17]
    // 0x15be40: r17 = -312
    //     0x15be40: movn            x17, #0x137
    // 0x15be44: ldr             x12, [fp, x17]
    // 0x15be48: mov             x11, x0
    // 0x15be4c: r17 = -264
    //     0x15be4c: movn            x17, #0x107
    // 0x15be50: ldr             x1, [fp, x17]
    // 0x15be54: r17 = -352
    //     0x15be54: movn            x17, #0x15f
    // 0x15be58: ldr             x0, [fp, x17]
    // 0x15be5c: b               #0x15bfdc
    // 0x15be60: r17 = -272
    //     0x15be60: movn            x17, #0x10f
    // 0x15be64: ldr             x3, [fp, x17]
    // 0x15be68: LoadField: r0 = r3->field_7
    //     0x15be68: ldur            x0, [x3, #7]
    // 0x15be6c: cmp             x0, #3
    // 0x15be70: b.ne            #0x15c158
    // 0x15be74: ldur            x4, [fp, #-0x100]
    // 0x15be78: LoadField: r0 = r4->field_1f
    //     0x15be78: ldur            x0, [x4, #0x1f]
    // 0x15be7c: cmp             x0, NULL
    // 0x15be80: b.ne            #0x15c158
    // 0x15be84: r17 = -360
    //     0x15be84: movn            x17, #0x167
    // 0x15be88: ldr             x5, [fp, x17]
    // 0x15be8c: LoadField: r0 = r5->field_f
    //     0x15be8c: ldur            x0, [x5, #0xf]
    // 0x15be90: cmp             x0, NULL
    // 0x15be94: b.eq            #0x15beb0
    // 0x15be98: mov             x1, x5
    // 0x15be9c: r0 = cancel()
    //     0x15be9c: bl              #0x9bf84  ; [dart:async] _StreamIterator::cancel
    // 0x15bea0: mov             x1, x0
    // 0x15bea4: r17 = -416
    //     0x15bea4: movn            x17, #0x19f
    // 0x15bea8: str             x1, [fp, x17]
    // 0x15beac: r0 = Await()
    //     0x15beac: bl              #0x1d044  ; AwaitStub
    // 0x15beb0: r1 = true
    //     0x15beb0: add             x1, NULL, #0x20  ; true
    // 0x15beb4: b               #0x15c048
    // 0x15beb8: sub             SP, fp, #0x1e8
    // 0x15bebc: ldur            x4, [fp, #-0x100]
    // 0x15bec0: r17 = -272
    //     0x15bec0: movn            x17, #0x10f
    // 0x15bec4: ldr             x3, [fp, x17]
    // 0x15bec8: r17 = -360
    //     0x15bec8: movn            x17, #0x167
    // 0x15becc: ldr             x5, [fp, x17]
    // 0x15bed0: mov             x7, x0
    // 0x15bed4: mov             x6, x1
    // 0x15bed8: r17 = -416
    //     0x15bed8: movn            x17, #0x19f
    // 0x15bedc: str             x0, [fp, x17]
    // 0x15bee0: r17 = -440
    //     0x15bee0: movn            x17, #0x1b7
    // 0x15bee4: str             x1, [fp, x17]
    // 0x15bee8: r2 = Null
    //     0x15bee8: mov             x2, NULL
    // 0x15beec: r1 = Null
    //     0x15beec: mov             x1, NULL
    // 0x15bef0: cmp             x0, NULL
    // 0x15bef4: b.eq            #0x15bf7c
    // 0x15bef8: tbz             w0, #0, #0x15bf7c
    // 0x15befc: r3 = LoadClassIdInstr(r0)
    //     0x15befc: ldur            x3, [x0, #-1]
    //     0x15bf00: ubfx            x3, x3, #0xc, #0x14
    // 0x15bf04: r4 = LoadClassIdInstr(r0)
    //     0x15bf04: ldur            x4, [x0, #-1]
    //     0x15bf08: ubfx            x4, x4, #0xc, #0x14
    // 0x15bf0c: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x15bf10: ldr             x3, [x3, #0x18]
    // 0x15bf14: ldr             x3, [x3, x4, lsl #3]
    // 0x15bf18: LoadField: r3 = r3->field_4f
    //     0x15bf18: ldur            x3, [x3, #0x4f]
    // 0x15bf1c: cmp             x3, NULL
    // 0x15bf20: b.eq            #0x15bf7c
    // 0x15bf24: LoadField: r3 = r3->field_f
    //     0x15bf24: ldur            w3, [x3, #0xf]
    // 0x15bf28: lsr             x3, x3, #3
    // 0x15bf2c: r17 = 19727
    //     0x15bf2c: movz            x17, #0x4d0f
    // 0x15bf30: cmp             x3, x17
    // 0x15bf34: b.eq            #0x15bf84
    // 0x15bf38: r3 = SubtypeTestCache
    //     0x15bf38: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b960] SubtypeTestCache
    //     0x15bf3c: ldr             x3, [x3, #0x960]
    // 0x15bf40: r30 = Subtype1TestCacheStub
    //     0x15bf40: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x15bf44: LoadField: r30 = r30->field_7
    //     0x15bf44: ldur            lr, [lr, #7]
    // 0x15bf48: blr             lr
    // 0x15bf4c: cmp             x7, NULL
    // 0x15bf50: b.eq            #0x15bf5c
    // 0x15bf54: tbnz            w7, #4, #0x15bf7c
    // 0x15bf58: b               #0x15bf84
    // 0x15bf5c: r8 = Exception
    //     0x15bf5c: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b968] Type: Exception
    //     0x15bf60: ldr             x8, [x8, #0x968]
    // 0x15bf64: r3 = SubtypeTestCache
    //     0x15bf64: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b970] SubtypeTestCache
    //     0x15bf68: ldr             x3, [x3, #0x970]
    // 0x15bf6c: r30 = InstanceOfStub
    //     0x15bf6c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x15bf70: LoadField: r30 = r30->field_7
    //     0x15bf70: ldur            lr, [lr, #7]
    // 0x15bf74: blr             lr
    // 0x15bf78: b               #0x15bf88
    // 0x15bf7c: r0 = false
    //     0x15bf7c: add             x0, NULL, #0x30  ; false
    // 0x15bf80: b               #0x15bf88
    // 0x15bf84: r0 = true
    //     0x15bf84: add             x0, NULL, #0x20  ; true
    // 0x15bf88: tbnz            w0, #4, #0x15c198
    // 0x15bf8c: r17 = -352
    //     0x15bf8c: movn            x17, #0x15f
    // 0x15bf90: ldr             x0, [fp, x17]
    // 0x15bf94: cmp             x0, #3
    // 0x15bf98: b.ne            #0x15c180
    // 0x15bf9c: r17 = -264
    //     0x15bf9c: movn            x17, #0x107
    // 0x15bfa0: ldr             x1, [fp, x17]
    // 0x15bfa4: cmp             x1, NULL
    // 0x15bfa8: b.eq            #0x15c168
    // 0x15bfac: tbnz            w1, #4, #0x15c168
    // 0x15bfb0: r17 = -384
    //     0x15bfb0: movn            x17, #0x17f
    // 0x15bfb4: ldr             x19, [fp, x17]
    // 0x15bfb8: r17 = -408
    //     0x15bfb8: movn            x17, #0x197
    // 0x15bfbc: ldr             x14, [fp, x17]
    // 0x15bfc0: r17 = -416
    //     0x15bfc0: movn            x17, #0x19f
    // 0x15bfc4: ldr             x13, [fp, x17]
    // 0x15bfc8: r17 = -440
    //     0x15bfc8: movn            x17, #0x1b7
    // 0x15bfcc: ldr             x12, [fp, x17]
    // 0x15bfd0: r17 = -320
    //     0x15bfd0: movn            x17, #0x13f
    // 0x15bfd4: ldr             x11, [fp, x17]
    // 0x15bfd8: r10 = true
    //     0x15bfd8: add             x10, NULL, #0x20  ; true
    // 0x15bfdc: ldur            x3, [fp, #-0x100]
    // 0x15bfe0: mov             x9, x1
    // 0x15bfe4: r17 = -272
    //     0x15bfe4: movn            x17, #0x10f
    // 0x15bfe8: ldr             x4, [fp, x17]
    // 0x15bfec: r17 = -360
    //     0x15bfec: movn            x17, #0x167
    // 0x15bff0: ldr             x2, [fp, x17]
    // 0x15bff4: r17 = -344
    //     0x15bff4: movn            x17, #0x157
    // 0x15bff8: ldr             x6, [fp, x17]
    // 0x15bffc: r17 = -336
    //     0x15bffc: movn            x17, #0x14f
    // 0x15c000: ldr             x7, [fp, x17]
    // 0x15c004: mov             x5, x0
    // 0x15c008: r20 = true
    //     0x15c008: add             x20, NULL, #0x20  ; true
    // 0x15c00c: r0 = false
    //     0x15c00c: add             x0, NULL, #0x30  ; false
    // 0x15c010: b               #0x15b238
    // 0x15c014: r17 = -360
    //     0x15c014: movn            x17, #0x167
    // 0x15c018: ldr             x0, [fp, x17]
    // 0x15c01c: LoadField: r1 = r0->field_f
    //     0x15c01c: ldur            x1, [x0, #0xf]
    // 0x15c020: cmp             x1, NULL
    // 0x15c024: b.eq            #0x15c040
    // 0x15c028: mov             x1, x0
    // 0x15c02c: r0 = cancel()
    //     0x15c02c: bl              #0x9bf84  ; [dart:async] _StreamIterator::cancel
    // 0x15c030: mov             x1, x0
    // 0x15c034: r17 = -448
    //     0x15c034: movn            x17, #0x1bf
    // 0x15c038: str             x1, [fp, x17]
    // 0x15c03c: r0 = Await()
    //     0x15c03c: bl              #0x1d044  ; AwaitStub
    // 0x15c040: r17 = -328
    //     0x15c040: movn            x17, #0x147
    // 0x15c044: ldr             x1, [fp, x17]
    // 0x15c048: r17 = -320
    //     0x15c048: movn            x17, #0x13f
    // 0x15c04c: ldr             x0, [fp, x17]
    // 0x15c050: r17 = -448
    //     0x15c050: movn            x17, #0x1bf
    // 0x15c054: str             x1, [fp, x17]
    // 0x15c058: r0 = _MetaAndImportResult()
    //     0x15c058: bl              #0x15c248  ; Allocate_MetaAndImportResultStub -> _MetaAndImportResult (size=0x18)
    // 0x15c05c: mov             x1, x0
    // 0x15c060: r17 = -448
    //     0x15c060: movn            x17, #0x1bf
    // 0x15c064: ldr             x0, [fp, x17]
    // 0x15c068: StoreField: r1->field_7 = r0
    //     0x15c068: stur            x0, [x1, #7]
    // 0x15c06c: r17 = -320
    //     0x15c06c: movn            x17, #0x13f
    // 0x15c070: ldr             x2, [fp, x17]
    // 0x15c074: StoreField: r1->field_f = r2
    //     0x15c074: stur            x2, [x1, #0xf]
    // 0x15c078: mov             x0, x1
    // 0x15c07c: r0 = ReturnAsyncNotFuture()
    //     0x15c07c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x15c080: mov             x1, x9
    // 0x15c084: mov             x0, x2
    // 0x15c088: mov             x2, x11
    // 0x15c08c: r0 = StateError()
    //     0x15c08c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x15c090: mov             x1, x0
    // 0x15c094: r3 = "Already waiting for next."
    //     0x15c094: add             x3, PP, #0xc, lsl #12  ; [pp+0xc228] "Already waiting for next."
    //     0x15c098: ldr             x3, [x3, #0x228]
    // 0x15c09c: r17 = -448
    //     0x15c09c: movn            x17, #0x1bf
    // 0x15c0a0: str             x1, [fp, x17]
    // 0x15c0a4: StoreField: r1->field_f = r3
    //     0x15c0a4: stur            x3, [x1, #0xf]
    // 0x15c0a8: mov             x0, x1
    // 0x15c0ac: r0 = Throw()
    //     0x15c0ac: bl              #0x136d1ac  ; ThrowStub
    // 0x15c0b0: brk             #0
    // 0x15c0b4: r0 = Instance_FormatException
    //     0x15c0b4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b978] Obj!FormatException@145082b1
    //     0x15c0b8: ldr             x0, [x0, #0x978]
    // 0x15c0bc: r0 = Throw()
    //     0x15c0bc: bl              #0x136d1ac  ; ThrowStub
    // 0x15c0c0: brk             #0
    // 0x15c0c4: r17 = -368
    //     0x15c0c4: movn            x17, #0x16f
    // 0x15c0c8: ldr             x0, [fp, x17]
    // 0x15c0cc: r17 = -376
    //     0x15c0cc: movn            x17, #0x177
    // 0x15c0d0: ldr             x1, [fp, x17]
    // 0x15c0d4: r0 = ReThrow()
    //     0x15c0d4: bl              #0x136d180  ; ReThrowStub
    // 0x15c0d8: brk             #0
    // 0x15c0dc: r17 = -352
    //     0x15c0dc: movn            x17, #0x15f
    // 0x15c0e0: ldr             x0, [fp, x17]
    // 0x15c0e4: ldur            x4, [fp, #-0xf8]
    // 0x15c0e8: r3 = "Already waiting for next."
    //     0x15c0e8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc228] "Already waiting for next."
    //     0x15c0ec: ldr             x3, [x3, #0x228]
    // 0x15c0f0: r1 = Null
    //     0x15c0f0: mov             x1, NULL
    // 0x15c0f4: r2 = 4
    //     0x15c0f4: movz            x2, #0x4
    // 0x15c0f8: r0 = AllocateArray()
    //     0x15c0f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x15c0fc: r16 = "Invalid line length "
    //     0x15c0fc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b980] "Invalid line length "
    //     0x15c100: ldr             x16, [x16, #0x980]
    // 0x15c104: ArrayStore: r0[0] = r16  ; List_8
    //     0x15c104: stur            x16, [x0, #0x17]
    // 0x15c108: ldur            x1, [fp, #-0xf8]
    // 0x15c10c: LoadField: r2 = r1->field_7
    //     0x15c10c: ldur            x2, [x1, #7]
    // 0x15c110: StoreField: r0->field_1f = r2
    //     0x15c110: stur            x2, [x0, #0x1f]
    // 0x15c114: str             x0, [SP]
    // 0x15c118: r0 = _interpolate()
    //     0x15c118: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x15c11c: mov             x1, x0
    // 0x15c120: r17 = -368
    //     0x15c120: movn            x17, #0x16f
    // 0x15c124: str             x1, [fp, x17]
    // 0x15c128: r0 = Throw()
    //     0x15c128: bl              #0x136d1ac  ; ThrowStub
    // 0x15c12c: brk             #0
    // 0x15c130: mov             x0, x4
    // 0x15c134: mov             x1, x2
    // 0x15c138: r0 = ReThrow()
    //     0x15c138: bl              #0x136d180  ; ReThrowStub
    // 0x15c13c: brk             #0
    // 0x15c140: r17 = -456
    //     0x15c140: movn            x17, #0x1c7
    // 0x15c144: ldr             x0, [fp, x17]
    // 0x15c148: r17 = -464
    //     0x15c148: movn            x17, #0x1cf
    // 0x15c14c: ldr             x1, [fp, x17]
    // 0x15c150: r0 = ReThrow()
    //     0x15c150: bl              #0x136d180  ; ReThrowStub
    // 0x15c154: brk             #0
    // 0x15c158: r0 = Instance_FormatException
    //     0x15c158: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b978] Obj!FormatException@145082b1
    //     0x15c15c: ldr             x0, [x0, #0x978]
    // 0x15c160: r0 = Throw()
    //     0x15c160: bl              #0x136d1ac  ; ThrowStub
    // 0x15c164: brk             #0
    // 0x15c168: r17 = -416
    //     0x15c168: movn            x17, #0x19f
    // 0x15c16c: ldr             x0, [fp, x17]
    // 0x15c170: r17 = -440
    //     0x15c170: movn            x17, #0x1b7
    // 0x15c174: ldr             x1, [fp, x17]
    // 0x15c178: r0 = ReThrow()
    //     0x15c178: bl              #0x136d180  ; ReThrowStub
    // 0x15c17c: brk             #0
    // 0x15c180: r17 = -416
    //     0x15c180: movn            x17, #0x19f
    // 0x15c184: ldr             x0, [fp, x17]
    // 0x15c188: r17 = -440
    //     0x15c188: movn            x17, #0x1b7
    // 0x15c18c: ldr             x1, [fp, x17]
    // 0x15c190: r0 = ReThrow()
    //     0x15c190: bl              #0x136d180  ; ReThrowStub
    // 0x15c194: brk             #0
    // 0x15c198: r17 = -416
    //     0x15c198: movn            x17, #0x19f
    // 0x15c19c: ldr             x0, [fp, x17]
    // 0x15c1a0: r17 = -440
    //     0x15c1a0: movn            x17, #0x1b7
    // 0x15c1a4: ldr             x1, [fp, x17]
    // 0x15c1a8: r0 = ReThrow()
    //     0x15c1a8: bl              #0x136d180  ; ReThrowStub
    // 0x15c1ac: brk             #0
    // 0x15c1b0: r17 = -384
    //     0x15c1b0: movn            x17, #0x17f
    // 0x15c1b4: ldr             x0, [fp, x17]
    // 0x15c1b8: r17 = -408
    //     0x15c1b8: movn            x17, #0x197
    // 0x15c1bc: ldr             x1, [fp, x17]
    // 0x15c1c0: r0 = ReThrow()
    //     0x15c1c0: bl              #0x136d180  ; ReThrowStub
    // 0x15c1c4: brk             #0
    // 0x15c1c8: sub             SP, fp, #0x1e8
    // 0x15c1cc: r17 = -360
    //     0x15c1cc: movn            x17, #0x167
    // 0x15c1d0: ldr             x2, [fp, x17]
    // 0x15c1d4: mov             x3, x0
    // 0x15c1d8: stur            x0, [fp, #-0xf0]
    // 0x15c1dc: mov             x0, x1
    // 0x15c1e0: stur            x1, [fp, #-0xf8]
    // 0x15c1e4: LoadField: r1 = r2->field_f
    //     0x15c1e4: ldur            x1, [x2, #0xf]
    // 0x15c1e8: cmp             x1, NULL
    // 0x15c1ec: b.eq            #0x15c204
    // 0x15c1f0: mov             x1, x2
    // 0x15c1f4: r0 = cancel()
    //     0x15c1f4: bl              #0x9bf84  ; [dart:async] _StreamIterator::cancel
    // 0x15c1f8: mov             x1, x0
    // 0x15c1fc: stur            x1, [fp, #-0x100]
    // 0x15c200: r0 = Await()
    //     0x15c200: bl              #0x1d044  ; AwaitStub
    // 0x15c204: ldur            x0, [fp, #-0xf0]
    // 0x15c208: ldur            x1, [fp, #-0xf8]
    // 0x15c20c: r0 = ReThrow()
    //     0x15c20c: bl              #0x136d180  ; ReThrowStub
    // 0x15c210: brk             #0
    // 0x15c214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c218: b               #0x15b144
    // 0x15c21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c21c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c220: b               #0x15b280
    // 0x15c224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c224: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15c228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c228: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15c22c: r9 = ref
    //     0x15c22c: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aec8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.ref>: late (offset: 0x18)
    //     0x15c230: ldr             x9, [x9, #0xec8]
    // 0x15c234: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c234: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15c238: r9 = key
    //     0x15c238: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0x15c23c: ldr             x9, [x9, #0xed0]
    // 0x15c240: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c240: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15c244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c244: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ fromJsonEncodable(/* No info */) {
    // ** addr: 0x15c7e8, size: 0x40
    // 0x15c7e8: EnterFrame
    //     0x15c7e8: stp             fp, lr, [SP, #-0x10]!
    //     0x15c7ec: mov             fp, SP
    // 0x15c7f0: AllocStack(0x8)
    //     0x15c7f0: sub             SP, SP, #8
    // 0x15c7f4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x15c7f4: stur            x2, [fp, #-8]
    // 0x15c7f8: CheckStackOverflow
    //     0x15c7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c7fc: cmp             SP, x16
    //     0x15c800: b.ls            #0x15c820
    // 0x15c804: r0 = _jsonEncodableCodec()
    //     0x15c804: bl              #0x1571f8  ; [package:sembast/src/database_impl.dart] SembastDatabase::_jsonEncodableCodec
    // 0x15c808: mov             x1, x0
    // 0x15c80c: ldur            x2, [fp, #-8]
    // 0x15c810: r0 = decode()
    //     0x15c810: bl              #0x108e64c  ; [dart:convert] Codec::decode
    // 0x15c814: LeaveFrame
    //     0x15c814: mov             SP, fp
    //     0x15c818: ldp             fp, lr, [SP], #0x10
    // 0x15c81c: ret
    //     0x15c81c: ret             
    // 0x15c820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c824: b               #0x15c804
  }
  [closure] void clearBeforeImport(dynamic) {
    // ** addr: 0x160290, size: 0xd4
    // 0x160290: EnterFrame
    //     0x160290: stp             fp, lr, [SP, #-0x10]!
    //     0x160294: mov             fp, SP
    // 0x160298: AllocStack(0x10)
    //     0x160298: sub             SP, SP, #0x10
    // 0x16029c: ldr             x0, [fp, #0x10]
    // 0x1602a0: LoadField: r1 = r0->field_27
    //     0x1602a0: ldur            x1, [x0, #0x27]
    // 0x1602a4: CheckStackOverflow
    //     0x1602a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1602a8: cmp             SP, x16
    //     0x1602ac: b.ls            #0x16035c
    // 0x1602b0: LoadField: r0 = r1->field_f
    //     0x1602b0: ldur            x0, [x1, #0xf]
    // 0x1602b4: stur            x0, [fp, #-0x10]
    // 0x1602b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1602b8: ldur            x1, [x0, #0x17]
    // 0x1602bc: stur            x1, [fp, #-8]
    // 0x1602c0: r0 = DatabaseExportStat()
    //     0x1602c0: bl              #0x156f1c  ; AllocateDatabaseExportStatStub -> DatabaseExportStat (size=0x20)
    // 0x1602c4: StoreField: r0->field_7 = rZR
    //     0x1602c4: stur            xzr, [x0, #7]
    // 0x1602c8: StoreField: r0->field_f = rZR
    //     0x1602c8: stur            xzr, [x0, #0xf]
    // 0x1602cc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1602cc: stur            xzr, [x0, #0x17]
    // 0x1602d0: ldur            x1, [fp, #-8]
    // 0x1602d4: stur            x0, [x1, #0xcf]
    // 0x1602d8: ldurb           w16, [x1, #-1]
    // 0x1602dc: ldurb           w17, [x0, #-1]
    // 0x1602e0: and             x16, x17, x16, lsr #2
    // 0x1602e4: tst             x16, HEAP, lsr #32
    // 0x1602e8: b.eq            #0x1602f0
    // 0x1602ec: r0 = WriteBarrierWrappers()
    //     0x1602ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1602f0: StoreField: r1->field_67 = rNULL
    //     0x1602f0: stur            NULL, [x1, #0x67]
    // 0x1602f4: StoreField: r1->field_97 = rNULL
    //     0x1602f4: stur            NULL, [x1, #0x97]
    // 0x1602f8: LoadField: r0 = r1->field_9f
    //     0x1602f8: ldur            x0, [x1, #0x9f]
    // 0x1602fc: mov             x1, x0
    // 0x160300: r0 = clear()
    //     0x160300: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x160304: ldur            x0, [fp, #-0x10]
    // 0x160308: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x160308: ldur            x1, [x0, #0x17]
    // 0x16030c: r0 = _checkMainStore()
    //     0x16030c: bl              #0x160480  ; [package:sembast/src/database_impl.dart] SembastDatabase::_checkMainStore
    // 0x160310: ldur            x0, [fp, #-0x10]
    // 0x160314: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x160314: ldur            x1, [x0, #0x17]
    // 0x160318: LoadField: r2 = r1->field_4f
    //     0x160318: ldur            x2, [x1, #0x4f]
    // 0x16031c: mov             x1, x2
    // 0x160320: r0 = close()
    //     0x160320: bl              #0x16039c  ; [package:sembast/src/listener.dart] DatabaseListener::close
    // 0x160324: ldur            x0, [fp, #-0x10]
    // 0x160328: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x160328: ldur            x1, [x0, #0x17]
    // 0x16032c: LoadField: r2 = r1->field_57
    //     0x16032c: ldur            x2, [x1, #0x57]
    // 0x160330: mov             x1, x2
    // 0x160334: r0 = close()
    //     0x160334: bl              #0x160364  ; [package:sembast/src/changes_listener.dart] DatabaseChangesListener::close
    // 0x160338: ldur            x0, [fp, #-0x10]
    // 0x16033c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x16033c: ldur            x1, [x0, #0x17]
    // 0x160340: LoadField: r0 = r1->field_bf
    //     0x160340: ldur            x0, [x1, #0xbf]
    // 0x160344: mov             x1, x0
    // 0x160348: r0 = close()
    //     0x160348: bl              #0x160364  ; [package:sembast/src/changes_listener.dart] DatabaseChangesListener::close
    // 0x16034c: r0 = Null
    //     0x16034c: mov             x0, NULL
    // 0x160350: LeaveFrame
    //     0x160350: mov             SP, fp
    //     0x160354: ldp             fp, lr, [SP], #0x10
    // 0x160358: ret
    //     0x160358: ret             
    // 0x16035c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16035c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160360: b               #0x1602b0
  }
  _ _checkMainStore(/* No info */) {
    // ** addr: 0x160480, size: 0x40
    // 0x160480: EnterFrame
    //     0x160480: stp             fp, lr, [SP, #-0x10]!
    //     0x160484: mov             fp, SP
    // 0x160488: CheckStackOverflow
    //     0x160488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16048c: cmp             SP, x16
    //     0x160490: b.ls            #0x1604b8
    // 0x160494: LoadField: r0 = r1->field_97
    //     0x160494: ldur            x0, [x1, #0x97]
    // 0x160498: cmp             x0, NULL
    // 0x16049c: b.ne            #0x1604a8
    // 0x1604a0: r2 = Null
    //     0x1604a0: mov             x2, NULL
    // 0x1604a4: r0 = _addStore()
    //     0x1604a4: bl              #0x1604c0  ; [package:sembast/src/database_impl.dart] SembastDatabase::_addStore
    // 0x1604a8: r0 = Null
    //     0x1604a8: mov             x0, NULL
    // 0x1604ac: LeaveFrame
    //     0x1604ac: mov             SP, fp
    //     0x1604b0: ldp             fp, lr, [SP], #0x10
    // 0x1604b4: ret
    //     0x1604b4: ret             
    // 0x1604b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1604b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1604bc: b               #0x160494
  }
  _ _addStore(/* No info */) {
    // ** addr: 0x1604c0, size: 0xe8
    // 0x1604c0: EnterFrame
    //     0x1604c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1604c4: mov             fp, SP
    // 0x1604c8: AllocStack(0x20)
    //     0x1604c8: sub             SP, SP, #0x20
    // 0x1604cc: SetupParameters(SembastDatabase this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1604cc: mov             x0, x1
    //     0x1604d0: mov             x3, x2
    //     0x1604d4: stur            x1, [fp, #-8]
    //     0x1604d8: stur            x2, [fp, #-0x10]
    // 0x1604dc: CheckStackOverflow
    //     0x1604dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1604e0: cmp             SP, x16
    //     0x1604e4: b.ls            #0x1605a0
    // 0x1604e8: cmp             x3, NULL
    // 0x1604ec: b.ne            #0x160534
    // 0x1604f0: mov             x1, x0
    // 0x1604f4: r2 = "_main"
    //     0x1604f4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b1d0] "_main"
    //     0x1604f8: ldr             x2, [x2, #0x1d0]
    // 0x1604fc: r0 = _addStore()
    //     0x1604fc: bl              #0x1604c0  ; [package:sembast/src/database_impl.dart] SembastDatabase::_addStore
    // 0x160500: mov             x1, x0
    // 0x160504: ldur            x2, [fp, #-8]
    // 0x160508: stur            x0, [x2, #0x97]
    // 0x16050c: ldurb           w16, [x2, #-1]
    // 0x160510: ldurb           w17, [x0, #-1]
    // 0x160514: and             x16, x17, x16, lsr #2
    // 0x160518: tst             x16, HEAP, lsr #32
    // 0x16051c: b.eq            #0x160524
    // 0x160520: r0 = WriteBarrierWrappers()
    //     0x160520: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x160524: mov             x0, x1
    // 0x160528: LeaveFrame
    //     0x160528: mov             SP, fp
    //     0x16052c: ldp             fp, lr, [SP], #0x10
    // 0x160530: ret
    //     0x160530: ret             
    // 0x160534: mov             x2, x0
    // 0x160538: r0 = SembastStore()
    //     0x160538: bl              #0x1615ac  ; AllocateSembastStoreStub -> SembastStore (size=0x38)
    // 0x16053c: mov             x1, x0
    // 0x160540: ldur            x2, [fp, #-8]
    // 0x160544: ldur            x3, [fp, #-0x10]
    // 0x160548: stur            x0, [fp, #-0x18]
    // 0x16054c: r0 = SembastStore()
    //     0x16054c: bl              #0x1605a8  ; [package:sembast/src/store_impl.dart] SembastStore::SembastStore
    // 0x160550: ldur            x0, [fp, #-8]
    // 0x160554: LoadField: r3 = r0->field_9f
    //     0x160554: ldur            x3, [x0, #0x9f]
    // 0x160558: mov             x1, x3
    // 0x16055c: ldur            x2, [fp, #-0x10]
    // 0x160560: stur            x3, [fp, #-0x20]
    // 0x160564: r0 = _hashCode()
    //     0x160564: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x160568: mov             x2, x0
    // 0x16056c: adds            x0, x2, x2
    // 0x160570: b.vc            #0x16057c
    // 0x160574: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x160574: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x160578: StoreField: r0->field_7 = r2
    //     0x160578: stur            x2, [x0, #7]
    // 0x16057c: ldur            x1, [fp, #-0x20]
    // 0x160580: ldur            x2, [fp, #-0x10]
    // 0x160584: ldur            x3, [fp, #-0x18]
    // 0x160588: mov             x5, x0
    // 0x16058c: r0 = _set()
    //     0x16058c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x160590: ldur            x0, [fp, #-0x18]
    // 0x160594: LeaveFrame
    //     0x160594: mov             SP, fp
    //     0x160598: ldp             fp, lr, [SP], #0x10
    // 0x16059c: ret
    //     0x16059c: ret             
    // 0x1605a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1605a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1605a4: b               #0x1604e8
  }
  [closure] Future<dynamic> findOrCreate(dynamic) async {
    // ** addr: 0x1615b8, size: 0x23c
    // 0x1615b8: EnterFrame
    //     0x1615b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1615bc: mov             fp, SP
    // 0x1615c0: AllocStack(0x30)
    //     0x1615c0: sub             SP, SP, #0x30
    // 0x1615c4: stur            NULL, [fp, #-8]
    // 0x1615c8: r0 = 0
    //     0x1615c8: movz            x0, #0
    // 0x1615cc: add             x1, fp, x0, lsl #2
    // 0x1615d0: ldr             x1, [x1, #0x10]
    // 0x1615d4: LoadField: r2 = r1->field_27
    //     0x1615d4: ldur            x2, [x1, #0x27]
    // 0x1615d8: stur            x2, [fp, #-0x10]
    // 0x1615dc: CheckStackOverflow
    //     0x1615dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1615e0: cmp             SP, x16
    //     0x1615e4: b.ls            #0x1617ec
    // 0x1615e8: InitAsync() -> Future
    //     0x1615e8: mov             x0, NULL
    //     0x1615ec: bl              #0x1d29c  ; InitAsyncStub
    // 0x1615f0: ldur            x1, [fp, #-0x10]
    // 0x1615f4: LoadField: r2 = r1->field_f
    //     0x1615f4: ldur            x2, [x1, #0xf]
    // 0x1615f8: stur            x2, [fp, #-0x18]
    // 0x1615fc: LoadField: r0 = r2->field_27
    //     0x1615fc: ldur            x0, [x2, #0x27]
    // 0x161600: r3 = LoadClassIdInstr(r0)
    //     0x161600: ldur            x3, [x0, #-1]
    //     0x161604: ubfx            x3, x3, #0xc, #0x14
    // 0x161608: r16 = Instance_DatabaseMode
    //     0x161608: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb60] Obj!DatabaseMode@144449b1
    //     0x16160c: ldr             x16, [x16, #0xb60]
    // 0x161610: stp             x16, x0, [SP]
    // 0x161614: mov             x0, x3
    // 0x161618: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x161618: movz            x17, #0x4c28
    //     0x16161c: movk            x17, #0x1, lsl #16
    //     0x161620: add             lr, x0, x17
    //     0x161624: ldr             lr, [x21, lr, lsl #3]
    //     0x161628: blr             lr
    // 0x16162c: tbz             w0, #4, #0x161668
    // 0x161630: ldur            x1, [fp, #-0x18]
    // 0x161634: LoadField: r0 = r1->field_27
    //     0x161634: ldur            x0, [x1, #0x27]
    // 0x161638: r2 = LoadClassIdInstr(r0)
    //     0x161638: ldur            x2, [x0, #-1]
    //     0x16163c: ubfx            x2, x2, #0xc, #0x14
    // 0x161640: r16 = Instance_DatabaseMode
    //     0x161640: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b258] Obj!DatabaseMode@14444981
    //     0x161644: ldr             x16, [x16, #0x258]
    // 0x161648: stp             x16, x0, [SP]
    // 0x16164c: mov             x0, x2
    // 0x161650: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x161650: movz            x17, #0x4c28
    //     0x161654: movk            x17, #0x1, lsl #16
    //     0x161658: add             lr, x0, x17
    //     0x16165c: ldr             lr, [x21, lr, lsl #3]
    //     0x161660: blr             lr
    // 0x161664: tbnz            w0, #4, #0x1616b0
    // 0x161668: ldur            x0, [fp, #-0x18]
    // 0x16166c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x16166c: ldur            x1, [x0, #0x17]
    // 0x161670: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x161670: ldur            x2, [x1, #0x17]
    // 0x161674: mov             x1, x2
    // 0x161678: r0 = find()
    //     0x161678: bl              #0x161804  ; [package:sembast/src/sembast_fs.dart] FsDatabaseStorage::find
    // 0x16167c: mov             x1, x0
    // 0x161680: stur            x1, [fp, #-0x20]
    // 0x161684: r0 = Await()
    //     0x161684: bl              #0x1d044  ; AwaitStub
    // 0x161688: r16 = true
    //     0x161688: add             x16, NULL, #0x20  ; true
    // 0x16168c: cmp             x0, x16
    // 0x161690: b.ne            #0x161754
    // 0x161694: ldur            x1, [fp, #-0x18]
    // 0x161698: r2 = Instance_DatabaseMode
    //     0x161698: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b860] Obj!DatabaseMode@14444991
    //     0x16169c: ldr             x2, [x2, #0x860]
    // 0x1616a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1616a0: ldur            x0, [x1, #0x17]
    // 0x1616a4: LoadField: r1 = r0->field_7
    //     0x1616a4: ldur            x1, [x0, #7]
    // 0x1616a8: ArrayStore: r1[0] = r2  ; List_8
    //     0x1616a8: stur            x2, [x1, #0x17]
    // 0x1616ac: b               #0x16174c
    // 0x1616b0: ldur            x1, [fp, #-0x18]
    // 0x1616b4: r2 = Instance_DatabaseMode
    //     0x1616b4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b860] Obj!DatabaseMode@14444991
    //     0x1616b8: ldr             x2, [x2, #0x860]
    // 0x1616bc: LoadField: r0 = r1->field_27
    //     0x1616bc: ldur            x0, [x1, #0x27]
    // 0x1616c0: r3 = LoadClassIdInstr(r0)
    //     0x1616c0: ldur            x3, [x0, #-1]
    //     0x1616c4: ubfx            x3, x3, #0xc, #0x14
    // 0x1616c8: r16 = Instance_DatabaseMode
    //     0x1616c8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb68] Obj!DatabaseMode@144449a1
    //     0x1616cc: ldr             x16, [x16, #0xb68]
    // 0x1616d0: stp             x16, x0, [SP]
    // 0x1616d4: mov             x0, x3
    // 0x1616d8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1616d8: movz            x17, #0x4c28
    //     0x1616dc: movk            x17, #0x1, lsl #16
    //     0x1616e0: add             lr, x0, x17
    //     0x1616e4: ldr             lr, [x21, lr, lsl #3]
    //     0x1616e8: blr             lr
    // 0x1616ec: tbnz            w0, #4, #0x16172c
    // 0x1616f0: ldur            x0, [fp, #-0x18]
    // 0x1616f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1616f4: ldur            x1, [x0, #0x17]
    // 0x1616f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1616f8: ldur            x2, [x1, #0x17]
    // 0x1616fc: mov             x1, x2
    // 0x161700: r0 = delete()
    //     0x161700: bl              #0x156e2c  ; [package:sembast/src/sembast_fs.dart] FsDatabaseStorage::delete
    // 0x161704: mov             x1, x0
    // 0x161708: stur            x1, [fp, #-0x20]
    // 0x16170c: r0 = Await()
    //     0x16170c: bl              #0x1d044  ; AwaitStub
    // 0x161710: ldur            x0, [fp, #-0x18]
    // 0x161714: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x161714: ldur            x1, [x0, #0x17]
    // 0x161718: LoadField: r2 = r1->field_7
    //     0x161718: ldur            x2, [x1, #7]
    // 0x16171c: r1 = Instance_DatabaseMode
    //     0x16171c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b860] Obj!DatabaseMode@14444991
    //     0x161720: ldr             x1, [x1, #0x860]
    // 0x161724: ArrayStore: r2[0] = r1  ; List_8
    //     0x161724: stur            x1, [x2, #0x17]
    // 0x161728: b               #0x161730
    // 0x16172c: ldur            x0, [fp, #-0x18]
    // 0x161730: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x161730: ldur            x1, [x0, #0x17]
    // 0x161734: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x161734: ldur            x0, [x1, #0x17]
    // 0x161738: mov             x1, x0
    // 0x16173c: r0 = findOrCreate()
    //     0x16173c: bl              #0x156c68  ; [package:sembast/src/sembast_fs.dart] FsDatabaseStorage::findOrCreate
    // 0x161740: mov             x1, x0
    // 0x161744: stur            x1, [fp, #-0x20]
    // 0x161748: r0 = Await()
    //     0x161748: bl              #0x1d044  ; AwaitStub
    // 0x16174c: r0 = Null
    //     0x16174c: mov             x0, NULL
    // 0x161750: r0 = ReturnAsyncNotFuture()
    //     0x161750: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x161754: ldur            x0, [fp, #-0x18]
    // 0x161758: r1 = Null
    //     0x161758: mov             x1, NULL
    // 0x16175c: r2 = 6
    //     0x16175c: movz            x2, #0x6
    // 0x161760: r0 = AllocateArray()
    //     0x161760: bl              #0x136ef84  ; AllocateArrayStub
    // 0x161764: stur            x0, [fp, #-0x10]
    // 0x161768: r16 = "Database (open existing or read-only) "
    //     0x161768: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb70] "Database (open existing or read-only) "
    //     0x16176c: ldr             x16, [x16, #0xb70]
    // 0x161770: ArrayStore: r0[0] = r16  ; List_8
    //     0x161770: stur            x16, [x0, #0x17]
    // 0x161774: ldur            x1, [fp, #-0x18]
    // 0x161778: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x161778: ldur            x2, [x1, #0x17]
    // 0x16177c: mov             x1, x2
    // 0x161780: r0 = path()
    //     0x161780: bl              #0x1617f4  ; [package:sembast/src/database_impl.dart] SembastDatabase::path
    // 0x161784: ldur            x1, [fp, #-0x10]
    // 0x161788: add             x25, x1, #0x1f
    // 0x16178c: str             x0, [x25]
    // 0x161790: tbz             w0, #0, #0x1617ac
    // 0x161794: ldurb           w16, [x1, #-1]
    // 0x161798: ldurb           w17, [x0, #-1]
    // 0x16179c: and             x16, x17, x16, lsr #2
    // 0x1617a0: tst             x16, HEAP, lsr #32
    // 0x1617a4: b.eq            #0x1617ac
    // 0x1617a8: r0 = ArrayWriteBarrier()
    //     0x1617a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1617ac: ldur            x0, [fp, #-0x10]
    // 0x1617b0: r16 = " not found"
    //     0x1617b0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb78] " not found"
    //     0x1617b4: ldr             x16, [x16, #0xb78]
    // 0x1617b8: StoreField: r0->field_27 = r16
    //     0x1617b8: stur            x16, [x0, #0x27]
    // 0x1617bc: str             x0, [SP]
    // 0x1617c0: r0 = _interpolate()
    //     0x1617c0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1617c4: stur            x0, [fp, #-0x10]
    // 0x1617c8: r0 = DatabaseException()
    //     0x1617c8: bl              #0x14f154  ; AllocateDatabaseExceptionStub -> DatabaseException (size=0x18)
    // 0x1617cc: mov             x1, x0
    // 0x1617d0: ldur            x0, [fp, #-0x10]
    // 0x1617d4: StoreField: r1->field_f = r0
    //     0x1617d4: stur            x0, [x1, #0xf]
    // 0x1617d8: r0 = 1
    //     0x1617d8: movz            x0, #0x1
    // 0x1617dc: StoreField: r1->field_7 = r0
    //     0x1617dc: stur            x0, [x1, #7]
    // 0x1617e0: mov             x0, x1
    // 0x1617e4: r0 = Throw()
    //     0x1617e4: bl              #0x136d1ac  ; ThrowStub
    // 0x1617e8: brk             #0
    // 0x1617ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1617ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1617f0: b               #0x1615e8
  }
  get _ path(/* No info */) {
    // ** addr: 0x1617f4, size: 0x10
    // 0x1617f4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1617f4: ldur            x2, [x1, #0x17]
    // 0x1617f8: LoadField: r1 = r2->field_f
    //     0x1617f8: ldur            x1, [x2, #0xf]
    // 0x1617fc: LoadField: r0 = r1->field_f
    //     0x1617fc: ldur            x0, [x1, #0xf]
    // 0x161800: ret
    //     0x161800: ret             
  }
  [closure] Future<dynamic> openDone(dynamic) async {
    // ** addr: 0x161844, size: 0x254
    // 0x161844: EnterFrame
    //     0x161844: stp             fp, lr, [SP, #-0x10]!
    //     0x161848: mov             fp, SP
    // 0x16184c: AllocStack(0x48)
    //     0x16184c: sub             SP, SP, #0x48
    // 0x161850: stur            NULL, [fp, #-8]
    // 0x161854: r0 = 0
    //     0x161854: movz            x0, #0
    // 0x161858: add             x1, fp, x0, lsl #2
    // 0x16185c: ldr             x1, [x1, #0x10]
    // 0x161860: LoadField: r2 = r1->field_27
    //     0x161860: ldur            x2, [x1, #0x27]
    // 0x161864: stur            x2, [fp, #-0x10]
    // 0x161868: CheckStackOverflow
    //     0x161868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16186c: cmp             SP, x16
    //     0x161870: b.ls            #0x161a90
    // 0x161874: InitAsync() -> Future
    //     0x161874: mov             x0, NULL
    //     0x161878: bl              #0x1d29c  ; InitAsyncStub
    // 0x16187c: ldur            x0, [fp, #-0x10]
    // 0x161880: LoadField: r2 = r0->field_f
    //     0x161880: ldur            x2, [x0, #0xf]
    // 0x161884: stur            x2, [fp, #-0x18]
    // 0x161888: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x161888: ldur            x1, [x2, #0x17]
    // 0x16188c: r0 = _checkMainStore()
    //     0x16188c: bl              #0x160480  ; [package:sembast/src/database_impl.dart] SembastDatabase::_checkMainStore
    // 0x161890: ldur            x0, [fp, #-0x10]
    // 0x161894: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x161894: ldur            x1, [x0, #0x17]
    // 0x161898: cmp             x1, NULL
    // 0x16189c: b.ne            #0x16190c
    // 0x1618a0: ldur            x2, [fp, #-0x18]
    // 0x1618a4: LoadField: r1 = r2->field_1f
    //     0x1618a4: ldur            x1, [x2, #0x1f]
    // 0x1618a8: LoadField: r3 = r1->field_1f
    //     0x1618a8: ldur            x3, [x1, #0x1f]
    // 0x1618ac: mov             x1, x3
    // 0x1618b0: r0 = getCodecEncodedSignature()
    //     0x1618b0: bl              #0x161a98  ; [package:sembast/src/sembast_codec_impl.dart] ::getCodecEncodedSignature
    // 0x1618b4: mov             x2, x0
    // 0x1618b8: r1 = <String?>
    //     0x1618b8: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x1618bc: stur            x2, [fp, #-0x20]
    // 0x1618c0: r0 = AwaitWithTypeCheck()
    //     0x1618c0: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x1618c4: stur            x0, [fp, #-0x20]
    // 0x1618c8: r0 = Meta()
    //     0x1618c8: bl              #0x15cdb8  ; AllocateMetaStub -> Meta (size=0x20)
    // 0x1618cc: mov             x1, x0
    // 0x1618d0: r2 = 2
    //     0x1618d0: movz            x2, #0x2
    // 0x1618d4: StoreField: r1->field_f = r2
    //     0x1618d4: stur            x2, [x1, #0xf]
    // 0x1618d8: StoreField: r1->field_7 = rZR
    //     0x1618d8: stur            xzr, [x1, #7]
    // 0x1618dc: ldur            x0, [fp, #-0x20]
    // 0x1618e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1618e0: stur            x0, [x1, #0x17]
    // 0x1618e4: mov             x0, x1
    // 0x1618e8: ldur            x3, [fp, #-0x10]
    // 0x1618ec: stur            x0, [x3, #0x17]
    // 0x1618f0: ldurb           w16, [x3, #-1]
    // 0x1618f4: ldurb           w17, [x0, #-1]
    // 0x1618f8: and             x16, x17, x16, lsr #2
    // 0x1618fc: tst             x16, HEAP, lsr #32
    // 0x161900: b.eq            #0x161908
    // 0x161904: r0 = WriteBarrierWrappers()
    //     0x161904: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x161908: b               #0x161914
    // 0x16190c: mov             x3, x0
    // 0x161910: r2 = 2
    //     0x161910: movz            x2, #0x2
    // 0x161914: ldur            x4, [fp, #-0x18]
    // 0x161918: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x161918: ldur            x5, [x4, #0x17]
    // 0x16191c: LoadField: r0 = r5->field_67
    //     0x16191c: ldur            x0, [x5, #0x67]
    // 0x161920: cmp             x0, NULL
    // 0x161924: b.ne            #0x161948
    // 0x161928: mov             x0, x1
    // 0x16192c: stur            x0, [x5, #0x67]
    // 0x161930: ldurb           w16, [x5, #-1]
    // 0x161934: ldurb           w17, [x0, #-1]
    // 0x161938: and             x16, x17, x16, lsr #2
    // 0x16193c: tst             x16, HEAP, lsr #32
    // 0x161940: b.eq            #0x161948
    // 0x161944: r0 = WriteBarrierWrappers()
    //     0x161944: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x161948: LoadField: r0 = r1->field_7
    //     0x161948: ldur            x0, [x1, #7]
    // 0x16194c: stur            x0, [fp, #-0x20]
    // 0x161950: cbnz            x0, #0x1619f0
    // 0x161954: LoadField: r1 = r4->field_2f
    //     0x161954: ldur            x1, [x4, #0x2f]
    // 0x161958: cmp             x1, NULL
    // 0x16195c: b.ne            #0x16196c
    // 0x161960: StoreField: r4->field_2f = r2
    //     0x161960: stur            x2, [x4, #0x2f]
    // 0x161964: r5 = 1
    //     0x161964: movz            x5, #0x1
    // 0x161968: b               #0x161970
    // 0x16196c: asr             x5, x1, #1
    // 0x161970: stur            x5, [fp, #-0x28]
    // 0x161974: LoadField: r1 = r4->field_1f
    //     0x161974: ldur            x1, [x4, #0x1f]
    // 0x161978: LoadField: r6 = r1->field_1f
    //     0x161978: ldur            x6, [x1, #0x1f]
    // 0x16197c: mov             x1, x6
    // 0x161980: r0 = getCodecEncodedSignature()
    //     0x161980: bl              #0x161a98  ; [package:sembast/src/sembast_codec_impl.dart] ::getCodecEncodedSignature
    // 0x161984: mov             x2, x0
    // 0x161988: r1 = <String?>
    //     0x161988: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x16198c: stur            x2, [fp, #-0x30]
    // 0x161990: r0 = AwaitWithTypeCheck()
    //     0x161990: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x161994: stur            x0, [fp, #-0x30]
    // 0x161998: r0 = Meta()
    //     0x161998: bl              #0x15cdb8  ; AllocateMetaStub -> Meta (size=0x20)
    // 0x16199c: mov             x1, x0
    // 0x1619a0: r0 = 2
    //     0x1619a0: movz            x0, #0x2
    // 0x1619a4: StoreField: r1->field_f = r0
    //     0x1619a4: stur            x0, [x1, #0xf]
    // 0x1619a8: ldur            x0, [fp, #-0x28]
    // 0x1619ac: lsl             x2, x0, #1
    // 0x1619b0: StoreField: r1->field_7 = r2
    //     0x1619b0: stur            x2, [x1, #7]
    // 0x1619b4: ldur            x0, [fp, #-0x30]
    // 0x1619b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1619b8: stur            x0, [x1, #0x17]
    // 0x1619bc: mov             x0, x1
    // 0x1619c0: ldur            x1, [fp, #-0x10]
    // 0x1619c4: stur            x0, [x1, #0x17]
    // 0x1619c8: ldurb           w16, [x1, #-1]
    // 0x1619cc: ldurb           w17, [x0, #-1]
    // 0x1619d0: and             x16, x17, x16, lsr #2
    // 0x1619d4: tst             x16, HEAP, lsr #32
    // 0x1619d8: b.eq            #0x1619e0
    // 0x1619dc: r0 = WriteBarrierWrappers()
    //     0x1619dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1619e0: ldur            x2, [fp, #-0x18]
    // 0x1619e4: ldur            x3, [fp, #-0x20]
    // 0x1619e8: r4 = true
    //     0x1619e8: add             x4, NULL, #0x20  ; true
    // 0x1619ec: b               #0x161a24
    // 0x1619f0: mov             x1, x3
    // 0x1619f4: mov             x2, x4
    // 0x1619f8: LoadField: r0 = r2->field_2f
    //     0x1619f8: ldur            x0, [x2, #0x2f]
    // 0x1619fc: cmp             x0, NULL
    // 0x161a00: b.eq            #0x161a18
    // 0x161a04: ldur            x3, [fp, #-0x20]
    // 0x161a08: cmp             x0, x3
    // 0x161a0c: b.eq            #0x161a1c
    // 0x161a10: r0 = true
    //     0x161a10: add             x0, NULL, #0x20  ; true
    // 0x161a14: b               #0x161a20
    // 0x161a18: ldur            x3, [fp, #-0x20]
    // 0x161a1c: r0 = false
    //     0x161a1c: add             x0, NULL, #0x30  ; false
    // 0x161a20: mov             x4, x0
    // 0x161a24: r0 = true
    //     0x161a24: add             x0, NULL, #0x20  ; true
    // 0x161a28: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x161a28: ldur            x5, [x2, #0x17]
    // 0x161a2c: StoreField: r5->field_7f = r0
    //     0x161a2c: stur            x0, [x5, #0x7f]
    // 0x161a30: tbnz            w4, #4, #0x161a5c
    // 0x161a34: LoadField: r0 = r1->field_1f
    //     0x161a34: ldur            x0, [x1, #0x1f]
    // 0x161a38: LoadField: r4 = r2->field_2f
    //     0x161a38: ldur            x4, [x2, #0x2f]
    // 0x161a3c: stp             x3, x0, [SP, #8]
    // 0x161a40: str             x4, [SP]
    // 0x161a44: ClosureCall
    //     0x161a44: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x161a48: ldur            x2, [x0, #0x37]
    //     0x161a4c: blr             x2
    // 0x161a50: mov             x1, x0
    // 0x161a54: stur            x1, [fp, #-0x20]
    // 0x161a58: r0 = Await()
    //     0x161a58: bl              #0x1d044  ; AwaitStub
    // 0x161a5c: ldur            x1, [fp, #-0x10]
    // 0x161a60: ldur            x2, [fp, #-0x18]
    // 0x161a64: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x161a64: ldur            x3, [x2, #0x17]
    // 0x161a68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x161a68: ldur            x0, [x1, #0x17]
    // 0x161a6c: stur            x0, [x3, #0x67]
    // 0x161a70: ldurb           w16, [x3, #-1]
    // 0x161a74: ldurb           w17, [x0, #-1]
    // 0x161a78: and             x16, x17, x16, lsr #2
    // 0x161a7c: tst             x16, HEAP, lsr #32
    // 0x161a80: b.eq            #0x161a88
    // 0x161a84: r0 = WriteBarrierWrappers()
    //     0x161a84: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x161a88: r0 = Null
    //     0x161a88: mov             x0, NULL
    // 0x161a8c: r0 = ReturnAsyncNotFuture()
    //     0x161a8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x161a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161a94: b               #0x161874
  }
  [closure] Future<dynamic> handleVersionChanged(dynamic, int?, int?) async {
    // ** addr: 0x161b38, size: 0xf0
    // 0x161b38: EnterFrame
    //     0x161b38: stp             fp, lr, [SP, #-0x10]!
    //     0x161b3c: mov             fp, SP
    // 0x161b40: AllocStack(0x90)
    //     0x161b40: sub             SP, SP, #0x90
    // 0x161b44: stur            NULL, [fp, #-8]
    // 0x161b48: r0 = 0
    //     0x161b48: movz            x0, #0
    // 0x161b4c: add             x1, fp, x0, lsl #2
    // 0x161b50: ldr             x1, [x1, #0x20]
    // 0x161b54: add             x2, fp, x0, lsl #2
    // 0x161b58: ldr             x2, [x2, #0x10]
    // 0x161b5c: stur            x2, [fp, #-0x70]
    // 0x161b60: LoadField: r0 = r1->field_27
    //     0x161b60: ldur            x0, [x1, #0x27]
    // 0x161b64: stur            x0, [fp, #-0x68]
    // 0x161b68: CheckStackOverflow
    //     0x161b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161b6c: cmp             SP, x16
    //     0x161b70: b.ls            #0x161c20
    // 0x161b74: r1 = 1
    //     0x161b74: movz            x1, #0x1
    // 0x161b78: r0 = AllocateContext()
    //     0x161b78: bl              #0x136de9c  ; AllocateContextStub
    // 0x161b7c: mov             x2, x0
    // 0x161b80: ldur            x1, [fp, #-0x68]
    // 0x161b84: stur            x2, [fp, #-0x78]
    // 0x161b88: StoreField: r2->field_f = r1
    //     0x161b88: stur            x1, [x2, #0xf]
    // 0x161b8c: ldur            x0, [fp, #-0x70]
    // 0x161b90: ArrayStore: r2[0] = r0  ; List_8
    //     0x161b90: stur            x0, [x2, #0x17]
    // 0x161b94: InitAsync() -> Future
    //     0x161b94: mov             x0, NULL
    //     0x161b98: bl              #0x1d29c  ; InitAsyncStub
    // 0x161b9c: ldur            x0, [fp, #-0x68]
    // 0x161ba0: LoadField: r3 = r0->field_f
    //     0x161ba0: ldur            x3, [x0, #0xf]
    // 0x161ba4: stur            x3, [fp, #-0x70]
    // 0x161ba8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x161ba8: ldur            x0, [x3, #0x17]
    // 0x161bac: stur            x0, [fp, #-0x68]
    // 0x161bb0: r1 = true
    //     0x161bb0: add             x1, NULL, #0x20  ; true
    // 0x161bb4: StoreField: r0->field_6f = r1
    //     0x161bb4: stur            x1, [x0, #0x6f]
    // 0x161bb8: ldur            x2, [fp, #-0x78]
    // 0x161bbc: r1 = Function '<anonymous closure>':.
    //     0x161bbc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bb80] AnonymousClosure: (0x161c28), in [package:sembast/src/database_impl.dart] SembastDatabase::open (0x15a004)
    //     0x161bc0: ldr             x1, [x1, #0xb80]
    // 0x161bc4: r0 = AllocateClosure()
    //     0x161bc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x161bc8: r16 = <Object?>
    //     0x161bc8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x161bcc: ldur            lr, [fp, #-0x68]
    // 0x161bd0: stp             lr, x16, [SP, #8]
    // 0x161bd4: str             x0, [SP]
    // 0x161bd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x161bd8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x161bdc: r0 = transaction()
    //     0x161bdc: bl              #0x14c3d4  ; [package:sembast/src/database_impl.dart] SembastDatabase::transaction
    // 0x161be0: mov             x1, x0
    // 0x161be4: stur            x1, [fp, #-0x68]
    // 0x161be8: r0 = Await()
    //     0x161be8: bl              #0x1d044  ; AwaitStub
    // 0x161bec: ldur            x2, [fp, #-0x70]
    // 0x161bf0: r3 = false
    //     0x161bf0: add             x3, NULL, #0x30  ; false
    // 0x161bf4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x161bf4: ldur            x0, [x2, #0x17]
    // 0x161bf8: StoreField: r0->field_6f = r3
    //     0x161bf8: stur            x3, [x0, #0x6f]
    // 0x161bfc: r0 = Null
    //     0x161bfc: mov             x0, NULL
    // 0x161c00: r0 = ReturnAsyncNotFuture()
    //     0x161c00: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x161c04: sub             SP, fp, #0x90
    // 0x161c08: ldur            x2, [fp, #-0x70]
    // 0x161c0c: r3 = false
    //     0x161c0c: add             x3, NULL, #0x30  ; false
    // 0x161c10: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x161c10: ldur            x4, [x2, #0x17]
    // 0x161c14: StoreField: r4->field_6f = r3
    //     0x161c14: stur            x3, [x4, #0x6f]
    // 0x161c18: r0 = ReThrow()
    //     0x161c18: bl              #0x136d180  ; ReThrowStub
    // 0x161c1c: brk             #0
    // 0x161c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161c24: b               #0x161b74
  }
  [closure] Future<Object?> <anonymous closure>(dynamic, Transaction) async {
    // ** addr: 0x161c28, size: 0x150
    // 0x161c28: EnterFrame
    //     0x161c28: stp             fp, lr, [SP, #-0x10]!
    //     0x161c2c: mov             fp, SP
    // 0x161c30: AllocStack(0xa0)
    //     0x161c30: sub             SP, SP, #0xa0
    // 0x161c34: stur            NULL, [fp, #-8]
    // 0x161c38: r0 = 0
    //     0x161c38: movz            x0, #0
    // 0x161c3c: add             x1, fp, x0, lsl #2
    // 0x161c40: ldr             x1, [x1, #0x18]
    // 0x161c44: add             x2, fp, x0, lsl #2
    // 0x161c48: ldr             x2, [x2, #0x10]
    // 0x161c4c: stur            x2, [fp, #-0x78]
    // 0x161c50: LoadField: r3 = r1->field_27
    //     0x161c50: ldur            x3, [x1, #0x27]
    // 0x161c54: stur            x3, [fp, #-0x70]
    // 0x161c58: CheckStackOverflow
    //     0x161c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161c5c: cmp             SP, x16
    //     0x161c60: b.ls            #0x161d70
    // 0x161c64: InitAsync() -> Future<Object?>
    //     0x161c64: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    //     0x161c68: bl              #0x1d29c  ; InitAsyncStub
    // 0x161c6c: ldur            x2, [fp, #-0x70]
    // 0x161c70: LoadField: r3 = r2->field_f
    //     0x161c70: ldur            x3, [x2, #0xf]
    // 0x161c74: stur            x3, [fp, #-0x98]
    // 0x161c78: LoadField: r4 = r3->field_f
    //     0x161c78: ldur            x4, [x3, #0xf]
    // 0x161c7c: stur            x4, [fp, #-0x90]
    // 0x161c80: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x161c80: ldur            x5, [x4, #0x17]
    // 0x161c84: ldur            x0, [fp, #-0x78]
    // 0x161c88: stur            x5, [fp, #-0x88]
    // 0x161c8c: stur            x0, [x5, #0x8f]
    // 0x161c90: ldurb           w16, [x5, #-1]
    // 0x161c94: ldurb           w17, [x0, #-1]
    // 0x161c98: and             x16, x17, x16, lsr #2
    // 0x161c9c: tst             x16, HEAP, lsr #32
    // 0x161ca0: b.eq            #0x161ca8
    // 0x161ca4: r0 = WriteBarrierWrappers()
    //     0x161ca4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x161ca8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x161ca8: ldur            x0, [x2, #0x17]
    // 0x161cac: stur            x0, [fp, #-0x80]
    // 0x161cb0: LoadField: r1 = r4->field_1f
    //     0x161cb0: ldur            x1, [x4, #0x1f]
    // 0x161cb4: LoadField: r6 = r1->field_1f
    //     0x161cb4: ldur            x6, [x1, #0x1f]
    // 0x161cb8: mov             x1, x6
    // 0x161cbc: r0 = getCodecEncodedSignature()
    //     0x161cbc: bl              #0x161a98  ; [package:sembast/src/sembast_codec_impl.dart] ::getCodecEncodedSignature
    // 0x161cc0: mov             x2, x0
    // 0x161cc4: r1 = <String?>
    //     0x161cc4: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x161cc8: stur            x2, [fp, #-0xa0]
    // 0x161ccc: r0 = AwaitWithTypeCheck()
    //     0x161ccc: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x161cd0: stur            x0, [fp, #-0xa0]
    // 0x161cd4: r0 = Meta()
    //     0x161cd4: bl              #0x15cdb8  ; AllocateMetaStub -> Meta (size=0x20)
    // 0x161cd8: mov             x1, x0
    // 0x161cdc: r0 = 2
    //     0x161cdc: movz            x0, #0x2
    // 0x161ce0: StoreField: r1->field_f = r0
    //     0x161ce0: stur            x0, [x1, #0xf]
    // 0x161ce4: ldur            x0, [fp, #-0x80]
    // 0x161ce8: StoreField: r1->field_7 = r0
    //     0x161ce8: stur            x0, [x1, #7]
    // 0x161cec: ldur            x0, [fp, #-0xa0]
    // 0x161cf0: ArrayStore: r1[0] = r0  ; List_8
    //     0x161cf0: stur            x0, [x1, #0x17]
    // 0x161cf4: mov             x0, x1
    // 0x161cf8: ldur            x2, [fp, #-0x88]
    // 0x161cfc: stur            x0, [x2, #0x77]
    // 0x161d00: ldurb           w16, [x2, #-1]
    // 0x161d04: ldurb           w17, [x0, #-1]
    // 0x161d08: and             x16, x17, x16, lsr #2
    // 0x161d0c: tst             x16, HEAP, lsr #32
    // 0x161d10: b.eq            #0x161d18
    // 0x161d14: r0 = WriteBarrierWrappers()
    //     0x161d14: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x161d18: mov             x0, x1
    // 0x161d1c: ldur            x1, [fp, #-0x98]
    // 0x161d20: stur            x0, [x1, #0x17]
    // 0x161d24: ldurb           w16, [x1, #-1]
    // 0x161d28: ldurb           w17, [x0, #-1]
    // 0x161d2c: and             x16, x17, x16, lsr #2
    // 0x161d30: tst             x16, HEAP, lsr #32
    // 0x161d34: b.eq            #0x161d3c
    // 0x161d38: r0 = WriteBarrierWrappers()
    //     0x161d38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x161d3c: ldur            x0, [fp, #-0x90]
    // 0x161d40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x161d40: ldur            x1, [x0, #0x17]
    // 0x161d44: StoreField: r1->field_8f = rNULL
    //     0x161d44: stur            NULL, [x1, #0x8f]
    // 0x161d48: r0 = Null
    //     0x161d48: mov             x0, NULL
    // 0x161d4c: r0 = ReturnAsyncNotFuture()
    //     0x161d4c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x161d50: sub             SP, fp, #0xa0
    // 0x161d54: ldur            x2, [fp, #-0x70]
    // 0x161d58: LoadField: r3 = r2->field_f
    //     0x161d58: ldur            x3, [x2, #0xf]
    // 0x161d5c: LoadField: r2 = r3->field_f
    //     0x161d5c: ldur            x2, [x3, #0xf]
    // 0x161d60: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x161d60: ldur            x3, [x2, #0x17]
    // 0x161d64: StoreField: r3->field_8f = rNULL
    //     0x161d64: stur            NULL, [x3, #0x8f]
    // 0x161d68: r0 = ReThrow()
    //     0x161d68: bl              #0x136d180  ; ReThrowStub
    // 0x161d6c: brk             #0
    // 0x161d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161d70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161d74: b               #0x161c64
  }
  _ SembastDatabase(/* No info */) {
    // ** addr: 0x161e20, size: 0x330
    // 0x161e20: EnterFrame
    //     0x161e20: stp             fp, lr, [SP, #-0x10]!
    //     0x161e24: mov             fp, SP
    // 0x161e28: AllocStack(0x30)
    //     0x161e28: sub             SP, SP, #0x30
    // 0x161e2c: r0 = false
    //     0x161e2c: add             x0, NULL, #0x30  ; false
    // 0x161e30: stur            x1, [fp, #-8]
    // 0x161e34: mov             x16, x3
    // 0x161e38: mov             x3, x1
    // 0x161e3c: mov             x1, x16
    // 0x161e40: stur            x2, [fp, #-0x10]
    // 0x161e44: stur            x1, [fp, #-0x18]
    // 0x161e48: CheckStackOverflow
    //     0x161e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161e4c: cmp             SP, x16
    //     0x161e50: b.ls            #0x162148
    // 0x161e54: StoreField: r3->field_5f = rZR
    //     0x161e54: stur            xzr, [x3, #0x5f]
    // 0x161e58: StoreField: r3->field_6f = r0
    //     0x161e58: stur            x0, [x3, #0x6f]
    // 0x161e5c: StoreField: r3->field_7f = r0
    //     0x161e5c: stur            x0, [x3, #0x7f]
    // 0x161e60: StoreField: r3->field_87 = r0
    //     0x161e60: stur            x0, [x3, #0x87]
    // 0x161e64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x161e68: ldr             x0, [x0, #0x5b78]
    // 0x161e6c: r16 = Sentinel
    //     0x161e6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x161e70: cmp             x0, x16
    // 0x161e74: b.ne            #0x161e84
    // 0x161e78: r2 = sembastLogLevel
    //     0x161e78: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bc00] Field <::.sembastLogLevel>: static late (offset: 0x5b78)
    //     0x161e7c: ldr             x2, [x2, #0xc00]
    // 0x161e80: r0 = InitLateStaticField()
    //     0x161e80: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x161e84: ldur            x2, [fp, #-8]
    // 0x161e88: r0 = false
    //     0x161e88: add             x0, NULL, #0x30  ; false
    // 0x161e8c: StoreField: r2->field_f = r0
    //     0x161e8c: stur            x0, [x2, #0xf]
    // 0x161e90: r1 = Null
    //     0x161e90: mov             x1, NULL
    // 0x161e94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x161e94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x161e98: r0 = Lock()
    //     0x161e98: bl              #0x162174  ; [package:synchronized/synchronized.dart] Lock::Lock
    // 0x161e9c: ldur            x2, [fp, #-8]
    // 0x161ea0: stur            x0, [x2, #0x3f]
    // 0x161ea4: ldurb           w16, [x2, #-1]
    // 0x161ea8: ldurb           w17, [x0, #-1]
    // 0x161eac: and             x16, x17, x16, lsr #2
    // 0x161eb0: tst             x16, HEAP, lsr #32
    // 0x161eb4: b.eq            #0x161ebc
    // 0x161eb8: r0 = WriteBarrierWrappers()
    //     0x161eb8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x161ebc: r1 = Null
    //     0x161ebc: mov             x1, NULL
    // 0x161ec0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x161ec0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x161ec4: r0 = Lock()
    //     0x161ec4: bl              #0x162174  ; [package:synchronized/synchronized.dart] Lock::Lock
    // 0x161ec8: ldur            x2, [fp, #-8]
    // 0x161ecc: stur            x0, [x2, #0x47]
    // 0x161ed0: ldurb           w16, [x2, #-1]
    // 0x161ed4: ldurb           w17, [x0, #-1]
    // 0x161ed8: and             x16, x17, x16, lsr #2
    // 0x161edc: tst             x16, HEAP, lsr #32
    // 0x161ee0: b.eq            #0x161ee8
    // 0x161ee4: r0 = WriteBarrierWrappers()
    //     0x161ee4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x161ee8: r1 = Null
    //     0x161ee8: mov             x1, NULL
    // 0x161eec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x161eec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x161ef0: r0 = Lock()
    //     0x161ef0: bl              #0x162174  ; [package:synchronized/synchronized.dart] Lock::Lock
    // 0x161ef4: r16 = <StoreRef<Object?, Object?>, StoreListener>
    //     0x161ef4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bc08] TypeArguments: <StoreRef<Object?, Object?>, StoreListener>
    //     0x161ef8: ldr             x16, [x16, #0xc08]
    // 0x161efc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x161f00: stp             lr, x16, [SP]
    // 0x161f04: r0 = Map._fromLiteral()
    //     0x161f04: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x161f08: stur            x0, [fp, #-0x20]
    // 0x161f0c: r0 = DatabaseListener()
    //     0x161f0c: bl              #0x162168  ; AllocateDatabaseListenerStub -> DatabaseListener (size=0x10)
    // 0x161f10: mov             x1, x0
    // 0x161f14: ldur            x0, [fp, #-0x20]
    // 0x161f18: StoreField: r1->field_7 = r0
    //     0x161f18: stur            x0, [x1, #7]
    // 0x161f1c: mov             x0, x1
    // 0x161f20: ldur            x1, [fp, #-8]
    // 0x161f24: stur            x0, [x1, #0x4f]
    // 0x161f28: ldurb           w16, [x1, #-1]
    // 0x161f2c: ldurb           w17, [x0, #-1]
    // 0x161f30: and             x16, x17, x16, lsr #2
    // 0x161f34: tst             x16, HEAP, lsr #32
    // 0x161f38: b.eq            #0x161f40
    // 0x161f3c: r0 = WriteBarrierWrappers()
    //     0x161f3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x161f40: r16 = <StoreRef<Object?, Object?>, StoreChangesListeners>
    //     0x161f40: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bc10] TypeArguments: <StoreRef<Object?, Object?>, StoreChangesListeners>
    //     0x161f44: ldr             x16, [x16, #0xc10]
    // 0x161f48: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x161f4c: stp             lr, x16, [SP]
    // 0x161f50: r0 = Map._fromLiteral()
    //     0x161f50: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x161f54: stur            x0, [fp, #-0x20]
    // 0x161f58: r0 = DatabaseChangesListener()
    //     0x161f58: bl              #0x16215c  ; AllocateDatabaseChangesListenerStub -> DatabaseChangesListener (size=0x18)
    // 0x161f5c: mov             x1, x0
    // 0x161f60: ldur            x0, [fp, #-0x20]
    // 0x161f64: StoreField: r1->field_7 = r0
    //     0x161f64: stur            x0, [x1, #7]
    // 0x161f68: mov             x0, x1
    // 0x161f6c: ldur            x1, [fp, #-8]
    // 0x161f70: stur            x0, [x1, #0x57]
    // 0x161f74: ldurb           w16, [x1, #-1]
    // 0x161f78: ldurb           w17, [x0, #-1]
    // 0x161f7c: and             x16, x17, x16, lsr #2
    // 0x161f80: tst             x16, HEAP, lsr #32
    // 0x161f84: b.eq            #0x161f8c
    // 0x161f88: r0 = WriteBarrierWrappers()
    //     0x161f88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x161f8c: r16 = <String, SembastStore>
    //     0x161f8c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bc18] TypeArguments: <String, SembastStore>
    //     0x161f90: ldr             x16, [x16, #0xc18]
    // 0x161f94: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x161f98: stp             lr, x16, [SP]
    // 0x161f9c: r0 = Map._fromLiteral()
    //     0x161f9c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x161fa0: ldur            x3, [fp, #-8]
    // 0x161fa4: stur            x0, [x3, #0x9f]
    // 0x161fa8: ldurb           w16, [x3, #-1]
    // 0x161fac: ldurb           w17, [x0, #-1]
    // 0x161fb0: and             x16, x17, x16, lsr #2
    // 0x161fb4: tst             x16, HEAP, lsr #32
    // 0x161fb8: b.eq            #0x161fc0
    // 0x161fbc: r0 = WriteBarrierWrappers()
    //     0x161fbc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x161fc0: r1 = <String>
    //     0x161fc0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x161fc4: r2 = 0
    //     0x161fc4: movz            x2, #0
    // 0x161fc8: r0 = _GrowableList()
    //     0x161fc8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x161fcc: ldur            x1, [fp, #-8]
    // 0x161fd0: stur            x0, [x1, #0xa7]
    // 0x161fd4: ldurb           w16, [x1, #-1]
    // 0x161fd8: ldurb           w17, [x0, #-1]
    // 0x161fdc: and             x16, x17, x16, lsr #2
    // 0x161fe0: tst             x16, HEAP, lsr #32
    // 0x161fe4: b.eq            #0x161fec
    // 0x161fe8: r0 = WriteBarrierWrappers()
    //     0x161fe8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x161fec: r16 = <String, int>
    //     0x161fec: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] TypeArguments: <String, int>
    // 0x161ff0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x161ff4: stp             lr, x16, [SP]
    // 0x161ff8: r0 = Map._fromLiteral()
    //     0x161ff8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x161ffc: ldur            x1, [fp, #-8]
    // 0x162000: stur            x0, [x1, #0xaf]
    // 0x162004: ldurb           w16, [x1, #-1]
    // 0x162008: ldurb           w17, [x0, #-1]
    // 0x16200c: and             x16, x17, x16, lsr #2
    // 0x162010: tst             x16, HEAP, lsr #32
    // 0x162014: b.eq            #0x16201c
    // 0x162018: r0 = WriteBarrierWrappers()
    //     0x162018: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x16201c: r16 = <StoreRef<Object?, Object?>, StoreContent>
    //     0x16201c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b7a8] TypeArguments: <StoreRef<Object?, Object?>, StoreContent>
    //     0x162020: ldr             x16, [x16, #0x7a8]
    // 0x162024: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x162028: stp             lr, x16, [SP]
    // 0x16202c: r0 = Map._fromLiteral()
    //     0x16202c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x162030: stur            x0, [fp, #-0x20]
    // 0x162034: r0 = DatabaseListenerContent()
    //     0x162034: bl              #0x162150  ; AllocateDatabaseListenerContentStub -> DatabaseListenerContent (size=0x10)
    // 0x162038: mov             x1, x0
    // 0x16203c: ldur            x0, [fp, #-0x20]
    // 0x162040: StoreField: r1->field_7 = r0
    //     0x162040: stur            x0, [x1, #7]
    // 0x162044: mov             x0, x1
    // 0x162048: ldur            x3, [fp, #-8]
    // 0x16204c: stur            x0, [x3, #0xbf]
    // 0x162050: ldurb           w16, [x3, #-1]
    // 0x162054: ldurb           w17, [x0, #-1]
    // 0x162058: and             x16, x17, x16, lsr #2
    // 0x16205c: tst             x16, HEAP, lsr #32
    // 0x162060: b.eq            #0x162068
    // 0x162064: r0 = WriteBarrierWrappers()
    //     0x162064: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x162068: r1 = <(dynamic this) => Future<Object?>>
    //     0x162068: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b228] TypeArguments: <(dynamic this) => Future<Object?>>
    //     0x16206c: ldr             x1, [x1, #0x228]
    // 0x162070: r2 = 0
    //     0x162070: movz            x2, #0
    // 0x162074: r0 = _GrowableList()
    //     0x162074: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x162078: ldur            x1, [fp, #-8]
    // 0x16207c: stur            x0, [x1, #0xc7]
    // 0x162080: ldurb           w16, [x1, #-1]
    // 0x162084: ldurb           w17, [x0, #-1]
    // 0x162088: and             x16, x17, x16, lsr #2
    // 0x16208c: tst             x16, HEAP, lsr #32
    // 0x162090: b.eq            #0x162098
    // 0x162094: r0 = WriteBarrierWrappers()
    //     0x162094: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x162098: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x16209c: ldr             x0, [x0, #0x3298]
    // 0x1620a0: r16 = Sentinel
    //     0x1620a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1620a4: cmp             x0, x16
    // 0x1620a8: b.ne            #0x1620b8
    // 0x1620ac: r2 = globalCooperator
    //     0x1620ac: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bc20] Field <::.globalCooperator>: static late final (offset: 0x3298)
    //     0x1620b0: ldr             x2, [x2, #0xc20]
    // 0x1620b4: r0 = InitLateFinalStaticField()
    //     0x1620b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1620b8: ldur            x1, [fp, #-8]
    // 0x1620bc: stur            x0, [x1, #0xd7]
    // 0x1620c0: ldurb           w16, [x1, #-1]
    // 0x1620c4: ldurb           w17, [x0, #-1]
    // 0x1620c8: and             x16, x17, x16, lsr #2
    // 0x1620cc: tst             x16, HEAP, lsr #32
    // 0x1620d0: b.eq            #0x1620d8
    // 0x1620d4: r0 = WriteBarrierWrappers()
    //     0x1620d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1620d8: ldur            x0, [fp, #-0x10]
    // 0x1620dc: stur            x0, [x1, #7]
    // 0x1620e0: ldurb           w16, [x1, #-1]
    // 0x1620e4: ldurb           w17, [x0, #-1]
    // 0x1620e8: and             x16, x17, x16, lsr #2
    // 0x1620ec: tst             x16, HEAP, lsr #32
    // 0x1620f0: b.eq            #0x1620f8
    // 0x1620f4: r0 = WriteBarrierWrappers()
    //     0x1620f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1620f8: ldur            x0, [fp, #-0x18]
    // 0x1620fc: stur            x0, [x1, #0x17]
    // 0x162100: ldurb           w16, [x1, #-1]
    // 0x162104: ldurb           w17, [x0, #-1]
    // 0x162108: and             x16, x17, x16, lsr #2
    // 0x16210c: tst             x16, HEAP, lsr #32
    // 0x162110: b.eq            #0x162118
    // 0x162114: r0 = WriteBarrierWrappers()
    //     0x162114: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x162118: ldur            x0, [fp, #-0x18]
    // 0x16211c: stur            x0, [x1, #0x1f]
    // 0x162120: ldurb           w16, [x1, #-1]
    // 0x162124: ldurb           w17, [x0, #-1]
    // 0x162128: and             x16, x17, x16, lsr #2
    // 0x16212c: tst             x16, HEAP, lsr #32
    // 0x162130: b.eq            #0x162138
    // 0x162134: r0 = WriteBarrierWrappers()
    //     0x162134: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x162138: r0 = Null
    //     0x162138: mov             x0, NULL
    // 0x16213c: LeaveFrame
    //     0x16213c: mov             SP, fp
    //     0x162140: ldp             fp, lr, [SP], #0x10
    // 0x162144: ret
    //     0x162144: ret             
    // 0x162148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16214c: b               #0x161e54
  }
  get _ needCooperate(/* No info */) {
    // ** addr: 0x167130, size: 0x34
    // 0x167130: EnterFrame
    //     0x167130: stp             fp, lr, [SP, #-0x10]!
    //     0x167134: mov             fp, SP
    // 0x167138: CheckStackOverflow
    //     0x167138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16713c: cmp             SP, x16
    //     0x167140: b.ls            #0x16715c
    // 0x167144: LoadField: r0 = r1->field_d7
    //     0x167144: ldur            x0, [x1, #0xd7]
    // 0x167148: mov             x1, x0
    // 0x16714c: r0 = needCooperate()
    //     0x16714c: bl              #0x158f40  ; [package:sembast/src/cooperator.dart] Cooperator::needCooperate
    // 0x167150: LeaveFrame
    //     0x167150: mov             SP, fp
    //     0x167154: ldp             fp, lr, [SP], #0x10
    // 0x167158: ret
    //     0x167158: ret             
    // 0x16715c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16715c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167160: b               #0x167144
  }
  _ txnPostWriteAndCooperate(/* No info */) async {
    // ** addr: 0x169034, size: 0x6c
    // 0x169034: EnterFrame
    //     0x169034: stp             fp, lr, [SP, #-0x10]!
    //     0x169038: mov             fp, SP
    // 0x16903c: AllocStack(0x18)
    //     0x16903c: sub             SP, SP, #0x18
    // 0x169040: SetupParameters(SembastDatabase this /* r1 => r1, fp-0x10 */)
    //     0x169040: stur            NULL, [fp, #-8]
    //     0x169044: stur            x1, [fp, #-0x10]
    // 0x169048: CheckStackOverflow
    //     0x169048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16904c: cmp             SP, x16
    //     0x169050: b.ls            #0x169098
    // 0x169054: InitAsync() -> Future<void?>
    //     0x169054: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x169058: bl              #0x1d29c  ; InitAsyncStub
    // 0x16905c: ldur            x1, [fp, #-0x10]
    // 0x169060: r0 = txnPostWriteNeeded()
    //     0x169060: bl              #0x16921c  ; [package:sembast/src/database_impl.dart] SembastDatabase::txnPostWriteNeeded
    // 0x169064: tbnz            w0, #4, #0x16907c
    // 0x169068: ldur            x1, [fp, #-0x10]
    // 0x16906c: r0 = txnPostWrite()
    //     0x16906c: bl              #0x1690a0  ; [package:sembast/src/database_impl.dart] SembastDatabase::txnPostWrite
    // 0x169070: mov             x1, x0
    // 0x169074: stur            x1, [fp, #-0x18]
    // 0x169078: r0 = Await()
    //     0x169078: bl              #0x1d044  ; AwaitStub
    // 0x16907c: ldur            x1, [fp, #-0x10]
    // 0x169080: r0 = cooperate()
    //     0x169080: bl              #0x158d74  ; [package:sembast/src/database_impl.dart] SembastDatabase::cooperate
    // 0x169084: mov             x1, x0
    // 0x169088: stur            x1, [fp, #-0x10]
    // 0x16908c: r0 = Await()
    //     0x16908c: bl              #0x1d044  ; AwaitStub
    // 0x169090: r0 = Null
    //     0x169090: mov             x0, NULL
    // 0x169094: r0 = ReturnAsyncNotFuture()
    //     0x169094: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x169098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16909c: b               #0x169054
  }
  _ txnPostWrite(/* No info */) async {
    // ** addr: 0x1690a0, size: 0x84
    // 0x1690a0: EnterFrame
    //     0x1690a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1690a4: mov             fp, SP
    // 0x1690a8: AllocStack(0x10)
    //     0x1690a8: sub             SP, SP, #0x10
    // 0x1690ac: SetupParameters(SembastDatabase this /* r1 => r1, fp-0x10 */)
    //     0x1690ac: stur            NULL, [fp, #-8]
    //     0x1690b0: stur            x1, [fp, #-0x10]
    // 0x1690b4: CheckStackOverflow
    //     0x1690b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1690b8: cmp             SP, x16
    //     0x1690bc: b.ls            #0x16911c
    // 0x1690c0: InitAsync() -> Future<void?>
    //     0x1690c0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1690c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x1690c8: ldur            x1, [fp, #-0x10]
    // 0x1690cc: LoadField: r0 = r1->field_57
    //     0x1690cc: ldur            x0, [x1, #0x57]
    // 0x1690d0: LoadField: r2 = r0->field_7
    //     0x1690d0: ldur            x2, [x0, #7]
    // 0x1690d4: LoadField: r0 = r2->field_1f
    //     0x1690d4: ldur            x0, [x2, #0x1f]
    // 0x1690d8: asr             x3, x0, #1
    // 0x1690dc: asr             x0, x3, #1
    // 0x1690e0: LoadField: r3 = r2->field_27
    //     0x1690e0: ldur            x3, [x2, #0x27]
    // 0x1690e4: asr             x2, x3, #1
    // 0x1690e8: sub             x3, x0, x2
    // 0x1690ec: cbnz            x3, #0x1690f8
    // 0x1690f0: r0 = true
    //     0x1690f0: add             x0, NULL, #0x20  ; true
    // 0x1690f4: b               #0x1690fc
    // 0x1690f8: r0 = false
    //     0x1690f8: add             x0, NULL, #0x30  ; false
    // 0x1690fc: eor             x2, x0, #0x10
    // 0x169100: tbnz            w2, #4, #0x169114
    // 0x169104: r0 = _txnHandleChanges()
    //     0x169104: bl              #0x169124  ; [package:sembast/src/database_impl.dart] SembastDatabase::_txnHandleChanges
    // 0x169108: mov             x1, x0
    // 0x16910c: stur            x1, [fp, #-0x10]
    // 0x169110: r0 = Await()
    //     0x169110: bl              #0x1d044  ; AwaitStub
    // 0x169114: r0 = Null
    //     0x169114: mov             x0, NULL
    // 0x169118: r0 = ReturnAsyncNotFuture()
    //     0x169118: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x16911c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16911c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169120: b               #0x1690c0
  }
  _ _txnHandleChanges(/* No info */) async {
    // ** addr: 0x169124, size: 0xf8
    // 0x169124: EnterFrame
    //     0x169124: stp             fp, lr, [SP, #-0x10]!
    //     0x169128: mov             fp, SP
    // 0x16912c: AllocStack(0x10)
    //     0x16912c: sub             SP, SP, #0x10
    // 0x169130: SetupParameters(SembastDatabase this /* r1 => r1, fp-0x10 */)
    //     0x169130: stur            NULL, [fp, #-8]
    //     0x169134: stur            x1, [fp, #-0x10]
    // 0x169138: CheckStackOverflow
    //     0x169138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16913c: cmp             SP, x16
    //     0x169140: b.ls            #0x1691fc
    // 0x169144: InitAsync() -> Future<void?>
    //     0x169144: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x169148: bl              #0x1d29c  ; InitAsyncStub
    // 0x16914c: CheckStackOverflow
    //     0x16914c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169150: cmp             SP, x16
    //     0x169154: b.ls            #0x169204
    // 0x169158: ldur            x0, [fp, #-0x10]
    // 0x16915c: LoadField: r1 = r0->field_57
    //     0x16915c: ldur            x1, [x0, #0x57]
    // 0x169160: LoadField: r0 = r1->field_7
    //     0x169160: ldur            x0, [x1, #7]
    // 0x169164: stur            x0, [fp, #-0x10]
    // 0x169168: r1 = <StoreChangesListeners>
    //     0x169168: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b180] TypeArguments: <StoreChangesListeners>
    //     0x16916c: ldr             x1, [x1, #0x180]
    // 0x169170: r0 = _CompactValuesIterable()
    //     0x169170: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x169174: mov             x1, x0
    // 0x169178: ldur            x0, [fp, #-0x10]
    // 0x16917c: StoreField: r1->field_f = r0
    //     0x16917c: stur            x0, [x1, #0xf]
    // 0x169180: r0 = iterator()
    //     0x169180: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x169184: stur            x0, [fp, #-0x10]
    // 0x169188: CheckStackOverflow
    //     0x169188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16918c: cmp             SP, x16
    //     0x169190: b.ls            #0x16920c
    // 0x169194: mov             x1, x0
    // 0x169198: r0 = moveNext()
    //     0x169198: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x16919c: tbz             w0, #4, #0x1691b4
    // 0x1691a0: CheckStackOverflow
    //     0x1691a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1691a4: cmp             SP, x16
    //     0x1691a8: b.ls            #0x169214
    // 0x1691ac: r0 = Null
    //     0x1691ac: mov             x0, NULL
    // 0x1691b0: r0 = ReturnAsyncNotFuture()
    //     0x1691b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1691b4: ldur            x0, [fp, #-0x10]
    // 0x1691b8: LoadField: r1 = r0->field_3f
    //     0x1691b8: ldur            x1, [x0, #0x3f]
    // 0x1691bc: cmp             x1, NULL
    // 0x1691c0: b.ne            #0x1691f0
    // 0x1691c4: LoadField: r2 = r0->field_7
    //     0x1691c4: ldur            x2, [x0, #7]
    // 0x1691c8: mov             x0, x1
    // 0x1691cc: r1 = Null
    //     0x1691cc: mov             x1, NULL
    // 0x1691d0: cmp             x2, NULL
    // 0x1691d4: b.eq            #0x1691f0
    // 0x1691d8: LoadField: r4 = r2->field_27
    //     0x1691d8: ldur            x4, [x2, #0x27]
    // 0x1691dc: r8 = X0
    //     0x1691dc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1691e0: LoadField: r9 = r4->field_7
    //     0x1691e0: ldur            x9, [x4, #7]
    // 0x1691e4: r3 = Null
    //     0x1691e4: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b188] Null
    //     0x1691e8: ldr             x3, [x3, #0x188]
    // 0x1691ec: blr             x9
    // 0x1691f0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1691f0: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1691f4: r0 = Throw()
    //     0x1691f4: bl              #0x136d1ac  ; ThrowStub
    // 0x1691f8: brk             #0
    // 0x1691fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1691fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169200: b               #0x169144
    // 0x169204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169208: b               #0x169158
    // 0x16920c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16920c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169210: b               #0x169194
    // 0x169214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169218: b               #0x1691ac
  }
  get _ txnPostWriteNeeded(/* No info */) {
    // ** addr: 0x16921c, size: 0x48
    // 0x16921c: EnterFrame
    //     0x16921c: stp             fp, lr, [SP, #-0x10]!
    //     0x169220: mov             fp, SP
    // 0x169224: LoadField: r2 = r1->field_57
    //     0x169224: ldur            x2, [x1, #0x57]
    // 0x169228: LoadField: r1 = r2->field_7
    //     0x169228: ldur            x1, [x2, #7]
    // 0x16922c: LoadField: r2 = r1->field_1f
    //     0x16922c: ldur            x2, [x1, #0x1f]
    // 0x169230: asr             x3, x2, #1
    // 0x169234: asr             x2, x3, #1
    // 0x169238: LoadField: r3 = r1->field_27
    //     0x169238: ldur            x3, [x1, #0x27]
    // 0x16923c: asr             x1, x3, #1
    // 0x169240: sub             x3, x2, x1
    // 0x169244: cbnz            x3, #0x169250
    // 0x169248: r1 = true
    //     0x169248: add             x1, NULL, #0x20  ; true
    // 0x16924c: b               #0x169254
    // 0x169250: r1 = false
    //     0x169250: add             x1, NULL, #0x30  ; false
    // 0x169254: eor             x0, x1, #0x10
    // 0x169258: LeaveFrame
    //     0x169258: mov             SP, fp
    //     0x16925c: ldp             fp, lr, [SP], #0x10
    // 0x169260: ret
    //     0x169260: ret             
  }
  _ txnPutRecords(/* No info */) async {
    // ** addr: 0x169264, size: 0x1a0
    // 0x169264: EnterFrame
    //     0x169264: stp             fp, lr, [SP, #-0x10]!
    //     0x169268: mov             fp, SP
    // 0x16926c: AllocStack(0x40)
    //     0x16926c: sub             SP, SP, #0x40
    // 0x169270: SetupParameters(SembastDatabase this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x169270: stur            NULL, [fp, #-8]
    //     0x169274: stur            x1, [fp, #-0x10]
    //     0x169278: mov             x16, x2
    //     0x16927c: mov             x2, x1
    //     0x169280: mov             x1, x16
    //     0x169284: mov             x16, x3
    //     0x169288: mov             x3, x2
    //     0x16928c: mov             x2, x16
    //     0x169290: stur            x1, [fp, #-0x18]
    //     0x169294: stur            x2, [fp, #-0x20]
    // 0x169298: CheckStackOverflow
    //     0x169298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16929c: cmp             SP, x16
    //     0x1692a0: b.ls            #0x1693f0
    // 0x1692a4: InitAsync() -> Future<List<ImmutableSembastRecord?>>
    //     0x1692a4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b198] TypeArguments: <List<ImmutableSembastRecord?>>
    //     0x1692a8: ldr             x0, [x0, #0x198]
    //     0x1692ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x1692b0: ldur            x2, [fp, #-0x20]
    // 0x1692b4: r1 = <ImmutableSembastRecord>
    //     0x1692b4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ada8] TypeArguments: <ImmutableSembastRecord>
    //     0x1692b8: ldr             x1, [x1, #0xda8]
    // 0x1692bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1692bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1692c0: r0 = List.from()
    //     0x1692c0: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x1692c4: stur            x0, [fp, #-0x28]
    // 0x1692c8: LoadField: r3 = r0->field_f
    //     0x1692c8: ldur            x3, [x0, #0xf]
    // 0x1692cc: mov             x2, x3
    // 0x1692d0: stur            x3, [fp, #-0x20]
    // 0x1692d4: r1 = <ImmutableSembastRecord?>
    //     0x1692d4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b1a0] TypeArguments: <ImmutableSembastRecord?>
    //     0x1692d8: ldr             x1, [x1, #0x1a0]
    // 0x1692dc: r0 = AllocateArray()
    //     0x1692dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1692e0: mov             x3, x0
    // 0x1692e4: ldur            x0, [fp, #-0x20]
    // 0x1692e8: stur            x3, [fp, #-0x40]
    // 0x1692ec: asr             x4, x0, #1
    // 0x1692f0: stur            x4, [fp, #-0x38]
    // 0x1692f4: r5 = 0
    //     0x1692f4: movz            x5, #0
    // 0x1692f8: ldur            x0, [fp, #-0x28]
    // 0x1692fc: stur            x5, [fp, #-0x30]
    // 0x169300: CheckStackOverflow
    //     0x169300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169304: cmp             SP, x16
    //     0x169308: b.ls            #0x1693f8
    // 0x16930c: LoadField: r1 = r0->field_f
    //     0x16930c: ldur            x1, [x0, #0xf]
    // 0x169310: asr             x2, x1, #1
    // 0x169314: cmp             x5, x2
    // 0x169318: b.ge            #0x1693e8
    // 0x16931c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x16931c: ldur            x1, [x0, #0x17]
    // 0x169320: ArrayLoad: r6 = r1[r5]  ; List_8
    //     0x169320: add             x16, x1, x5, lsl #3
    //     0x169324: ldur            x6, [x16, #0x17]
    // 0x169328: ldur            x1, [fp, #-0x10]
    // 0x16932c: mov             x2, x6
    // 0x169330: stur            x6, [fp, #-0x20]
    // 0x169334: r0 = _recordStore()
    //     0x169334: bl              #0x15111c  ; [package:sembast/src/database_impl.dart] SembastDatabase::_recordStore
    // 0x169338: mov             x1, x0
    // 0x16933c: ldur            x2, [fp, #-0x18]
    // 0x169340: ldur            x3, [fp, #-0x20]
    // 0x169344: r0 = txnPutRecord()
    //     0x169344: bl              #0x169404  ; [package:sembast/src/store_impl.dart] SembastStore::txnPutRecord
    // 0x169348: mov             x1, x0
    // 0x16934c: stur            x1, [fp, #-0x20]
    // 0x169350: r0 = Await()
    //     0x169350: bl              #0x1d044  ; AwaitStub
    // 0x169354: mov             x3, x0
    // 0x169358: r2 = Null
    //     0x169358: mov             x2, NULL
    // 0x16935c: r1 = Null
    //     0x16935c: mov             x1, NULL
    // 0x169360: stur            x3, [fp, #-0x20]
    // 0x169364: r4 = 60
    //     0x169364: movz            x4, #0x3c
    // 0x169368: tbz             w0, #0, #0x169374
    // 0x16936c: r4 = LoadClassIdInstr(r0)
    //     0x16936c: ldur            x4, [x0, #-1]
    //     0x169370: ubfx            x4, x4, #0xc, #0x14
    // 0x169374: sub             x4, x4, #0x264
    // 0x169378: cmp             x4, #1
    // 0x16937c: b.ls            #0x169394
    // 0x169380: r8 = ImmutableSembastRecord?
    //     0x169380: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b1a8] Type: ImmutableSembastRecord?
    //     0x169384: ldr             x8, [x8, #0x1a8]
    // 0x169388: r3 = Null
    //     0x169388: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b1b0] Null
    //     0x16938c: ldr             x3, [x3, #0x1b0]
    // 0x169390: r0 = ImmutableSembastRecord?()
    //     0x169390: bl              #0x169710  ; IsType_ImmutableSembastRecord?_Stub
    // 0x169394: ldur            x0, [fp, #-0x38]
    // 0x169398: ldur            x1, [fp, #-0x30]
    // 0x16939c: cmp             x1, x0
    // 0x1693a0: b.hs            #0x169400
    // 0x1693a4: ldur            x1, [fp, #-0x40]
    // 0x1693a8: ldur            x0, [fp, #-0x20]
    // 0x1693ac: ldur            x2, [fp, #-0x30]
    // 0x1693b0: add             x25, x1, x2, lsl #3
    // 0x1693b4: add             x25, x25, #0x17
    // 0x1693b8: str             x0, [x25]
    // 0x1693bc: tbz             w0, #0, #0x1693d8
    // 0x1693c0: ldurb           w16, [x1, #-1]
    // 0x1693c4: ldurb           w17, [x0, #-1]
    // 0x1693c8: and             x16, x17, x16, lsr #2
    // 0x1693cc: tst             x16, HEAP, lsr #32
    // 0x1693d0: b.eq            #0x1693d8
    // 0x1693d4: r0 = ArrayWriteBarrier()
    //     0x1693d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1693d8: add             x5, x2, #1
    // 0x1693dc: ldur            x3, [fp, #-0x40]
    // 0x1693e0: ldur            x4, [fp, #-0x38]
    // 0x1693e4: b               #0x1692f8
    // 0x1693e8: ldur            x0, [fp, #-0x40]
    // 0x1693ec: r0 = ReturnAsyncNotFuture()
    //     0x1693ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1693f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1693f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1693f4: b               #0x1692a4
    // 0x1693f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1693f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1693fc: b               #0x16930c
    // 0x169400: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x169400: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ txnUndeleteStore(/* No info */) {
    // ** addr: 0x169648, size: 0x38
    // 0x169648: EnterFrame
    //     0x169648: stp             fp, lr, [SP, #-0x10]!
    //     0x16964c: mov             fp, SP
    // 0x169650: CheckStackOverflow
    //     0x169650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169654: cmp             SP, x16
    //     0x169658: b.ls            #0x169678
    // 0x16965c: LoadField: r0 = r1->field_a7
    //     0x16965c: ldur            x0, [x1, #0xa7]
    // 0x169660: mov             x1, x0
    // 0x169664: r0 = remove()
    //     0x169664: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x169668: r0 = Null
    //     0x169668: mov             x0, NULL
    // 0x16966c: LeaveFrame
    //     0x16966c: mov             SP, fp
    //     0x169670: ldp             fp, lr, [SP], #0x10
    // 0x169674: ret
    //     0x169674: ret             
    // 0x169678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16967c: b               #0x16965c
  }
  _ checkTransaction(/* No info */) {
    // ** addr: 0x1696c4, size: 0x4c
    // 0x1696c4: EnterFrame
    //     0x1696c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1696c8: mov             fp, SP
    // 0x1696cc: cmp             x2, NULL
    // 0x1696d0: b.eq            #0x1696e0
    // 0x1696d4: LoadField: r0 = r1->field_b7
    //     0x1696d4: ldur            x0, [x1, #0xb7]
    // 0x1696d8: cmp             x2, x0
    // 0x1696dc: b.ne            #0x1696f0
    // 0x1696e0: r0 = Null
    //     0x1696e0: mov             x0, NULL
    // 0x1696e4: LeaveFrame
    //     0x1696e4: mov             SP, fp
    //     0x1696e8: ldp             fp, lr, [SP], #0x10
    // 0x1696ec: ret
    //     0x1696ec: ret             
    // 0x1696f0: r0 = StateError()
    //     0x1696f0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x1696f4: mov             x1, x0
    // 0x1696f8: r0 = "The transaction is no longer active. Make sure you (a)wait all pending operations in your transaction block"
    //     0x1696f8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b1c8] "The transaction is no longer active. Make sure you (a)wait all pending operations in your transaction block"
    //     0x1696fc: ldr             x0, [x0, #0x1c8]
    // 0x169700: StoreField: r1->field_f = r0
    //     0x169700: stur            x0, [x1, #0xf]
    // 0x169704: mov             x0, x1
    // 0x169708: r0 = Throw()
    //     0x169708: bl              #0x136d1ac  ; ThrowStub
    // 0x16970c: brk             #0
  }
  _ close(/* No info */) async {
    // ** addr: 0x454e84, size: 0x84
    // 0x454e84: EnterFrame
    //     0x454e84: stp             fp, lr, [SP, #-0x10]!
    //     0x454e88: mov             fp, SP
    // 0x454e8c: AllocStack(0x30)
    //     0x454e8c: sub             SP, SP, #0x30
    // 0x454e90: SetupParameters(SembastDatabase this /* r1 => r1, fp-0x10 */)
    //     0x454e90: stur            NULL, [fp, #-8]
    //     0x454e94: stur            x1, [fp, #-0x10]
    // 0x454e98: CheckStackOverflow
    //     0x454e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454e9c: cmp             SP, x16
    //     0x454ea0: b.ls            #0x454f00
    // 0x454ea4: r1 = 1
    //     0x454ea4: movz            x1, #0x1
    // 0x454ea8: r0 = AllocateContext()
    //     0x454ea8: bl              #0x136de9c  ; AllocateContextStub
    // 0x454eac: mov             x2, x0
    // 0x454eb0: ldur            x1, [fp, #-0x10]
    // 0x454eb4: stur            x2, [fp, #-0x18]
    // 0x454eb8: ArrayStore: r2[0] = r1  ; List_8
    //     0x454eb8: stur            x1, [x2, #0x17]
    // 0x454ebc: InitAsync() -> Future
    //     0x454ebc: mov             x0, NULL
    //     0x454ec0: bl              #0x1d29c  ; InitAsyncStub
    // 0x454ec4: ldur            x0, [fp, #-0x10]
    // 0x454ec8: StoreField: r0->field_2f = rNULL
    //     0x454ec8: stur            NULL, [x0, #0x2f]
    // 0x454ecc: LoadField: r1 = r0->field_7
    //     0x454ecc: ldur            x1, [x0, #7]
    // 0x454ed0: LoadField: r0 = r1->field_27
    //     0x454ed0: ldur            x0, [x1, #0x27]
    // 0x454ed4: ldur            x2, [fp, #-0x18]
    // 0x454ed8: stur            x0, [fp, #-0x10]
    // 0x454edc: r1 = Function '<anonymous closure>':.
    //     0x454edc: add             x1, PP, #0x59, lsl #12  ; [pp+0x59288] AnonymousClosure: (0x454f08), in [package:sembast/src/database_impl.dart] SembastDatabase::close (0x454e84)
    //     0x454ee0: ldr             x1, [x1, #0x288]
    // 0x454ee4: r0 = AllocateClosure()
    //     0x454ee4: bl              #0x136e268  ; AllocateClosureStub
    // 0x454ee8: ldur            x16, [fp, #-0x10]
    // 0x454eec: stp             x16, NULL, [SP, #8]
    // 0x454ef0: str             x0, [SP]
    // 0x454ef4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x454ef4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x454ef8: r0 = synchronized()
    //     0x454ef8: bl              #0x14ce4c  ; [package:synchronized/src/basic_lock.dart] BasicLock::synchronized
    // 0x454efc: r0 = ReturnAsync()
    //     0x454efc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x454f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x454f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x454f04: b               #0x454ea4
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x454f08, size: 0xa0
    // 0x454f08: EnterFrame
    //     0x454f08: stp             fp, lr, [SP, #-0x10]!
    //     0x454f0c: mov             fp, SP
    // 0x454f10: AllocStack(0x18)
    //     0x454f10: sub             SP, SP, #0x18
    // 0x454f14: stur            NULL, [fp, #-8]
    // 0x454f18: r0 = 0
    //     0x454f18: movz            x0, #0
    // 0x454f1c: add             x1, fp, x0, lsl #2
    // 0x454f20: ldr             x1, [x1, #0x10]
    // 0x454f24: LoadField: r2 = r1->field_27
    //     0x454f24: ldur            x2, [x1, #0x27]
    // 0x454f28: stur            x2, [fp, #-0x10]
    // 0x454f2c: CheckStackOverflow
    //     0x454f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454f30: cmp             SP, x16
    //     0x454f34: b.ls            #0x454fa0
    // 0x454f38: InitAsync() -> Future<Null?>?
    //     0x454f38: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x454f3c: bl              #0x1d29c  ; InitAsyncStub
    // 0x454f40: ldur            x0, [fp, #-0x10]
    // 0x454f44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x454f44: ldur            x1, [x0, #0x17]
    // 0x454f48: LoadField: r2 = r1->field_4f
    //     0x454f48: ldur            x2, [x1, #0x4f]
    // 0x454f4c: mov             x1, x2
    // 0x454f50: r0 = close()
    //     0x454f50: bl              #0x16039c  ; [package:sembast/src/listener.dart] DatabaseListener::close
    // 0x454f54: ldur            x0, [fp, #-0x10]
    // 0x454f58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x454f58: ldur            x1, [x0, #0x17]
    // 0x454f5c: LoadField: r2 = r1->field_57
    //     0x454f5c: ldur            x2, [x1, #0x57]
    // 0x454f60: mov             x1, x2
    // 0x454f64: r0 = close()
    //     0x454f64: bl              #0x160364  ; [package:sembast/src/changes_listener.dart] DatabaseChangesListener::close
    // 0x454f68: ldur            x0, [fp, #-0x10]
    // 0x454f6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x454f6c: ldur            x1, [x0, #0x17]
    // 0x454f70: r0 = flush()
    //     0x454f70: bl              #0x15a0f8  ; [package:sembast/src/database_impl.dart] SembastDatabase::flush
    // 0x454f74: mov             x1, x0
    // 0x454f78: stur            x1, [fp, #-0x18]
    // 0x454f7c: r0 = Await()
    //     0x454f7c: bl              #0x1d044  ; AwaitStub
    // 0x454f80: ldur            x0, [fp, #-0x10]
    // 0x454f84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x454f84: ldur            x1, [x0, #0x17]
    // 0x454f88: r0 = lockedClose()
    //     0x454f88: bl              #0x15a550  ; [package:sembast/src/database_impl.dart] SembastDatabase::lockedClose
    // 0x454f8c: mov             x1, x0
    // 0x454f90: stur            x1, [fp, #-0x18]
    // 0x454f94: r0 = Await()
    //     0x454f94: bl              #0x1d044  ; AwaitStub
    // 0x454f98: r0 = Null
    //     0x454f98: mov             x0, NULL
    // 0x454f9c: r0 = ReturnAsyncNotFuture()
    //     0x454f9c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x454fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x454fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x454fa4: b               #0x454f38
  }
  Y0 sanitizeInputValue<Y0>(SembastDatabase, Object, bool?) {
    // ** addr: 0x45519c, size: 0x2e4
    // 0x45519c: EnterFrame
    //     0x45519c: stp             fp, lr, [SP, #-0x10]!
    //     0x4551a0: mov             fp, SP
    // 0x4551a4: AllocStack(0x78)
    //     0x4551a4: sub             SP, SP, #0x78
    // 0x4551a8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x4551a8: ldur            x0, [x4, #0x17]
    // 0x4551ac: cbnz            x0, #0x4551b8
    // 0x4551b0: r0 = Null
    //     0x4551b0: mov             x0, NULL
    // 0x4551b4: b               #0x4551c8
    // 0x4551b8: LoadField: r0 = r4->field_27
    //     0x4551b8: ldur            x0, [x4, #0x27]
    // 0x4551bc: add             x1, fp, x0, lsl #2
    // 0x4551c0: ldr             x1, [x1, #0x10]
    // 0x4551c4: mov             x0, x1
    // 0x4551c8: stur            x0, [fp, #-0x60]
    // 0x4551cc: CheckStackOverflow
    //     0x4551cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4551d0: cmp             SP, x16
    //     0x4551d4: b.ls            #0x455478
    // 0x4551d8: ldr             x1, [fp, #0x20]
    // 0x4551dc: ldr             x2, [fp, #0x18]
    // 0x4551e0: r3 = false
    //     0x4551e0: add             x3, NULL, #0x30  ; false
    // 0x4551e4: r0 = _check()
    //     0x4551e4: bl              #0x455480  ; [package:sembast/src/database_impl.dart] SembastDatabase::_check
    // 0x4551e8: ldr             x0, [fp, #0x18]
    // 0x4551ec: r2 = Null
    //     0x4551ec: mov             x2, NULL
    // 0x4551f0: r1 = Null
    //     0x4551f0: mov             x1, NULL
    // 0x4551f4: cmp             x0, NULL
    // 0x4551f8: b.eq            #0x45528c
    // 0x4551fc: tbz             w0, #0, #0x45528c
    // 0x455200: r3 = LoadClassIdInstr(r0)
    //     0x455200: ldur            x3, [x0, #-1]
    //     0x455204: ubfx            x3, x3, #0xc, #0x14
    // 0x455208: r17 = 19609
    //     0x455208: movz            x17, #0x4c99
    // 0x45520c: cmp             x3, x17
    // 0x455210: b.eq            #0x455294
    // 0x455214: r4 = LoadClassIdInstr(r0)
    //     0x455214: ldur            x4, [x0, #-1]
    //     0x455218: ubfx            x4, x4, #0xc, #0x14
    // 0x45521c: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x455220: ldr             x3, [x3, #0x18]
    // 0x455224: ldr             x3, [x3, x4, lsl #3]
    // 0x455228: LoadField: r3 = r3->field_4f
    //     0x455228: ldur            x3, [x3, #0x4f]
    // 0x45522c: cmp             x3, NULL
    // 0x455230: b.eq            #0x45528c
    // 0x455234: LoadField: r3 = r3->field_f
    //     0x455234: ldur            w3, [x3, #0xf]
    // 0x455238: lsr             x3, x3, #3
    // 0x45523c: r17 = 19609
    //     0x45523c: movz            x17, #0x4c99
    // 0x455240: cmp             x3, x17
    // 0x455244: b.eq            #0x455294
    // 0x455248: r3 = SubtypeTestCache
    //     0x455248: add             x3, PP, #0x24, lsl #12  ; [pp+0x24660] SubtypeTestCache
    //     0x45524c: ldr             x3, [x3, #0x660]
    // 0x455250: r30 = Subtype1TestCacheStub
    //     0x455250: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x455254: LoadField: r30 = r30->field_7
    //     0x455254: ldur            lr, [lr, #7]
    // 0x455258: blr             lr
    // 0x45525c: cmp             x7, NULL
    // 0x455260: b.eq            #0x45526c
    // 0x455264: tbnz            w7, #4, #0x45528c
    // 0x455268: b               #0x455294
    // 0x45526c: r8 = Map
    //     0x45526c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24668] Type: Map
    //     0x455270: ldr             x8, [x8, #0x668]
    // 0x455274: r3 = SubtypeTestCache
    //     0x455274: add             x3, PP, #0x24, lsl #12  ; [pp+0x24670] SubtypeTestCache
    //     0x455278: ldr             x3, [x3, #0x670]
    // 0x45527c: r30 = InstanceOfStub
    //     0x45527c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x455280: LoadField: r30 = r30->field_7
    //     0x455280: ldur            lr, [lr, #7]
    // 0x455284: blr             lr
    // 0x455288: b               #0x455298
    // 0x45528c: r0 = false
    //     0x45528c: add             x0, NULL, #0x30  ; false
    // 0x455290: b               #0x455298
    // 0x455294: r0 = true
    //     0x455294: add             x0, NULL, #0x20  ; true
    // 0x455298: tbnz            w0, #4, #0x455308
    // 0x45529c: ldr             x1, [fp, #0x18]
    // 0x4552a0: r0 = LoadClassIdInstr(r1)
    //     0x4552a0: ldur            x0, [x1, #-1]
    //     0x4552a4: ubfx            x0, x0, #0xc, #0x14
    // 0x4552a8: r16 = <String, Object?>
    //     0x4552a8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x4552ac: ldr             x16, [x16, #0x620]
    // 0x4552b0: stp             x1, x16, [SP]
    // 0x4552b4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x4552b4: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x4552b8: r0 = GDT[cid_x0 + -0xd42]()
    //     0x4552b8: sub             lr, x0, #0xd42
    //     0x4552bc: ldr             lr, [x21, lr, lsl #3]
    //     0x4552c0: blr             lr
    // 0x4552c4: ldur            x1, [fp, #-0x60]
    // 0x4552c8: mov             x3, x0
    // 0x4552cc: r2 = Null
    //     0x4552cc: mov             x2, NULL
    // 0x4552d0: stur            x3, [fp, #-0x68]
    // 0x4552d4: cmp             x1, NULL
    // 0x4552d8: b.eq            #0x4552f8
    // 0x4552dc: LoadField: r4 = r1->field_27
    //     0x4552dc: ldur            x4, [x1, #0x27]
    // 0x4552e0: r8 = Y0
    //     0x4552e0: add             x8, PP, #0x24, lsl #12  ; [pp+0x24678] TypeParameter: Y0
    //     0x4552e4: ldr             x8, [x8, #0x678]
    // 0x4552e8: LoadField: r9 = r4->field_7
    //     0x4552e8: ldur            x9, [x4, #7]
    // 0x4552ec: r3 = Null
    //     0x4552ec: add             x3, PP, #0x24, lsl #12  ; [pp+0x24680] Null
    //     0x4552f0: ldr             x3, [x3, #0x680]
    // 0x4552f4: blr             x9
    // 0x4552f8: ldur            x0, [fp, #-0x68]
    // 0x4552fc: LeaveFrame
    //     0x4552fc: mov             SP, fp
    //     0x455300: ldp             fp, lr, [SP], #0x10
    // 0x455304: ret
    //     0x455304: ret             
    // 0x455308: ldr             x0, [fp, #0x18]
    // 0x45530c: ldur            x1, [fp, #-0x60]
    // 0x455310: r2 = Null
    //     0x455310: mov             x2, NULL
    // 0x455314: cmp             x1, NULL
    // 0x455318: b.eq            #0x455338
    // 0x45531c: LoadField: r4 = r1->field_27
    //     0x45531c: ldur            x4, [x1, #0x27]
    // 0x455320: r8 = Y0
    //     0x455320: add             x8, PP, #0x24, lsl #12  ; [pp+0x24678] TypeParameter: Y0
    //     0x455324: ldr             x8, [x8, #0x678]
    // 0x455328: LoadField: r9 = r4->field_7
    //     0x455328: ldur            x9, [x4, #7]
    // 0x45532c: r3 = Null
    //     0x45532c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24690] Null
    //     0x455330: ldr             x3, [x3, #0x690]
    // 0x455334: blr             x9
    // 0x455338: ldr             x0, [fp, #0x18]
    // 0x45533c: LeaveFrame
    //     0x45533c: mov             SP, fp
    //     0x455340: ldp             fp, lr, [SP], #0x10
    // 0x455344: ret
    //     0x455344: ret             
    // 0x455348: sub             SP, fp, #0x78
    // 0x45534c: ldr             x3, [fp, #0x18]
    // 0x455350: r1 = Null
    //     0x455350: mov             x1, NULL
    // 0x455354: r2 = 6
    //     0x455354: movz            x2, #0x6
    // 0x455358: r0 = AllocateArray()
    //     0x455358: bl              #0x136ef84  ; AllocateArrayStub
    // 0x45535c: stur            x0, [fp, #-0x68]
    // 0x455360: r16 = "type "
    //     0x455360: add             x16, PP, #8, lsl #12  ; [pp+0x8988] "type "
    //     0x455364: ldr             x16, [x16, #0x988]
    // 0x455368: ArrayStore: r0[0] = r16  ; List_8
    //     0x455368: stur            x16, [x0, #0x17]
    // 0x45536c: ldur            x1, [fp, #-0x60]
    // 0x455370: r2 = Null
    //     0x455370: mov             x2, NULL
    // 0x455374: r3 = Y0
    //     0x455374: add             x3, PP, #0x24, lsl #12  ; [pp+0x24678] TypeParameter: Y0
    //     0x455378: ldr             x3, [x3, #0x678]
    // 0x45537c: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x45537c: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x455380: LoadField: r30 = r30->field_7
    //     0x455380: ldur            lr, [lr, #7]
    // 0x455384: blr             lr
    // 0x455388: mov             x1, x0
    // 0x45538c: ldur            x0, [fp, #-0x68]
    // 0x455390: StoreField: r0->field_1f = r1
    //     0x455390: stur            x1, [x0, #0x1f]
    // 0x455394: r16 = " not supported"
    //     0x455394: add             x16, PP, #0x24, lsl #12  ; [pp+0x246a0] " not supported"
    //     0x455398: ldr             x16, [x16, #0x6a0]
    // 0x45539c: StoreField: r0->field_27 = r16
    //     0x45539c: stur            x16, [x0, #0x27]
    // 0x4553a0: str             x0, [SP]
    // 0x4553a4: r0 = _interpolate()
    //     0x4553a4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4553a8: r1 = Null
    //     0x4553a8: mov             x1, NULL
    // 0x4553ac: r2 = 8
    //     0x4553ac: movz            x2, #0x8
    // 0x4553b0: stur            x0, [fp, #-0x60]
    // 0x4553b4: r0 = AllocateArray()
    //     0x4553b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4553b8: stur            x0, [fp, #-0x68]
    // 0x4553bc: r16 = "Map must be of type Map<String, Object\?> for type "
    //     0x4553bc: add             x16, PP, #0x24, lsl #12  ; [pp+0x246a8] "Map must be of type Map<String, Object\?> for type "
    //     0x4553c0: ldr             x16, [x16, #0x6a8]
    // 0x4553c4: ArrayStore: r0[0] = r16  ; List_8
    //     0x4553c4: stur            x16, [x0, #0x17]
    // 0x4553c8: ldr             x16, [fp, #0x18]
    // 0x4553cc: str             x16, [SP]
    // 0x4553d0: r0 = runtimeType()
    //     0x4553d0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x4553d4: ldur            x1, [fp, #-0x68]
    // 0x4553d8: add             x25, x1, #0x1f
    // 0x4553dc: str             x0, [x25]
    // 0x4553e0: tbz             w0, #0, #0x4553fc
    // 0x4553e4: ldurb           w16, [x1, #-1]
    // 0x4553e8: ldurb           w17, [x0, #-1]
    // 0x4553ec: and             x16, x17, x16, lsr #2
    // 0x4553f0: tst             x16, HEAP, lsr #32
    // 0x4553f4: b.eq            #0x4553fc
    // 0x4553f8: r0 = ArrayWriteBarrier()
    //     0x4553f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4553fc: ldur            x2, [fp, #-0x68]
    // 0x455400: r16 = " value "
    //     0x455400: add             x16, PP, #0x24, lsl #12  ; [pp+0x246b0] " value "
    //     0x455404: ldr             x16, [x16, #0x6b0]
    // 0x455408: StoreField: r2->field_27 = r16
    //     0x455408: stur            x16, [x2, #0x27]
    // 0x45540c: mov             x1, x2
    // 0x455410: ldr             x0, [fp, #0x18]
    // 0x455414: add             x25, x1, #0x2f
    // 0x455418: str             x0, [x25]
    // 0x45541c: tbz             w0, #0, #0x455438
    // 0x455420: ldurb           w16, [x1, #-1]
    // 0x455424: ldurb           w17, [x0, #-1]
    // 0x455428: and             x16, x17, x16, lsr #2
    // 0x45542c: tst             x16, HEAP, lsr #32
    // 0x455430: b.eq            #0x455438
    // 0x455434: r0 = ArrayWriteBarrier()
    //     0x455434: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x455438: str             x2, [SP]
    // 0x45543c: r0 = _interpolate()
    //     0x45543c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x455440: stur            x0, [fp, #-0x68]
    // 0x455444: r0 = ArgumentError()
    //     0x455444: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x455448: mov             x1, x0
    // 0x45544c: ldur            x0, [fp, #-0x60]
    // 0x455450: StoreField: r1->field_1f = r0
    //     0x455450: stur            x0, [x1, #0x1f]
    // 0x455454: ldur            x0, [fp, #-0x68]
    // 0x455458: StoreField: r1->field_27 = r0
    //     0x455458: stur            x0, [x1, #0x27]
    // 0x45545c: ldr             x0, [fp, #0x18]
    // 0x455460: ArrayStore: r1[0] = r0  ; List_8
    //     0x455460: stur            x0, [x1, #0x17]
    // 0x455464: r0 = true
    //     0x455464: add             x0, NULL, #0x20  ; true
    // 0x455468: StoreField: r1->field_f = r0
    //     0x455468: stur            x0, [x1, #0xf]
    // 0x45546c: mov             x0, x1
    // 0x455470: r0 = Throw()
    //     0x455470: bl              #0x136d1ac  ; ThrowStub
    // 0x455474: brk             #0
    // 0x455478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x455478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45547c: b               #0x4551d8
  }
  _ _check(/* No info */) {
    // ** addr: 0x455480, size: 0x440
    // 0x455480: EnterFrame
    //     0x455480: stp             fp, lr, [SP, #-0x10]!
    //     0x455484: mov             fp, SP
    // 0x455488: AllocStack(0x28)
    //     0x455488: sub             SP, SP, #0x28
    // 0x45548c: SetupParameters(SembastDatabase this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x45548c: mov             x0, x2
    //     0x455490: stur            x2, [fp, #-0x10]
    //     0x455494: mov             x2, x1
    //     0x455498: stur            x1, [fp, #-8]
    //     0x45549c: stur            x3, [fp, #-0x18]
    // 0x4554a0: CheckStackOverflow
    //     0x4554a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4554a4: cmp             SP, x16
    //     0x4554a8: b.ls            #0x4558a8
    // 0x4554ac: tbnz            w3, #4, #0x4554d4
    // 0x4554b0: mov             x1, x0
    // 0x4554b4: r0 = isBasicTypeFieldValueOrNull()
    //     0x4554b4: bl              #0x4559c8  ; [package:sembast/src/utils.dart] ::isBasicTypeFieldValueOrNull
    // 0x4554b8: tbnz            w0, #4, #0x4554cc
    // 0x4554bc: r0 = Null
    //     0x4554bc: mov             x0, NULL
    // 0x4554c0: LeaveFrame
    //     0x4554c0: mov             SP, fp
    //     0x4554c4: ldp             fp, lr, [SP], #0x10
    // 0x4554c8: ret
    //     0x4554c8: ret             
    // 0x4554cc: ldur            x3, [fp, #-0x10]
    // 0x4554d0: b               #0x455520
    // 0x4554d4: mov             x3, x0
    // 0x4554d8: cmp             x3, NULL
    // 0x4554dc: b.eq            #0x455510
    // 0x4554e0: r0 = 60
    //     0x4554e0: movz            x0, #0x3c
    // 0x4554e4: tbz             w3, #0, #0x4554f0
    // 0x4554e8: r0 = LoadClassIdInstr(r3)
    //     0x4554e8: ldur            x0, [x3, #-1]
    //     0x4554ec: ubfx            x0, x0, #0xc, #0x14
    // 0x4554f0: sub             x16, x0, #0x3c
    // 0x4554f4: cmp             x16, #2
    // 0x4554f8: b.ls            #0x455510
    // 0x4554fc: sub             x16, x0, #0x5e
    // 0x455500: cmp             x16, #1
    // 0x455504: b.ls            #0x455510
    // 0x455508: cmp             x0, #0x3f
    // 0x45550c: b.ne            #0x455520
    // 0x455510: r0 = Null
    //     0x455510: mov             x0, NULL
    // 0x455514: LeaveFrame
    //     0x455514: mov             SP, fp
    //     0x455518: ldp             fp, lr, [SP], #0x10
    // 0x45551c: ret
    //     0x45551c: ret             
    // 0x455520: mov             x0, x3
    // 0x455524: r2 = Null
    //     0x455524: mov             x2, NULL
    // 0x455528: r1 = Null
    //     0x455528: mov             x1, NULL
    // 0x45552c: cmp             x0, NULL
    // 0x455530: b.eq            #0x4555d0
    // 0x455534: tbz             w0, #0, #0x4555d0
    // 0x455538: r3 = LoadClassIdInstr(r0)
    //     0x455538: ldur            x3, [x0, #-1]
    //     0x45553c: ubfx            x3, x3, #0xc, #0x14
    // 0x455540: r17 = 19610
    //     0x455540: movz            x17, #0x4c9a
    // 0x455544: cmp             x3, x17
    // 0x455548: b.eq            #0x4555d8
    // 0x45554c: sub             x3, x3, #0x5a
    // 0x455550: cmp             x3, #2
    // 0x455554: b.ls            #0x4555d8
    // 0x455558: r4 = LoadClassIdInstr(r0)
    //     0x455558: ldur            x4, [x0, #-1]
    //     0x45555c: ubfx            x4, x4, #0xc, #0x14
    // 0x455560: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x455564: ldr             x3, [x3, #0x18]
    // 0x455568: ldr             x3, [x3, x4, lsl #3]
    // 0x45556c: LoadField: r3 = r3->field_4f
    //     0x45556c: ldur            x3, [x3, #0x4f]
    // 0x455570: cmp             x3, NULL
    // 0x455574: b.eq            #0x4555d0
    // 0x455578: LoadField: r3 = r3->field_f
    //     0x455578: ldur            w3, [x3, #0xf]
    // 0x45557c: lsr             x3, x3, #3
    // 0x455580: r17 = 19610
    //     0x455580: movz            x17, #0x4c9a
    // 0x455584: cmp             x3, x17
    // 0x455588: b.eq            #0x4555d8
    // 0x45558c: r3 = SubtypeTestCache
    //     0x45558c: add             x3, PP, #0x24, lsl #12  ; [pp+0x246b8] SubtypeTestCache
    //     0x455590: ldr             x3, [x3, #0x6b8]
    // 0x455594: r30 = Subtype1TestCacheStub
    //     0x455594: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x455598: LoadField: r30 = r30->field_7
    //     0x455598: ldur            lr, [lr, #7]
    // 0x45559c: blr             lr
    // 0x4555a0: cmp             x7, NULL
    // 0x4555a4: b.eq            #0x4555b0
    // 0x4555a8: tbnz            w7, #4, #0x4555d0
    // 0x4555ac: b               #0x4555d8
    // 0x4555b0: r8 = List
    //     0x4555b0: add             x8, PP, #0x24, lsl #12  ; [pp+0x246c0] Type: List
    //     0x4555b4: ldr             x8, [x8, #0x6c0]
    // 0x4555b8: r3 = SubtypeTestCache
    //     0x4555b8: add             x3, PP, #0x24, lsl #12  ; [pp+0x246c8] SubtypeTestCache
    //     0x4555bc: ldr             x3, [x3, #0x6c8]
    // 0x4555c0: r30 = InstanceOfStub
    //     0x4555c0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x4555c4: LoadField: r30 = r30->field_7
    //     0x4555c4: ldur            lr, [lr, #7]
    // 0x4555c8: blr             lr
    // 0x4555cc: b               #0x4555dc
    // 0x4555d0: r0 = false
    //     0x4555d0: add             x0, NULL, #0x30  ; false
    // 0x4555d4: b               #0x4555dc
    // 0x4555d8: r0 = true
    //     0x4555d8: add             x0, NULL, #0x20  ; true
    // 0x4555dc: tbnz            w0, #4, #0x455670
    // 0x4555e0: ldur            x3, [fp, #-0x10]
    // 0x4555e4: r0 = LoadClassIdInstr(r3)
    //     0x4555e4: ldur            x0, [x3, #-1]
    //     0x4555e8: ubfx            x0, x0, #0xc, #0x14
    // 0x4555ec: mov             x1, x3
    // 0x4555f0: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x4555f0: add             lr, x0, #0xc1d
    //     0x4555f4: ldr             lr, [x21, lr, lsl #3]
    //     0x4555f8: blr             lr
    // 0x4555fc: mov             x2, x0
    // 0x455600: stur            x2, [fp, #-0x20]
    // 0x455604: CheckStackOverflow
    //     0x455604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455608: cmp             SP, x16
    //     0x45560c: b.ls            #0x4558b0
    // 0x455610: r0 = LoadClassIdInstr(r2)
    //     0x455610: ldur            x0, [x2, #-1]
    //     0x455614: ubfx            x0, x0, #0xc, #0x14
    // 0x455618: mov             x1, x2
    // 0x45561c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x45561c: sub             lr, x0, #0xd83
    //     0x455620: ldr             lr, [x21, lr, lsl #3]
    //     0x455624: blr             lr
    // 0x455628: tbnz            w0, #4, #0x455660
    // 0x45562c: ldur            x2, [fp, #-0x20]
    // 0x455630: r0 = LoadClassIdInstr(r2)
    //     0x455630: ldur            x0, [x2, #-1]
    //     0x455634: ubfx            x0, x0, #0xc, #0x14
    // 0x455638: mov             x1, x2
    // 0x45563c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x45563c: sub             lr, x0, #0xc19
    //     0x455640: ldr             lr, [x21, lr, lsl #3]
    //     0x455644: blr             lr
    // 0x455648: ldur            x1, [fp, #-8]
    // 0x45564c: mov             x2, x0
    // 0x455650: ldur            x3, [fp, #-0x18]
    // 0x455654: r0 = _check()
    //     0x455654: bl              #0x455480  ; [package:sembast/src/database_impl.dart] SembastDatabase::_check
    // 0x455658: ldur            x2, [fp, #-0x20]
    // 0x45565c: b               #0x455604
    // 0x455660: r0 = Null
    //     0x455660: mov             x0, NULL
    // 0x455664: LeaveFrame
    //     0x455664: mov             SP, fp
    //     0x455668: ldp             fp, lr, [SP], #0x10
    // 0x45566c: ret
    //     0x45566c: ret             
    // 0x455670: ldur            x3, [fp, #-0x10]
    // 0x455674: mov             x0, x3
    // 0x455678: r2 = Null
    //     0x455678: mov             x2, NULL
    // 0x45567c: r1 = Null
    //     0x45567c: mov             x1, NULL
    // 0x455680: cmp             x0, NULL
    // 0x455684: b.eq            #0x455718
    // 0x455688: tbz             w0, #0, #0x455718
    // 0x45568c: r3 = LoadClassIdInstr(r0)
    //     0x45568c: ldur            x3, [x0, #-1]
    //     0x455690: ubfx            x3, x3, #0xc, #0x14
    // 0x455694: r17 = 19609
    //     0x455694: movz            x17, #0x4c99
    // 0x455698: cmp             x3, x17
    // 0x45569c: b.eq            #0x455720
    // 0x4556a0: r4 = LoadClassIdInstr(r0)
    //     0x4556a0: ldur            x4, [x0, #-1]
    //     0x4556a4: ubfx            x4, x4, #0xc, #0x14
    // 0x4556a8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x4556ac: ldr             x3, [x3, #0x18]
    // 0x4556b0: ldr             x3, [x3, x4, lsl #3]
    // 0x4556b4: LoadField: r3 = r3->field_4f
    //     0x4556b4: ldur            x3, [x3, #0x4f]
    // 0x4556b8: cmp             x3, NULL
    // 0x4556bc: b.eq            #0x455718
    // 0x4556c0: LoadField: r3 = r3->field_f
    //     0x4556c0: ldur            w3, [x3, #0xf]
    // 0x4556c4: lsr             x3, x3, #3
    // 0x4556c8: r17 = 19609
    //     0x4556c8: movz            x17, #0x4c99
    // 0x4556cc: cmp             x3, x17
    // 0x4556d0: b.eq            #0x455720
    // 0x4556d4: r3 = SubtypeTestCache
    //     0x4556d4: add             x3, PP, #0x24, lsl #12  ; [pp+0x246d0] SubtypeTestCache
    //     0x4556d8: ldr             x3, [x3, #0x6d0]
    // 0x4556dc: r30 = Subtype1TestCacheStub
    //     0x4556dc: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x4556e0: LoadField: r30 = r30->field_7
    //     0x4556e0: ldur            lr, [lr, #7]
    // 0x4556e4: blr             lr
    // 0x4556e8: cmp             x7, NULL
    // 0x4556ec: b.eq            #0x4556f8
    // 0x4556f0: tbnz            w7, #4, #0x455718
    // 0x4556f4: b               #0x455720
    // 0x4556f8: r8 = Map
    //     0x4556f8: add             x8, PP, #0x24, lsl #12  ; [pp+0x246d8] Type: Map
    //     0x4556fc: ldr             x8, [x8, #0x6d8]
    // 0x455700: r3 = SubtypeTestCache
    //     0x455700: add             x3, PP, #0x24, lsl #12  ; [pp+0x246e0] SubtypeTestCache
    //     0x455704: ldr             x3, [x3, #0x6e0]
    // 0x455708: r30 = InstanceOfStub
    //     0x455708: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x45570c: LoadField: r30 = r30->field_7
    //     0x45570c: ldur            lr, [lr, #7]
    // 0x455710: blr             lr
    // 0x455714: b               #0x455724
    // 0x455718: r0 = false
    //     0x455718: add             x0, NULL, #0x30  ; false
    // 0x45571c: b               #0x455724
    // 0x455720: r0 = true
    //     0x455720: add             x0, NULL, #0x20  ; true
    // 0x455724: tbnz            w0, #4, #0x4557e0
    // 0x455728: ldur            x0, [fp, #-0x10]
    // 0x45572c: r1 = LoadClassIdInstr(r0)
    //     0x45572c: ldur            x1, [x0, #-1]
    //     0x455730: ubfx            x1, x1, #0xc, #0x14
    // 0x455734: mov             x16, x0
    // 0x455738: mov             x0, x1
    // 0x45573c: mov             x1, x16
    // 0x455740: r0 = GDT[cid_x0 + -0xcf4]()
    //     0x455740: sub             lr, x0, #0xcf4
    //     0x455744: ldr             lr, [x21, lr, lsl #3]
    //     0x455748: blr             lr
    // 0x45574c: r1 = LoadClassIdInstr(r0)
    //     0x45574c: ldur            x1, [x0, #-1]
    //     0x455750: ubfx            x1, x1, #0xc, #0x14
    // 0x455754: mov             x16, x0
    // 0x455758: mov             x0, x1
    // 0x45575c: mov             x1, x16
    // 0x455760: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x455760: add             lr, x0, #0xc1d
    //     0x455764: ldr             lr, [x21, lr, lsl #3]
    //     0x455768: blr             lr
    // 0x45576c: mov             x2, x0
    // 0x455770: stur            x2, [fp, #-0x20]
    // 0x455774: CheckStackOverflow
    //     0x455774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455778: cmp             SP, x16
    //     0x45577c: b.ls            #0x4558b8
    // 0x455780: r0 = LoadClassIdInstr(r2)
    //     0x455780: ldur            x0, [x2, #-1]
    //     0x455784: ubfx            x0, x0, #0xc, #0x14
    // 0x455788: mov             x1, x2
    // 0x45578c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x45578c: sub             lr, x0, #0xd83
    //     0x455790: ldr             lr, [x21, lr, lsl #3]
    //     0x455794: blr             lr
    // 0x455798: tbnz            w0, #4, #0x4557d0
    // 0x45579c: ldur            x2, [fp, #-0x20]
    // 0x4557a0: r0 = LoadClassIdInstr(r2)
    //     0x4557a0: ldur            x0, [x2, #-1]
    //     0x4557a4: ubfx            x0, x0, #0xc, #0x14
    // 0x4557a8: mov             x1, x2
    // 0x4557ac: r0 = GDT[cid_x0 + -0xc19]()
    //     0x4557ac: sub             lr, x0, #0xc19
    //     0x4557b0: ldr             lr, [x21, lr, lsl #3]
    //     0x4557b4: blr             lr
    // 0x4557b8: ldur            x1, [fp, #-8]
    // 0x4557bc: mov             x2, x0
    // 0x4557c0: ldur            x3, [fp, #-0x18]
    // 0x4557c4: r0 = _check()
    //     0x4557c4: bl              #0x455480  ; [package:sembast/src/database_impl.dart] SembastDatabase::_check
    // 0x4557c8: ldur            x2, [fp, #-0x20]
    // 0x4557cc: b               #0x455774
    // 0x4557d0: r0 = Null
    //     0x4557d0: mov             x0, NULL
    // 0x4557d4: LeaveFrame
    //     0x4557d4: mov             SP, fp
    //     0x4557d8: ldp             fp, lr, [SP], #0x10
    // 0x4557dc: ret
    //     0x4557dc: ret             
    // 0x4557e0: ldur            x0, [fp, #-0x10]
    // 0x4557e4: ldur            x1, [fp, #-8]
    // 0x4557e8: r0 = _jsonEncodableCodec()
    //     0x4557e8: bl              #0x1571f8  ; [package:sembast/src/database_impl.dart] SembastDatabase::_jsonEncodableCodec
    // 0x4557ec: mov             x1, x0
    // 0x4557f0: ldur            x2, [fp, #-0x10]
    // 0x4557f4: r0 = supportsType()
    //     0x4557f4: bl              #0x4558c0  ; [package:sembast/src/json_encodable_codec.dart] JsonEncodableCodec::supportsType
    // 0x4557f8: tbnz            w0, #4, #0x45580c
    // 0x4557fc: r0 = Null
    //     0x4557fc: mov             x0, NULL
    // 0x455800: LeaveFrame
    //     0x455800: mov             SP, fp
    //     0x455804: ldp             fp, lr, [SP], #0x10
    // 0x455808: ret
    //     0x455808: ret             
    // 0x45580c: ldur            x0, [fp, #-0x10]
    // 0x455810: r1 = Null
    //     0x455810: mov             x1, NULL
    // 0x455814: r2 = 6
    //     0x455814: movz            x2, #0x6
    // 0x455818: r0 = AllocateArray()
    //     0x455818: bl              #0x136ef84  ; AllocateArrayStub
    // 0x45581c: stur            x0, [fp, #-8]
    // 0x455820: r16 = "type "
    //     0x455820: add             x16, PP, #8, lsl #12  ; [pp+0x8988] "type "
    //     0x455824: ldr             x16, [x16, #0x988]
    // 0x455828: ArrayStore: r0[0] = r16  ; List_8
    //     0x455828: stur            x16, [x0, #0x17]
    // 0x45582c: ldur            x16, [fp, #-0x10]
    // 0x455830: str             x16, [SP]
    // 0x455834: r0 = runtimeType()
    //     0x455834: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x455838: ldur            x1, [fp, #-8]
    // 0x45583c: add             x25, x1, #0x1f
    // 0x455840: str             x0, [x25]
    // 0x455844: tbz             w0, #0, #0x455860
    // 0x455848: ldurb           w16, [x1, #-1]
    // 0x45584c: ldurb           w17, [x0, #-1]
    // 0x455850: and             x16, x17, x16, lsr #2
    // 0x455854: tst             x16, HEAP, lsr #32
    // 0x455858: b.eq            #0x455860
    // 0x45585c: r0 = ArrayWriteBarrier()
    //     0x45585c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x455860: ldur            x0, [fp, #-8]
    // 0x455864: r16 = " not supported"
    //     0x455864: add             x16, PP, #0x24, lsl #12  ; [pp+0x246a0] " not supported"
    //     0x455868: ldr             x16, [x16, #0x6a0]
    // 0x45586c: StoreField: r0->field_27 = r16
    //     0x45586c: stur            x16, [x0, #0x27]
    // 0x455870: str             x0, [SP]
    // 0x455874: r0 = _interpolate()
    //     0x455874: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x455878: stur            x0, [fp, #-8]
    // 0x45587c: r0 = ArgumentError()
    //     0x45587c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x455880: mov             x1, x0
    // 0x455884: ldur            x0, [fp, #-8]
    // 0x455888: StoreField: r1->field_27 = r0
    //     0x455888: stur            x0, [x1, #0x27]
    // 0x45588c: ldur            x0, [fp, #-0x10]
    // 0x455890: ArrayStore: r1[0] = r0  ; List_8
    //     0x455890: stur            x0, [x1, #0x17]
    // 0x455894: r0 = true
    //     0x455894: add             x0, NULL, #0x20  ; true
    // 0x455898: StoreField: r1->field_f = r0
    //     0x455898: stur            x0, [x1, #0xf]
    // 0x45589c: mov             x0, x1
    // 0x4558a0: r0 = Throw()
    //     0x4558a0: bl              #0x136d1ac  ; ThrowStub
    // 0x4558a4: brk             #0
    // 0x4558a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4558a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4558ac: b               #0x4554ac
    // 0x4558b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4558b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4558b4: b               #0x455610
    // 0x4558b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4558b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4558bc: b               #0x455780
  }
  _ toString(/* No info */) {
    // ** addr: 0xf145e4, size: 0x38
    // 0xf145e4: EnterFrame
    //     0xf145e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf145e8: mov             fp, SP
    // 0xf145ec: CheckStackOverflow
    //     0xf145ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf145f0: cmp             SP, x16
    //     0xf145f4: b.ls            #0xf14614
    // 0xf145f8: ldr             x1, [fp, #0x10]
    // 0xf145fc: r0 = toJson()
    //     0xf145fc: bl              #0x14c580  ; [package:sembast/src/database_impl.dart] SembastDatabase::toJson
    // 0xf14600: mov             x1, x0
    // 0xf14604: r0 = mapToString()
    //     0xf14604: bl              #0xef7878  ; [dart:collection] MapBase::mapToString
    // 0xf14608: LeaveFrame
    //     0xf14608: mov             SP, fp
    //     0xf1460c: ldp             fp, lr, [SP], #0x10
    // 0xf14610: ret
    //     0xf14610: ret             
    // 0xf14614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14618: b               #0xf145f8
  }
  _ getSembastStore(/* No info */) {
    // ** addr: 0x12df9f4, size: 0x80
    // 0x12df9f4: EnterFrame
    //     0x12df9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x12df9f8: mov             fp, SP
    // 0x12df9fc: AllocStack(0x10)
    //     0x12df9fc: sub             SP, SP, #0x10
    // 0x12dfa00: SetupParameters(SembastDatabase this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12dfa00: mov             x0, x1
    //     0x12dfa04: stur            x1, [fp, #-8]
    //     0x12dfa08: stur            x2, [fp, #-0x10]
    // 0x12dfa0c: CheckStackOverflow
    //     0x12dfa0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dfa10: cmp             SP, x16
    //     0x12dfa14: b.ls            #0x12dfa60
    // 0x12dfa18: mov             x1, x0
    // 0x12dfa1c: r0 = _checkOpen()
    //     0x12dfa1c: bl              #0x12dfac4  ; [package:sembast/src/database_impl.dart] SembastDatabase::_checkOpen
    // 0x12dfa20: ldur            x0, [fp, #-0x10]
    // 0x12dfa24: LoadField: r2 = r0->field_f
    //     0x12dfa24: ldur            x2, [x0, #0xf]
    // 0x12dfa28: r16 = Sentinel
    //     0x12dfa28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12dfa2c: cmp             x2, x16
    // 0x12dfa30: b.eq            #0x12dfa68
    // 0x12dfa34: ldur            x1, [fp, #-8]
    // 0x12dfa38: r0 = findStore()
    //     0x12dfa38: bl              #0x12dfa74  ; [package:sembast/src/database_impl.dart] SembastDatabase::findStore
    // 0x12dfa3c: cmp             x0, NULL
    // 0x12dfa40: b.ne            #0x12dfa54
    // 0x12dfa44: ldur            x0, [fp, #-0x10]
    // 0x12dfa48: LoadField: r2 = r0->field_f
    //     0x12dfa48: ldur            x2, [x0, #0xf]
    // 0x12dfa4c: ldur            x1, [fp, #-8]
    // 0x12dfa50: r0 = _addStore()
    //     0x12dfa50: bl              #0x1604c0  ; [package:sembast/src/database_impl.dart] SembastDatabase::_addStore
    // 0x12dfa54: LeaveFrame
    //     0x12dfa54: mov             SP, fp
    //     0x12dfa58: ldp             fp, lr, [SP], #0x10
    // 0x12dfa5c: ret
    //     0x12dfa5c: ret             
    // 0x12dfa60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dfa60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dfa64: b               #0x12dfa18
    // 0x12dfa68: r9 = name
    //     0x12dfa68: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b1c0] Field <_SembastStoreRef&Object&StoreRefMixin@3392082853.name>: late (offset: 0x10)
    //     0x12dfa6c: ldr             x9, [x9, #0x1c0]
    // 0x12dfa70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12dfa70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ findStore(/* No info */) {
    // ** addr: 0x12dfa74, size: 0x50
    // 0x12dfa74: EnterFrame
    //     0x12dfa74: stp             fp, lr, [SP, #-0x10]!
    //     0x12dfa78: mov             fp, SP
    // 0x12dfa7c: AllocStack(0x8)
    //     0x12dfa7c: sub             SP, SP, #8
    // 0x12dfa80: CheckStackOverflow
    //     0x12dfa80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dfa84: cmp             SP, x16
    //     0x12dfa88: b.ls            #0x12dfabc
    // 0x12dfa8c: LoadField: r0 = r1->field_9f
    //     0x12dfa8c: ldur            x0, [x1, #0x9f]
    // 0x12dfa90: mov             x1, x0
    // 0x12dfa94: stur            x0, [fp, #-8]
    // 0x12dfa98: r0 = _getValueOrData()
    //     0x12dfa98: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12dfa9c: ldur            x1, [fp, #-8]
    // 0x12dfaa0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12dfaa0: ldur            x2, [x1, #0x17]
    // 0x12dfaa4: cmp             x2, x0
    // 0x12dfaa8: b.ne            #0x12dfab0
    // 0x12dfaac: r0 = Null
    //     0x12dfaac: mov             x0, NULL
    // 0x12dfab0: LeaveFrame
    //     0x12dfab0: mov             SP, fp
    //     0x12dfab4: ldp             fp, lr, [SP], #0x10
    // 0x12dfab8: ret
    //     0x12dfab8: ret             
    // 0x12dfabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dfabc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dfac0: b               #0x12dfa8c
  }
  _ _checkOpen(/* No info */) {
    // ** addr: 0x12dfac4, size: 0x48
    // 0x12dfac4: EnterFrame
    //     0x12dfac4: stp             fp, lr, [SP, #-0x10]!
    //     0x12dfac8: mov             fp, SP
    // 0x12dfacc: LoadField: r0 = r1->field_87
    //     0x12dfacc: ldur            x0, [x1, #0x87]
    // 0x12dfad0: tbz             w0, #4, #0x12dfae4
    // 0x12dfad4: r0 = Null
    //     0x12dfad4: mov             x0, NULL
    // 0x12dfad8: LeaveFrame
    //     0x12dfad8: mov             SP, fp
    //     0x12dfadc: ldp             fp, lr, [SP], #0x10
    // 0x12dfae0: ret
    //     0x12dfae0: ret             
    // 0x12dfae4: r0 = DatabaseException()
    //     0x12dfae4: bl              #0x14f154  ; AllocateDatabaseExceptionStub -> DatabaseException (size=0x18)
    // 0x12dfae8: mov             x1, x0
    // 0x12dfaec: r0 = "database is closed"
    //     0x12dfaec: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b1e0] "database is closed"
    //     0x12dfaf0: ldr             x0, [x0, #0x1e0]
    // 0x12dfaf4: StoreField: r1->field_f = r0
    //     0x12dfaf4: stur            x0, [x1, #0xf]
    // 0x12dfaf8: r0 = 3
    //     0x12dfaf8: movz            x0, #0x3
    // 0x12dfafc: StoreField: r1->field_7 = r0
    //     0x12dfafc: stur            x0, [x1, #7]
    // 0x12dfb00: mov             x0, x1
    // 0x12dfb04: r0 = Throw()
    //     0x12dfb04: bl              #0x136d1ac  ; ThrowStub
    // 0x12dfb08: brk             #0
  }
  _ txnGetStore(/* No info */) {
    // ** addr: 0x12e2f00, size: 0x6c
    // 0x12e2f00: EnterFrame
    //     0x12e2f00: stp             fp, lr, [SP, #-0x10]!
    //     0x12e2f04: mov             fp, SP
    // 0x12e2f08: AllocStack(0x18)
    //     0x12e2f08: sub             SP, SP, #0x18
    // 0x12e2f0c: SetupParameters(SembastDatabase this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12e2f0c: mov             x0, x2
    //     0x12e2f10: stur            x2, [fp, #-0x10]
    //     0x12e2f14: mov             x2, x1
    //     0x12e2f18: stur            x1, [fp, #-8]
    //     0x12e2f1c: stur            x3, [fp, #-0x18]
    // 0x12e2f20: CheckStackOverflow
    //     0x12e2f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e2f24: cmp             SP, x16
    //     0x12e2f28: b.ls            #0x12e2f64
    // 0x12e2f2c: r1 = <Object?, Object?>
    //     0x12e2f2c: ldr             x1, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x12e2f30: r0 = SembastStoreRef()
    //     0x12e2f30: bl              #0x14ccb4  ; AllocateSembastStoreRefStub -> SembastStoreRef<X0, X1> (size=0x18)
    // 0x12e2f34: mov             x1, x0
    // 0x12e2f38: ldur            x0, [fp, #-0x18]
    // 0x12e2f3c: StoreField: r1->field_f = r0
    //     0x12e2f3c: stur            x0, [x1, #0xf]
    // 0x12e2f40: mov             x2, x1
    // 0x12e2f44: ldur            x1, [fp, #-8]
    // 0x12e2f48: r0 = getSembastStore()
    //     0x12e2f48: bl              #0x12df9f4  ; [package:sembast/src/database_impl.dart] SembastDatabase::getSembastStore
    // 0x12e2f4c: ldur            x1, [fp, #-0x10]
    // 0x12e2f50: mov             x2, x0
    // 0x12e2f54: r0 = toExecutor()
    //     0x12e2f54: bl              #0x12e2f6c  ; [package:sembast/src/transaction_impl.dart] SembastTransaction::toExecutor
    // 0x12e2f58: LeaveFrame
    //     0x12e2f58: mov             SP, fp
    //     0x12e2f5c: ldp             fp, lr, [SP], #0x10
    // 0x12e2f60: ret
    //     0x12e2f60: ret             
    // 0x12e2f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e2f64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e2f68: b               #0x12e2f2c
  }
  Future<Y0> inTransaction<Y0>(SembastDatabase, (dynamic, SembastTransaction) => FutureOr<Y0>) {
    // ** addr: 0x1361e58, size: 0x94
    // 0x1361e58: EnterFrame
    //     0x1361e58: stp             fp, lr, [SP, #-0x10]!
    //     0x1361e5c: mov             fp, SP
    // 0x1361e60: AllocStack(0x20)
    //     0x1361e60: sub             SP, SP, #0x20
    // 0x1361e64: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1361e64: ldur            x0, [x4, #0x17]
    // 0x1361e68: cbnz            x0, #0x1361e74
    // 0x1361e6c: r1 = Null
    //     0x1361e6c: mov             x1, NULL
    // 0x1361e70: b               #0x1361e80
    // 0x1361e74: LoadField: r0 = r4->field_27
    //     0x1361e74: ldur            x0, [x4, #0x27]
    // 0x1361e78: add             x1, fp, x0, lsl #2
    // 0x1361e7c: ldr             x1, [x1, #0x10]
    // 0x1361e80: ldr             x0, [fp, #0x10]
    // 0x1361e84: stur            x1, [fp, #-8]
    // 0x1361e88: CheckStackOverflow
    //     0x1361e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1361e8c: cmp             SP, x16
    //     0x1361e90: b.ls            #0x1361ee4
    // 0x1361e94: r1 = 1
    //     0x1361e94: movz            x1, #0x1
    // 0x1361e98: r0 = AllocateContext()
    //     0x1361e98: bl              #0x136de9c  ; AllocateContextStub
    // 0x1361e9c: mov             x1, x0
    // 0x1361ea0: ldr             x0, [fp, #0x10]
    // 0x1361ea4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1361ea4: stur            x0, [x1, #0x17]
    // 0x1361ea8: mov             x2, x1
    // 0x1361eac: r1 = Function '<anonymous closure>':.
    //     0x1361eac: add             x1, PP, #0x24, lsl #12  ; [pp+0x24450] AnonymousClosure: (0x1361eec), in [package:sembast/src/database_impl.dart] SembastDatabase::inTransaction (0x1361e58)
    //     0x1361eb0: ldr             x1, [x1, #0x450]
    // 0x1361eb4: r0 = AllocateClosure()
    //     0x1361eb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1361eb8: mov             x1, x0
    // 0x1361ebc: ldur            x0, [fp, #-8]
    // 0x1361ec0: StoreField: r1->field_f = r0
    //     0x1361ec0: stur            x0, [x1, #0xf]
    // 0x1361ec4: ldr             x16, [fp, #0x18]
    // 0x1361ec8: stp             x16, x0, [SP, #8]
    // 0x1361ecc: str             x1, [SP]
    // 0x1361ed0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1361ed0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1361ed4: r0 = transaction()
    //     0x1361ed4: bl              #0x14c3d4  ; [package:sembast/src/database_impl.dart] SembastDatabase::transaction
    // 0x1361ed8: LeaveFrame
    //     0x1361ed8: mov             SP, fp
    //     0x1361edc: ldp             fp, lr, [SP], #0x10
    // 0x1361ee0: ret
    //     0x1361ee0: ret             
    // 0x1361ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1361ee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1361ee8: b               #0x1361e94
  }
  [closure] FutureOr<Y0> <anonymous closure>(dynamic, Transaction) {
    // ** addr: 0x1361eec, size: 0x88
    // 0x1361eec: EnterFrame
    //     0x1361eec: stp             fp, lr, [SP, #-0x10]!
    //     0x1361ef0: mov             fp, SP
    // 0x1361ef4: AllocStack(0x18)
    //     0x1361ef4: sub             SP, SP, #0x18
    // 0x1361ef8: ldr             x0, [fp, #0x18]
    // 0x1361efc: LoadField: r1 = r0->field_27
    //     0x1361efc: ldur            x1, [x0, #0x27]
    // 0x1361f00: CheckStackOverflow
    //     0x1361f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1361f04: cmp             SP, x16
    //     0x1361f08: b.ls            #0x1361f6c
    // 0x1361f0c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1361f0c: ldur            x3, [x1, #0x17]
    // 0x1361f10: ldr             x0, [fp, #0x10]
    // 0x1361f14: stur            x3, [fp, #-8]
    // 0x1361f18: r2 = Null
    //     0x1361f18: mov             x2, NULL
    // 0x1361f1c: r1 = Null
    //     0x1361f1c: mov             x1, NULL
    // 0x1361f20: r4 = LoadClassIdInstr(r0)
    //     0x1361f20: ldur            x4, [x0, #-1]
    //     0x1361f24: ubfx            x4, x4, #0xc, #0x14
    // 0x1361f28: cmp             x4, #0x242
    // 0x1361f2c: b.eq            #0x1361f44
    // 0x1361f30: r8 = SembastTransaction
    //     0x1361f30: add             x8, PP, #0x24, lsl #12  ; [pp+0x24458] Type: SembastTransaction
    //     0x1361f34: ldr             x8, [x8, #0x458]
    // 0x1361f38: r3 = Null
    //     0x1361f38: add             x3, PP, #0x24, lsl #12  ; [pp+0x24460] Null
    //     0x1361f3c: ldr             x3, [x3, #0x460]
    // 0x1361f40: r0 = DefaultTypeTest()
    //     0x1361f40: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1361f44: ldur            x16, [fp, #-8]
    // 0x1361f48: ldr             lr, [fp, #0x10]
    // 0x1361f4c: stp             lr, x16, [SP]
    // 0x1361f50: ldur            x0, [fp, #-8]
    // 0x1361f54: ClosureCall
    //     0x1361f54: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1361f58: ldur            x2, [x0, #0x37]
    //     0x1361f5c: blr             x2
    // 0x1361f60: LeaveFrame
    //     0x1361f60: mov             SP, fp
    //     0x1361f64: ldp             fp, lr, [SP], #0x10
    // 0x1361f68: ret
    //     0x1361f68: ret             
    // 0x1361f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1361f6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1361f70: b               #0x1361f0c
  }
}

// class id: 666, size: 0x8, field offset: 0x8
abstract class SembastDatabaseMixin extends Object
    implements Database {
}

// class id: 667, size: 0x10, field offset: 0x8
class CommitEntries extends Object {

  get _ hasWriteData(/* No info */) {
    // ** addr: 0x14f3ec, size: 0x44
    // 0x14f3ec: LoadField: r2 = r1->field_7
    //     0x14f3ec: ldur            x2, [x1, #7]
    // 0x14f3f0: cmp             x2, NULL
    // 0x14f3f4: b.ne            #0x14f400
    // 0x14f3f8: r1 = Null
    //     0x14f3f8: mov             x1, NULL
    // 0x14f3fc: b               #0x14f418
    // 0x14f400: LoadField: r1 = r2->field_f
    //     0x14f400: ldur            x1, [x2, #0xf]
    // 0x14f404: cbnz            x1, #0x14f410
    // 0x14f408: r2 = false
    //     0x14f408: add             x2, NULL, #0x30  ; false
    // 0x14f40c: b               #0x14f414
    // 0x14f410: r2 = true
    //     0x14f410: add             x2, NULL, #0x20  ; true
    // 0x14f414: mov             x1, x2
    // 0x14f418: cmp             x1, NULL
    // 0x14f41c: b.ne            #0x14f428
    // 0x14f420: r0 = false
    //     0x14f420: add             x0, NULL, #0x30  ; false
    // 0x14f424: b               #0x14f42c
    // 0x14f428: mov             x0, x1
    // 0x14f42c: ret
    //     0x14f42c: ret             
  }
}

// class id: 668, size: 0x10, field offset: 0x10
class CommitData extends CommitEntries {
}
