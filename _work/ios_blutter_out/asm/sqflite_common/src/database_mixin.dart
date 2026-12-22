// lib: , url: package:sqflite_common/src/database_mixin.dart

// class id: 1056400, size: 0x8
class :: {

  static _ SqfliteDatabaseMixinExt.readOnly(/* No info */) {
    // ** addr: 0x243048, size: 0x30
    // 0x243048: LoadField: r2 = r1->field_4f
    //     0x243048: ldur            x2, [x1, #0x4f]
    // 0x24304c: cmp             x2, NULL
    // 0x243050: b.ne            #0x24305c
    // 0x243054: r1 = Null
    //     0x243054: mov             x1, NULL
    // 0x243058: b               #0x243060
    // 0x24305c: r1 = false
    //     0x24305c: add             x1, NULL, #0x30  ; false
    // 0x243060: cmp             x1, NULL
    // 0x243064: b.ne            #0x243070
    // 0x243068: r0 = false
    //     0x243068: add             x0, NULL, #0x30  ; false
    // 0x24306c: b               #0x243074
    // 0x243070: mov             x0, x1
    // 0x243074: ret
    //     0x243074: ret             
  }
  static _ SqfliteDatabaseMixinExt.addInTransactionChangeParam(/* No info */) {
    // ** addr: 0x2434f0, size: 0x6c
    // 0x2434f0: EnterFrame
    //     0x2434f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2434f4: mov             fp, SP
    // 0x2434f8: AllocStack(0x18)
    //     0x2434f8: sub             SP, SP, #0x18
    // 0x2434fc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2434fc: mov             x3, x2
    //     0x243500: stur            x1, [fp, #-8]
    //     0x243504: stur            x2, [fp, #-0x10]
    // 0x243508: CheckStackOverflow
    //     0x243508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24350c: cmp             SP, x16
    //     0x243510: b.ls            #0x243554
    // 0x243514: cmp             x3, NULL
    // 0x243518: b.eq            #0x243544
    // 0x24351c: r16 = "inTransaction"
    //     0x24351c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28748] "inTransaction"
    //     0x243520: ldr             x16, [x16, #0x748]
    // 0x243524: str             x16, [SP]
    // 0x243528: r0 = hashCode()
    //     0x243528: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x24352c: ldur            x1, [fp, #-8]
    // 0x243530: ldur            x3, [fp, #-0x10]
    // 0x243534: mov             x5, x0
    // 0x243538: r2 = "inTransaction"
    //     0x243538: add             x2, PP, #0x28, lsl #12  ; [pp+0x28748] "inTransaction"
    //     0x24353c: ldr             x2, [x2, #0x748]
    // 0x243540: r0 = _set()
    //     0x243540: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x243544: r0 = Null
    //     0x243544: mov             x0, NULL
    // 0x243548: LeaveFrame
    //     0x243548: mov             SP, fp
    //     0x24354c: ldp             fp, lr, [SP], #0x10
    // 0x243550: ret
    //     0x243550: ret             
    // 0x243554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x243554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x243558: b               #0x243514
  }
  static _ SqfliteDatabaseMixinExt._txnGetSqlMethodArguments(/* No info */) {
    // ** addr: 0x24355c, size: 0xd4
    // 0x24355c: EnterFrame
    //     0x24355c: stp             fp, lr, [SP, #-0x10]!
    //     0x243560: mov             fp, SP
    // 0x243564: AllocStack(0x38)
    //     0x243564: sub             SP, SP, #0x38
    // 0x243568: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x243568: mov             x0, x3
    //     0x24356c: stur            x3, [fp, #-0x18]
    //     0x243570: mov             x3, x5
    //     0x243574: stur            x1, [fp, #-8]
    //     0x243578: stur            x2, [fp, #-0x10]
    //     0x24357c: stur            x5, [fp, #-0x20]
    // 0x243580: CheckStackOverflow
    //     0x243580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x243584: cmp             SP, x16
    //     0x243588: b.ls            #0x243628
    // 0x24358c: r16 = <String, Object?>
    //     0x24358c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x243590: ldr             x16, [x16, #0x620]
    // 0x243594: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x243598: stp             lr, x16, [SP]
    // 0x24359c: r0 = Map._fromLiteral()
    //     0x24359c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x2435a0: stur            x0, [fp, #-0x28]
    // 0x2435a4: r16 = "sql"
    //     0x2435a4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28750] "sql"
    //     0x2435a8: ldr             x16, [x16, #0x750]
    // 0x2435ac: str             x16, [SP]
    // 0x2435b0: r0 = hashCode()
    //     0x2435b0: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x2435b4: ldur            x1, [fp, #-0x28]
    // 0x2435b8: ldur            x3, [fp, #-0x18]
    // 0x2435bc: mov             x5, x0
    // 0x2435c0: r2 = "sql"
    //     0x2435c0: add             x2, PP, #0x28, lsl #12  ; [pp+0x28750] "sql"
    //     0x2435c4: ldr             x2, [x2, #0x750]
    // 0x2435c8: r0 = _set()
    //     0x2435c8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x2435cc: ldur            x3, [fp, #-0x20]
    // 0x2435d0: cmp             x3, NULL
    // 0x2435d4: b.eq            #0x243600
    // 0x2435d8: r16 = "arguments"
    //     0x2435d8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28758] "arguments"
    //     0x2435dc: ldr             x16, [x16, #0x758]
    // 0x2435e0: str             x16, [SP]
    // 0x2435e4: r0 = hashCode()
    //     0x2435e4: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x2435e8: ldur            x1, [fp, #-0x28]
    // 0x2435ec: ldur            x3, [fp, #-0x20]
    // 0x2435f0: mov             x5, x0
    // 0x2435f4: r2 = "arguments"
    //     0x2435f4: add             x2, PP, #0x28, lsl #12  ; [pp+0x28758] "arguments"
    //     0x2435f8: ldr             x2, [x2, #0x758]
    // 0x2435fc: r0 = _set()
    //     0x2435fc: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x243600: ldur            x1, [fp, #-8]
    // 0x243604: ldur            x2, [fp, #-0x10]
    // 0x243608: r0 = SqfliteDatabaseMixinExt.getBaseDatabaseMethodArguments()
    //     0x243608: bl              #0x243630  ; [package:sqflite_common/src/database_mixin.dart] ::SqfliteDatabaseMixinExt.getBaseDatabaseMethodArguments
    // 0x24360c: ldur            x1, [fp, #-0x28]
    // 0x243610: mov             x2, x0
    // 0x243614: r0 = addAll()
    //     0x243614: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x243618: ldur            x0, [fp, #-0x28]
    // 0x24361c: LeaveFrame
    //     0x24361c: mov             SP, fp
    //     0x243620: ldp             fp, lr, [SP], #0x10
    // 0x243624: ret
    //     0x243624: ret             
    // 0x243628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x243628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24362c: b               #0x24358c
  }
  static _ SqfliteDatabaseMixinExt.getBaseDatabaseMethodArguments(/* No info */) {
    // ** addr: 0x243630, size: 0xcc
    // 0x243630: EnterFrame
    //     0x243630: stp             fp, lr, [SP, #-0x10]!
    //     0x243634: mov             fp, SP
    // 0x243638: AllocStack(0x30)
    //     0x243638: sub             SP, SP, #0x30
    // 0x24363c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x24363c: stur            x1, [fp, #-8]
    //     0x243640: stur            x2, [fp, #-0x10]
    // 0x243644: CheckStackOverflow
    //     0x243644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x243648: cmp             SP, x16
    //     0x24364c: b.ls            #0x2436f4
    // 0x243650: r16 = <String, Object?>
    //     0x243650: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x243654: ldr             x16, [x16, #0x620]
    // 0x243658: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x24365c: stp             lr, x16, [SP]
    // 0x243660: r0 = Map._fromLiteral()
    //     0x243660: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x243664: mov             x1, x0
    // 0x243668: ldur            x0, [fp, #-8]
    // 0x24366c: stur            x1, [fp, #-0x20]
    // 0x243670: LoadField: r3 = r0->field_27
    //     0x243670: ldur            x3, [x0, #0x27]
    // 0x243674: stur            x3, [fp, #-0x18]
    // 0x243678: r16 = "id"
    //     0x243678: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x24367c: ldr             x16, [x16, #0xf0]
    // 0x243680: str             x16, [SP]
    // 0x243684: r0 = hashCode()
    //     0x243684: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x243688: ldur            x1, [fp, #-0x20]
    // 0x24368c: ldur            x3, [fp, #-0x18]
    // 0x243690: mov             x5, x0
    // 0x243694: r2 = "id"
    //     0x243694: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x243698: ldr             x2, [x2, #0xf0]
    // 0x24369c: r0 = _set()
    //     0x24369c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x2436a0: ldur            x0, [fp, #-0x10]
    // 0x2436a4: cmp             x0, NULL
    // 0x2436a8: b.eq            #0x2436e4
    // 0x2436ac: LoadField: r3 = r0->field_7
    //     0x2436ac: ldur            x3, [x0, #7]
    // 0x2436b0: stur            x3, [fp, #-8]
    // 0x2436b4: cmp             x3, NULL
    // 0x2436b8: b.eq            #0x2436e4
    // 0x2436bc: r16 = "transactionId"
    //     0x2436bc: add             x16, PP, #0x10, lsl #12  ; [pp+0x107c0] "transactionId"
    //     0x2436c0: ldr             x16, [x16, #0x7c0]
    // 0x2436c4: str             x16, [SP]
    // 0x2436c8: r0 = hashCode()
    //     0x2436c8: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x2436cc: ldur            x1, [fp, #-0x20]
    // 0x2436d0: ldur            x3, [fp, #-8]
    // 0x2436d4: mov             x5, x0
    // 0x2436d8: r2 = "transactionId"
    //     0x2436d8: add             x2, PP, #0x10, lsl #12  ; [pp+0x107c0] "transactionId"
    //     0x2436dc: ldr             x2, [x2, #0x7c0]
    // 0x2436e0: r0 = _set()
    //     0x2436e0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x2436e4: ldur            x0, [fp, #-0x20]
    // 0x2436e8: LeaveFrame
    //     0x2436e8: mov             SP, fp
    //     0x2436ec: ldp             fp, lr, [SP], #0x10
    // 0x2436f0: ret
    //     0x2436f0: ret             
    // 0x2436f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2436f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2436f8: b               #0x243650
  }
  static Future<Y0> SqfliteDatabaseMixinExt._txnTransaction<Y0>(SqfliteDatabase, Transaction?, (dynamic, Transaction) => Future<Y0>) async {
    // ** addr: 0x2438a4, size: 0x280
    // 0x2438a4: EnterFrame
    //     0x2438a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2438a8: mov             fp, SP
    // 0x2438ac: AllocStack(0xd0)
    //     0x2438ac: sub             SP, SP, #0xd0
    // 0x2438b0: stur            NULL, [fp, #-8]
    // 0x2438b4: r0 = 0
    //     0x2438b4: movz            x0, #0
    // 0x2438b8: add             x1, fp, x0, lsl #2
    // 0x2438bc: ldr             x1, [x1, #0x20]
    // 0x2438c0: stur            x1, [fp, #-0xb0]
    // 0x2438c4: add             x2, fp, x0, lsl #2
    // 0x2438c8: ldr             x2, [x2, #0x18]
    // 0x2438cc: stur            x2, [fp, #-0xa8]
    // 0x2438d0: add             x3, fp, x0, lsl #2
    // 0x2438d4: ldr             x3, [x3, #0x10]
    // 0x2438d8: stur            x3, [fp, #-0xa0]
    // 0x2438dc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x2438dc: ldur            x0, [x4, #0x17]
    // 0x2438e0: cbnz            x0, #0x2438ec
    // 0x2438e4: r4 = Null
    //     0x2438e4: mov             x4, NULL
    // 0x2438e8: b               #0x2438f8
    // 0x2438ec: LoadField: r0 = r4->field_27
    //     0x2438ec: ldur            x0, [x4, #0x27]
    // 0x2438f0: add             x4, fp, x0, lsl #2
    // 0x2438f4: ldr             x4, [x4, #0x10]
    // 0x2438f8: stur            x4, [fp, #-0x98]
    // 0x2438fc: CheckStackOverflow
    //     0x2438fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x243900: cmp             SP, x16
    //     0x243904: b.ls            #0x243b1c
    // 0x243908: mov             x0, x4
    // 0x24390c: r0 = InitAsync()
    //     0x24390c: bl              #0x1d29c  ; InitAsyncStub
    // 0x243910: ldur            x0, [fp, #-0xa8]
    // 0x243914: cmp             x0, NULL
    // 0x243918: r16 = true
    //     0x243918: add             x16, NULL, #0x20  ; true
    // 0x24391c: r17 = false
    //     0x24391c: add             x17, NULL, #0x30  ; false
    // 0x243920: csel            x3, x16, x17, eq
    // 0x243924: stur            x3, [fp, #-0xb8]
    // 0x243928: tbnz            w3, #4, #0x24394c
    // 0x24392c: ldur            x1, [fp, #-0xb0]
    // 0x243930: r2 = true
    //     0x243930: add             x2, NULL, #0x20  ; true
    // 0x243934: r0 = beginTransaction()
    //     0x243934: bl              #0x243eb0  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::beginTransaction
    // 0x243938: mov             x1, x0
    // 0x24393c: stur            x1, [fp, #-0xc0]
    // 0x243940: r0 = Await()
    //     0x243940: bl              #0x1d044  ; AwaitStub
    // 0x243944: mov             x1, x0
    // 0x243948: b               #0x243950
    // 0x24394c: mov             x1, x0
    // 0x243950: stur            x1, [fp, #-0xa8]
    // 0x243954: ldur            x16, [fp, #-0xa0]
    // 0x243958: stp             x1, x16, [SP]
    // 0x24395c: ldur            x0, [fp, #-0xa0]
    // 0x243960: ClosureCall
    //     0x243960: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x243964: ldur            x2, [x0, #0x37]
    //     0x243968: blr             x2
    // 0x24396c: mov             x1, x0
    // 0x243970: stur            x1, [fp, #-0xc0]
    // 0x243974: r0 = Await()
    //     0x243974: bl              #0x1d044  ; AwaitStub
    // 0x243978: mov             x3, x0
    // 0x24397c: stur            x3, [fp, #-0xa0]
    // 0x243980: ldur            x4, [fp, #-0xb8]
    // 0x243984: tbnz            w4, #4, #0x2439e8
    // 0x243988: ldur            x4, [fp, #-0xa8]
    // 0x24398c: mov             x0, x4
    // 0x243990: r2 = Null
    //     0x243990: mov             x2, NULL
    // 0x243994: r1 = Null
    //     0x243994: mov             x1, NULL
    // 0x243998: r4 = 60
    //     0x243998: movz            x4, #0x3c
    // 0x24399c: tbz             w0, #0, #0x2439a8
    // 0x2439a0: r4 = LoadClassIdInstr(r0)
    //     0x2439a0: ldur            x4, [x0, #-1]
    //     0x2439a4: ubfx            x4, x4, #0xc, #0x14
    // 0x2439a8: cmp             x4, #0x1ff
    // 0x2439ac: b.eq            #0x2439c4
    // 0x2439b0: r8 = SqfliteTransaction
    //     0x2439b0: add             x8, PP, #0x28, lsl #12  ; [pp+0x28818] Type: SqfliteTransaction
    //     0x2439b4: ldr             x8, [x8, #0x818]
    // 0x2439b8: r3 = Null
    //     0x2439b8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28988] Null
    //     0x2439bc: ldr             x3, [x3, #0x988]
    // 0x2439c0: r0 = DefaultTypeTest()
    //     0x2439c0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2439c4: ldur            x3, [fp, #-0xa8]
    // 0x2439c8: r0 = true
    //     0x2439c8: add             x0, NULL, #0x20  ; true
    // 0x2439cc: ArrayStore: r3[0] = r0  ; List_8
    //     0x2439cc: stur            x0, [x3, #0x17]
    // 0x2439d0: ldur            x1, [fp, #-0xb0]
    // 0x2439d4: mov             x2, x3
    // 0x2439d8: r0 = endTransaction()
    //     0x2439d8: bl              #0x243b24  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::endTransaction
    // 0x2439dc: mov             x1, x0
    // 0x2439e0: stur            x1, [fp, #-0xc0]
    // 0x2439e4: r0 = Await()
    //     0x2439e4: bl              #0x1d044  ; AwaitStub
    // 0x2439e8: ldur            x0, [fp, #-0xa0]
    // 0x2439ec: r0 = ReturnAsync()
    //     0x2439ec: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x2439f0: sub             SP, fp, #0xd0
    // 0x2439f4: ldur            x4, [fp, #-0xb8]
    // 0x2439f8: ldur            x3, [fp, #-0xa8]
    // 0x2439fc: mov             x5, x1
    // 0x243a00: stur            x1, [fp, #-0xc0]
    // 0x243a04: ldur            x1, [fp, #-0x98]
    // 0x243a08: mov             x6, x0
    // 0x243a0c: stur            x0, [fp, #-0xa0]
    // 0x243a10: r2 = Null
    //     0x243a10: mov             x2, NULL
    // 0x243a14: cmp             x0, NULL
    // 0x243a18: b.eq            #0x243a64
    // 0x243a1c: tbz             w0, #0, #0x243a64
    // 0x243a20: r3 = SubtypeTestCache
    //     0x243a20: add             x3, PP, #0x28, lsl #12  ; [pp+0x28998] SubtypeTestCache
    //     0x243a24: ldr             x3, [x3, #0x998]
    // 0x243a28: r30 = Subtype4TestCacheStub
    //     0x243a28: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x243a2c: LoadField: r30 = r30->field_7
    //     0x243a2c: ldur            lr, [lr, #7]
    // 0x243a30: blr             lr
    // 0x243a34: cmp             x7, NULL
    // 0x243a38: b.eq            #0x243a44
    // 0x243a3c: tbnz            w7, #4, #0x243a64
    // 0x243a40: b               #0x243a6c
    // 0x243a44: r8 = SqfliteTransactionRollbackSuccess<Y0>
    //     0x243a44: add             x8, PP, #0x28, lsl #12  ; [pp+0x289a0] Type: SqfliteTransactionRollbackSuccess<Y0>
    //     0x243a48: ldr             x8, [x8, #0x9a0]
    // 0x243a4c: r3 = SubtypeTestCache
    //     0x243a4c: add             x3, PP, #0x28, lsl #12  ; [pp+0x289a8] SubtypeTestCache
    //     0x243a50: ldr             x3, [x3, #0x9a8]
    // 0x243a54: r30 = InstanceOfStub
    //     0x243a54: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x243a58: LoadField: r30 = r30->field_7
    //     0x243a58: ldur            lr, [lr, #7]
    // 0x243a5c: blr             lr
    // 0x243a60: b               #0x243a70
    // 0x243a64: r0 = false
    //     0x243a64: add             x0, NULL, #0x30  ; false
    // 0x243a68: b               #0x243a70
    // 0x243a6c: r0 = true
    //     0x243a6c: add             x0, NULL, #0x20  ; true
    // 0x243a70: tbnz            w0, #4, #0x243a80
    // 0x243a74: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x243a74: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x243a78: r0 = Throw()
    //     0x243a78: bl              #0x136d1ac  ; ThrowStub
    // 0x243a7c: brk             #0
    // 0x243a80: ldur            x0, [fp, #-0xa0]
    // 0x243a84: ldur            x1, [fp, #-0xc0]
    // 0x243a88: r0 = ReThrow()
    //     0x243a88: bl              #0x136d180  ; ReThrowStub
    // 0x243a8c: brk             #0
    // 0x243a90: sub             SP, fp, #0xd0
    // 0x243a94: ldur            x2, [fp, #-0xb8]
    // 0x243a98: mov             x4, x0
    // 0x243a9c: mov             x3, x1
    // 0x243aa0: stur            x0, [fp, #-0x98]
    // 0x243aa4: stur            x1, [fp, #-0xa0]
    // 0x243aa8: tbnz            w2, #4, #0x243b0c
    // 0x243aac: ldur            x5, [fp, #-0xa8]
    // 0x243ab0: ldur            x6, [fp, #-0x90]
    // 0x243ab4: mov             x0, x5
    // 0x243ab8: r2 = Null
    //     0x243ab8: mov             x2, NULL
    // 0x243abc: r1 = Null
    //     0x243abc: mov             x1, NULL
    // 0x243ac0: r4 = 60
    //     0x243ac0: movz            x4, #0x3c
    // 0x243ac4: tbz             w0, #0, #0x243ad0
    // 0x243ac8: r4 = LoadClassIdInstr(r0)
    //     0x243ac8: ldur            x4, [x0, #-1]
    //     0x243acc: ubfx            x4, x4, #0xc, #0x14
    // 0x243ad0: cmp             x4, #0x1ff
    // 0x243ad4: b.eq            #0x243aec
    // 0x243ad8: r8 = SqfliteTransaction
    //     0x243ad8: add             x8, PP, #0x28, lsl #12  ; [pp+0x28818] Type: SqfliteTransaction
    //     0x243adc: ldr             x8, [x8, #0x818]
    // 0x243ae0: r3 = Null
    //     0x243ae0: add             x3, PP, #0x28, lsl #12  ; [pp+0x289b0] Null
    //     0x243ae4: ldr             x3, [x3, #0x9b0]
    // 0x243ae8: r0 = DefaultTypeTest()
    //     0x243ae8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x243aec: ldur            x2, [fp, #-0xa8]
    // 0x243af0: ldur            x0, [fp, #-0x90]
    // 0x243af4: ArrayStore: r2[0] = r0  ; List_8
    //     0x243af4: stur            x0, [x2, #0x17]
    // 0x243af8: ldur            x1, [fp, #-0xb0]
    // 0x243afc: r0 = endTransaction()
    //     0x243afc: bl              #0x243b24  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::endTransaction
    // 0x243b00: mov             x1, x0
    // 0x243b04: stur            x1, [fp, #-0xa8]
    // 0x243b08: r0 = Await()
    //     0x243b08: bl              #0x1d044  ; AwaitStub
    // 0x243b0c: ldur            x0, [fp, #-0x98]
    // 0x243b10: ldur            x1, [fp, #-0xa0]
    // 0x243b14: r0 = ReThrow()
    //     0x243b14: bl              #0x136d180  ; ReThrowStub
    // 0x243b18: brk             #0
    // 0x243b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x243b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x243b20: b               #0x243908
  }
  static _ SqfliteDatabaseMixinExt.txnBeginTransaction(/* No info */) async {
    // ** addr: 0x243f10, size: 0x194
    // 0x243f10: EnterFrame
    //     0x243f10: stp             fp, lr, [SP, #-0x10]!
    //     0x243f14: mov             fp, SP
    // 0x243f18: AllocStack(0x48)
    //     0x243f18: sub             SP, SP, #0x48
    // 0x243f1c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x243f1c: stur            NULL, [fp, #-8]
    //     0x243f20: stur            x1, [fp, #-0x10]
    //     0x243f24: stur            x2, [fp, #-0x18]
    // 0x243f28: CheckStackOverflow
    //     0x243f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x243f2c: cmp             SP, x16
    //     0x243f30: b.ls            #0x24409c
    // 0x243f34: InitAsync() -> Future<void?>
    //     0x243f34: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x243f38: bl              #0x1d29c  ; InitAsyncStub
    // 0x243f3c: ldur            x1, [fp, #-0x10]
    // 0x243f40: r0 = SqfliteDatabaseMixinExt.readOnly()
    //     0x243f40: bl              #0x243048  ; [package:sqflite_common/src/database_mixin.dart] ::SqfliteDatabaseMixinExt.readOnly
    // 0x243f44: ldur            x16, [fp, #-0x10]
    // 0x243f48: stp             x16, NULL, [SP, #0x20]
    // 0x243f4c: ldur            x16, [fp, #-0x18]
    // 0x243f50: r30 = "BEGIN EXCLUSIVE"
    //     0x243f50: add             lr, PP, #0x28, lsl #12  ; [pp+0x288e8] "BEGIN EXCLUSIVE"
    //     0x243f54: ldr             lr, [lr, #0x8e8]
    // 0x243f58: stp             lr, x16, [SP, #0x10]
    // 0x243f5c: r16 = true
    //     0x243f5c: add             x16, NULL, #0x20  ; true
    // 0x243f60: stp             x16, NULL, [SP]
    // 0x243f64: r4 = const [0x1, 0x5, 0x5, 0x4, beginTransaction, 0x4, null]
    //     0x243f64: add             x4, PP, #0x28, lsl #12  ; [pp+0x288f0] List(7) [0x1, 0x5, 0x5, 0x4, "beginTransaction", 0x4, Null]
    //     0x243f68: ldr             x4, [x4, #0x8f0]
    // 0x243f6c: r0 = txnExecute()
    //     0x243f6c: bl              #0x243c20  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::txnExecute
    // 0x243f70: mov             x1, x0
    // 0x243f74: stur            x1, [fp, #-0x10]
    // 0x243f78: r0 = Await()
    //     0x243f78: bl              #0x1d044  ; AwaitStub
    // 0x243f7c: mov             x3, x0
    // 0x243f80: r2 = Null
    //     0x243f80: mov             x2, NULL
    // 0x243f84: r1 = Null
    //     0x243f84: mov             x1, NULL
    // 0x243f88: stur            x3, [fp, #-0x10]
    // 0x243f8c: cmp             x0, NULL
    // 0x243f90: b.eq            #0x244024
    // 0x243f94: tbz             w0, #0, #0x244024
    // 0x243f98: r3 = LoadClassIdInstr(r0)
    //     0x243f98: ldur            x3, [x0, #-1]
    //     0x243f9c: ubfx            x3, x3, #0xc, #0x14
    // 0x243fa0: r17 = 19609
    //     0x243fa0: movz            x17, #0x4c99
    // 0x243fa4: cmp             x3, x17
    // 0x243fa8: b.eq            #0x24402c
    // 0x243fac: r4 = LoadClassIdInstr(r0)
    //     0x243fac: ldur            x4, [x0, #-1]
    //     0x243fb0: ubfx            x4, x4, #0xc, #0x14
    // 0x243fb4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x243fb8: ldr             x3, [x3, #0x18]
    // 0x243fbc: ldr             x3, [x3, x4, lsl #3]
    // 0x243fc0: LoadField: r3 = r3->field_4f
    //     0x243fc0: ldur            x3, [x3, #0x4f]
    // 0x243fc4: cmp             x3, NULL
    // 0x243fc8: b.eq            #0x244024
    // 0x243fcc: LoadField: r3 = r3->field_f
    //     0x243fcc: ldur            w3, [x3, #0xf]
    // 0x243fd0: lsr             x3, x3, #3
    // 0x243fd4: r17 = 19609
    //     0x243fd4: movz            x17, #0x4c99
    // 0x243fd8: cmp             x3, x17
    // 0x243fdc: b.eq            #0x24402c
    // 0x243fe0: r3 = SubtypeTestCache
    //     0x243fe0: add             x3, PP, #0x28, lsl #12  ; [pp+0x288f8] SubtypeTestCache
    //     0x243fe4: ldr             x3, [x3, #0x8f8]
    // 0x243fe8: r30 = Subtype1TestCacheStub
    //     0x243fe8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x243fec: LoadField: r30 = r30->field_7
    //     0x243fec: ldur            lr, [lr, #7]
    // 0x243ff0: blr             lr
    // 0x243ff4: cmp             x7, NULL
    // 0x243ff8: b.eq            #0x244004
    // 0x243ffc: tbnz            w7, #4, #0x244024
    // 0x244000: b               #0x24402c
    // 0x244004: r8 = Map
    //     0x244004: add             x8, PP, #0x28, lsl #12  ; [pp+0x28900] Type: Map
    //     0x244008: ldr             x8, [x8, #0x900]
    // 0x24400c: r3 = SubtypeTestCache
    //     0x24400c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28908] SubtypeTestCache
    //     0x244010: ldr             x3, [x3, #0x908]
    // 0x244014: r30 = InstanceOfStub
    //     0x244014: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x244018: LoadField: r30 = r30->field_7
    //     0x244018: ldur            lr, [lr, #7]
    // 0x24401c: blr             lr
    // 0x244020: b               #0x244030
    // 0x244024: r0 = false
    //     0x244024: add             x0, NULL, #0x30  ; false
    // 0x244028: b               #0x244030
    // 0x24402c: r0 = true
    //     0x24402c: add             x0, NULL, #0x20  ; true
    // 0x244030: tbnz            w0, #4, #0x244094
    // 0x244034: ldur            x1, [fp, #-0x10]
    // 0x244038: r0 = LoadClassIdInstr(r1)
    //     0x244038: ldur            x0, [x1, #-1]
    //     0x24403c: ubfx            x0, x0, #0xc, #0x14
    // 0x244040: r2 = "transactionId"
    //     0x244040: add             x2, PP, #0x10, lsl #12  ; [pp+0x107c0] "transactionId"
    //     0x244044: ldr             x2, [x2, #0x7c0]
    // 0x244048: mov             lr, x0
    // 0x24404c: ldr             lr, [x21, lr, lsl #3]
    // 0x244050: blr             lr
    // 0x244054: r1 = 60
    //     0x244054: movz            x1, #0x3c
    // 0x244058: tbz             w0, #0, #0x244064
    // 0x24405c: r1 = LoadClassIdInstr(r0)
    //     0x24405c: ldur            x1, [x0, #-1]
    //     0x244060: ubfx            x1, x1, #0xc, #0x14
    // 0x244064: sub             x16, x1, #0x3c
    // 0x244068: cmp             x16, #1
    // 0x24406c: b.hi            #0x244094
    // 0x244070: ldur            x1, [fp, #-0x18]
    // 0x244074: stur            x0, [x1, #7]
    // 0x244078: tbz             w0, #0, #0x244094
    // 0x24407c: ldurb           w16, [x1, #-1]
    // 0x244080: ldurb           w17, [x0, #-1]
    // 0x244084: and             x16, x17, x16, lsr #2
    // 0x244088: tst             x16, HEAP, lsr #32
    // 0x24408c: b.eq            #0x244094
    // 0x244090: r0 = WriteBarrierWrappers()
    //     0x244090: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x244094: r0 = Null
    //     0x244094: mov             x0, NULL
    // 0x244098: r0 = ReturnAsyncNotFuture()
    //     0x244098: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x24409c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24409c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2440a0: b               #0x243f34
  }
  static _ SqfliteDatabaseMixinExt.txnGetVersion(/* No info */) async {
    // ** addr: 0x244104, size: 0x90
    // 0x244104: EnterFrame
    //     0x244104: stp             fp, lr, [SP, #-0x10]!
    //     0x244108: mov             fp, SP
    // 0x24410c: AllocStack(0x18)
    //     0x24410c: sub             SP, SP, #0x18
    // 0x244110: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x244110: stur            NULL, [fp, #-8]
    //     0x244114: stur            x1, [fp, #-0x10]
    //     0x244118: stur            x2, [fp, #-0x18]
    // 0x24411c: CheckStackOverflow
    //     0x24411c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x244120: cmp             SP, x16
    //     0x244124: b.ls            #0x24418c
    // 0x244128: InitAsync() -> Future<int>
    //     0x244128: ldr             x0, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    //     0x24412c: bl              #0x1d29c  ; InitAsyncStub
    // 0x244130: ldur            x1, [fp, #-0x10]
    // 0x244134: ldur            x2, [fp, #-0x18]
    // 0x244138: r3 = "PRAGMA user_version"
    //     0x244138: add             x3, PP, #0x28, lsl #12  ; [pp+0x28838] "PRAGMA user_version"
    //     0x24413c: ldr             x3, [x3, #0x838]
    // 0x244140: r5 = Null
    //     0x244140: mov             x5, NULL
    // 0x244144: r0 = txnRawQuery()
    //     0x244144: bl              #0x244324  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::txnRawQuery
    // 0x244148: mov             x1, x0
    // 0x24414c: stur            x1, [fp, #-0x10]
    // 0x244150: r0 = Await()
    //     0x244150: bl              #0x1d044  ; AwaitStub
    // 0x244154: mov             x1, x0
    // 0x244158: r0 = firstIntValue()
    //     0x244158: bl              #0x244194  ; [package:sqflite_common/utils/utils.dart] ::firstIntValue
    // 0x24415c: cmp             x0, NULL
    // 0x244160: b.ne            #0x24416c
    // 0x244164: r2 = 0
    //     0x244164: movz            x2, #0
    // 0x244168: b               #0x244178
    // 0x24416c: asr             x2, x0, #1
    // 0x244170: tbz             w0, #0, #0x244178
    // 0x244174: LoadField: r2 = r0->field_7
    //     0x244174: ldur            x2, [x0, #7]
    // 0x244178: adds            x0, x2, x2
    // 0x24417c: b.vc            #0x244188
    // 0x244180: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x244180: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x244184: StoreField: r0->field_7 = r2
    //     0x244184: stur            x2, [x0, #7]
    // 0x244188: r0 = ReturnAsyncNotFuture()
    //     0x244188: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x24418c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24418c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x244190: b               #0x244128
  }
  static _ SqfliteDatabaseMixinExt.txnSetVersion(/* No info */) async {
    // ** addr: 0x24540c, size: 0x70
    // 0x24540c: EnterFrame
    //     0x24540c: stp             fp, lr, [SP, #-0x10]!
    //     0x245410: mov             fp, SP
    // 0x245414: AllocStack(0x40)
    //     0x245414: sub             SP, SP, #0x40
    // 0x245418: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x245418: stur            NULL, [fp, #-8]
    //     0x24541c: stur            x1, [fp, #-0x10]
    //     0x245420: stur            x2, [fp, #-0x18]
    // 0x245424: CheckStackOverflow
    //     0x245424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x245428: cmp             SP, x16
    //     0x24542c: b.ls            #0x245474
    // 0x245430: InitAsync() -> Future<void?>
    //     0x245430: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x245434: bl              #0x1d29c  ; InitAsyncStub
    // 0x245438: r16 = <void?>
    //     0x245438: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x24543c: ldur            lr, [fp, #-0x10]
    // 0x245440: stp             lr, x16, [SP, #0x18]
    // 0x245444: ldur            x16, [fp, #-0x18]
    // 0x245448: r30 = "PRAGMA user_version = 3"
    //     0x245448: add             lr, PP, #0x28, lsl #12  ; [pp+0x28830] "PRAGMA user_version = 3"
    //     0x24544c: ldr             lr, [lr, #0x830]
    // 0x245450: stp             lr, x16, [SP, #8]
    // 0x245454: str             NULL, [SP]
    // 0x245458: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x245458: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x24545c: r0 = txnExecute()
    //     0x24545c: bl              #0x243c20  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::txnExecute
    // 0x245460: mov             x1, x0
    // 0x245464: stur            x1, [fp, #-0x10]
    // 0x245468: r0 = Await()
    //     0x245468: bl              #0x1d044  ; AwaitStub
    // 0x24546c: r0 = Null
    //     0x24546c: mov             x0, NULL
    // 0x245470: r0 = ReturnAsyncNotFuture()
    //     0x245470: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x245474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x245474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x245478: b               #0x245430
  }
  static _ SqfliteDatabaseMixinExt._txnRawUpdateOrDelete(/* No info */) {
    // ** addr: 0x11f143c, size: 0x94
    // 0x11f143c: EnterFrame
    //     0x11f143c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f1440: mov             fp, SP
    // 0x11f1444: AllocStack(0x40)
    //     0x11f1444: sub             SP, SP, #0x40
    // 0x11f1448: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x11f1448: stur            x1, [fp, #-8]
    //     0x11f144c: stur            x2, [fp, #-0x10]
    //     0x11f1450: stur            x3, [fp, #-0x18]
    //     0x11f1454: stur            x5, [fp, #-0x20]
    // 0x11f1458: CheckStackOverflow
    //     0x11f1458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f145c: cmp             SP, x16
    //     0x11f1460: b.ls            #0x11f14c8
    // 0x11f1464: r1 = 4
    //     0x11f1464: movz            x1, #0x4
    // 0x11f1468: r0 = AllocateContext()
    //     0x11f1468: bl              #0x136de9c  ; AllocateContextStub
    // 0x11f146c: mov             x1, x0
    // 0x11f1470: ldur            x0, [fp, #-8]
    // 0x11f1474: ArrayStore: r1[0] = r0  ; List_8
    //     0x11f1474: stur            x0, [x1, #0x17]
    // 0x11f1478: ldur            x3, [fp, #-0x10]
    // 0x11f147c: StoreField: r1->field_1f = r3
    //     0x11f147c: stur            x3, [x1, #0x1f]
    // 0x11f1480: ldur            x2, [fp, #-0x18]
    // 0x11f1484: StoreField: r1->field_27 = r2
    //     0x11f1484: stur            x2, [x1, #0x27]
    // 0x11f1488: ldur            x2, [fp, #-0x20]
    // 0x11f148c: StoreField: r1->field_2f = r2
    //     0x11f148c: stur            x2, [x1, #0x2f]
    // 0x11f1490: mov             x2, x1
    // 0x11f1494: r1 = Function '<anonymous closure>': static.
    //     0x11f1494: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e190] AnonymousClosure: static (0x11f14d0), in [package:sqflite_common/src/database_mixin.dart] ::SqfliteDatabaseMixinExt._txnRawUpdateOrDelete (0x11f143c)
    //     0x11f1498: ldr             x1, [x1, #0x190]
    // 0x11f149c: r0 = AllocateClosure()
    //     0x11f149c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11f14a0: r16 = <int>
    //     0x11f14a0: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x11f14a4: ldur            lr, [fp, #-8]
    // 0x11f14a8: stp             lr, x16, [SP, #0x10]
    // 0x11f14ac: ldur            x16, [fp, #-0x10]
    // 0x11f14b0: stp             x0, x16, [SP]
    // 0x11f14b4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11f14b4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11f14b8: r0 = txnSynchronized()
    //     0x11f14b8: bl              #0x242b5c  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::txnSynchronized
    // 0x11f14bc: LeaveFrame
    //     0x11f14bc: mov             SP, fp
    //     0x11f14c0: ldp             fp, lr, [SP], #0x10
    // 0x11f14c4: ret
    //     0x11f14c4: ret             
    // 0x11f14c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f14c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f14cc: b               #0x11f1464
  }
  [closure] static Future<int> <anonymous closure>(dynamic, Transaction?) async {
    // ** addr: 0x11f14d0, size: 0xf8
    // 0x11f14d0: EnterFrame
    //     0x11f14d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11f14d4: mov             fp, SP
    // 0x11f14d8: AllocStack(0x40)
    //     0x11f14d8: sub             SP, SP, #0x40
    // 0x11f14dc: stur            NULL, [fp, #-8]
    // 0x11f14e0: r0 = 0
    //     0x11f14e0: movz            x0, #0
    // 0x11f14e4: add             x1, fp, x0, lsl #2
    // 0x11f14e8: ldr             x1, [x1, #0x18]
    // 0x11f14ec: LoadField: r2 = r1->field_27
    //     0x11f14ec: ldur            x2, [x1, #0x27]
    // 0x11f14f0: stur            x2, [fp, #-0x10]
    // 0x11f14f4: CheckStackOverflow
    //     0x11f14f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f14f8: cmp             SP, x16
    //     0x11f14fc: b.ls            #0x11f15c0
    // 0x11f1500: InitAsync() -> Future<int>
    //     0x11f1500: ldr             x0, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    //     0x11f1504: bl              #0x1d29c  ; InitAsyncStub
    // 0x11f1508: ldur            x0, [fp, #-0x10]
    // 0x11f150c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11f150c: ldur            x3, [x0, #0x17]
    // 0x11f1510: stur            x3, [fp, #-0x18]
    // 0x11f1514: r1 = Null
    //     0x11f1514: mov             x1, NULL
    // 0x11f1518: r2 = 8
    //     0x11f1518: movz            x2, #0x8
    // 0x11f151c: r0 = AllocateArray()
    //     0x11f151c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11f1520: r16 = "sql"
    //     0x11f1520: add             x16, PP, #0x28, lsl #12  ; [pp+0x28750] "sql"
    //     0x11f1524: ldr             x16, [x16, #0x750]
    // 0x11f1528: ArrayStore: r0[0] = r16  ; List_8
    //     0x11f1528: stur            x16, [x0, #0x17]
    // 0x11f152c: ldur            x1, [fp, #-0x10]
    // 0x11f1530: LoadField: r2 = r1->field_27
    //     0x11f1530: ldur            x2, [x1, #0x27]
    // 0x11f1534: StoreField: r0->field_1f = r2
    //     0x11f1534: stur            x2, [x0, #0x1f]
    // 0x11f1538: r16 = "arguments"
    //     0x11f1538: add             x16, PP, #0x28, lsl #12  ; [pp+0x28758] "arguments"
    //     0x11f153c: ldr             x16, [x16, #0x758]
    // 0x11f1540: StoreField: r0->field_27 = r16
    //     0x11f1540: stur            x16, [x0, #0x27]
    // 0x11f1544: LoadField: r2 = r1->field_2f
    //     0x11f1544: ldur            x2, [x1, #0x2f]
    // 0x11f1548: StoreField: r0->field_2f = r2
    //     0x11f1548: stur            x2, [x0, #0x2f]
    // 0x11f154c: r16 = <String, Object?>
    //     0x11f154c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x11f1550: ldr             x16, [x16, #0x620]
    // 0x11f1554: stp             x0, x16, [SP]
    // 0x11f1558: r0 = Map._fromLiteral()
    //     0x11f1558: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11f155c: mov             x3, x0
    // 0x11f1560: ldur            x0, [fp, #-0x10]
    // 0x11f1564: stur            x3, [fp, #-0x20]
    // 0x11f1568: LoadField: r2 = r0->field_1f
    //     0x11f1568: ldur            x2, [x0, #0x1f]
    // 0x11f156c: ldur            x1, [fp, #-0x18]
    // 0x11f1570: r0 = SqfliteDatabaseMixinExt.getBaseDatabaseMethodArguments()
    //     0x11f1570: bl              #0x243630  ; [package:sqflite_common/src/database_mixin.dart] ::SqfliteDatabaseMixinExt.getBaseDatabaseMethodArguments
    // 0x11f1574: ldur            x1, [fp, #-0x20]
    // 0x11f1578: mov             x2, x0
    // 0x11f157c: r0 = addAll()
    //     0x11f157c: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x11f1580: r16 = <int?>
    //     0x11f1580: ldr             x16, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0x11f1584: ldur            lr, [fp, #-0x18]
    // 0x11f1588: stp             lr, x16, [SP, #0x10]
    // 0x11f158c: r16 = "update"
    //     0x11f158c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e120] "update"
    //     0x11f1590: ldr             x16, [x16, #0x120]
    // 0x11f1594: ldur            lr, [fp, #-0x20]
    // 0x11f1598: stp             lr, x16, [SP]
    // 0x11f159c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11f159c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11f15a0: r0 = safeInvokeMethod()
    //     0x11f15a0: bl              #0x243170  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::safeInvokeMethod
    // 0x11f15a4: mov             x1, x0
    // 0x11f15a8: stur            x1, [fp, #-0x18]
    // 0x11f15ac: r0 = Await()
    //     0x11f15ac: bl              #0x1d044  ; AwaitStub
    // 0x11f15b0: cmp             x0, NULL
    // 0x11f15b4: b.ne            #0x11f15bc
    // 0x11f15b8: r0 = 0
    //     0x11f15b8: movz            x0, #0
    // 0x11f15bc: r0 = ReturnAsync()
    //     0x11f15bc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11f15c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f15c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f15c4: b               #0x11f1500
  }
}

// class id: 522, size: 0x48, field offset: 0x8
//   transformed mixin,
abstract class _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin extends Object
     with SqfliteDatabaseMixin {

  late String path; // offset: 0x10

  _ doOpen(/* No info */) async {
    // ** addr: 0x24259c, size: 0x298
    // 0x24259c: EnterFrame
    //     0x24259c: stp             fp, lr, [SP, #-0x10]!
    //     0x2425a0: mov             fp, SP
    // 0x2425a4: AllocStack(0xc8)
    //     0x2425a4: sub             SP, SP, #0xc8
    // 0x2425a8: SetupParameters(_SqfliteDatabaseBase&Object&SqfliteDatabaseMixin this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x2425a8: stur            NULL, [fp, #-8]
    //     0x2425ac: stur            x1, [fp, #-0x88]
    //     0x2425b0: stur            x2, [fp, #-0x90]
    // 0x2425b4: CheckStackOverflow
    //     0x2425b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2425b8: cmp             SP, x16
    //     0x2425bc: b.ls            #0x24282c
    // 0x2425c0: r1 = 3
    //     0x2425c0: movz            x1, #0x3
    // 0x2425c4: r0 = AllocateContext()
    //     0x2425c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x2425c8: mov             x2, x0
    // 0x2425cc: ldur            x1, [fp, #-0x88]
    // 0x2425d0: stur            x2, [fp, #-0x98]
    // 0x2425d4: ArrayStore: r2[0] = r1  ; List_8
    //     0x2425d4: stur            x1, [x2, #0x17]
    // 0x2425d8: ldur            x0, [fp, #-0x90]
    // 0x2425dc: StoreField: r2->field_1f = r0
    //     0x2425dc: stur            x0, [x2, #0x1f]
    // 0x2425e0: InitAsync() -> Future<SqfliteDatabase>
    //     0x2425e0: add             x0, PP, #0x28, lsl #12  ; [pp+0x287e0] TypeArguments: <SqfliteDatabase>
    //     0x2425e4: ldr             x0, [x0, #0x7e0]
    //     0x2425e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x2425ec: ldur            x2, [fp, #-0x98]
    // 0x2425f0: LoadField: r0 = r2->field_1f
    //     0x2425f0: ldur            x0, [x2, #0x1f]
    // 0x2425f4: ldur            x3, [fp, #-0x88]
    // 0x2425f8: stur            x0, [x3, #0x4f]
    // 0x2425fc: ldurb           w16, [x3, #-1]
    // 0x242600: ldurb           w17, [x0, #-1]
    // 0x242604: and             x16, x17, x16, lsr #2
    // 0x242608: tst             x16, HEAP, lsr #32
    // 0x24260c: b.eq            #0x242614
    // 0x242610: r0 = WriteBarrierWrappers()
    //     0x242610: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x242614: mov             x1, x3
    // 0x242618: r0 = openDatabase()
    //     0x242618: bl              #0x244cf8  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::openDatabase
    // 0x24261c: mov             x1, x0
    // 0x242620: stur            x1, [fp, #-0x90]
    // 0x242624: r0 = Await()
    //     0x242624: bl              #0x1d044  ; AwaitStub
    // 0x242628: ldur            x2, [fp, #-0x98]
    // 0x24262c: stur            x0, [x2, #0x27]
    // 0x242630: tbz             w0, #0, #0x24264c
    // 0x242634: ldurb           w16, [x2, #-1]
    // 0x242638: ldurb           w17, [x0, #-1]
    // 0x24263c: and             x16, x17, x16, lsr #2
    // 0x242640: tst             x16, HEAP, lsr #32
    // 0x242644: b.eq            #0x24264c
    // 0x242648: r0 = WriteBarrierWrappers()
    //     0x242648: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x24264c: LoadField: r0 = r2->field_1f
    //     0x24264c: ldur            x0, [x2, #0x1f]
    // 0x242650: LoadField: r1 = r0->field_27
    //     0x242650: ldur            x1, [x0, #0x27]
    // 0x242654: stur            x1, [fp, #-0x90]
    // 0x242658: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x24265c: ldr             x0, [x0, #0x4748]
    // 0x242660: r16 = Sentinel
    //     0x242660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x242664: cmp             x0, x16
    // 0x242668: b.ne            #0x242678
    // 0x24266c: r2 = onDatabaseDowngradeDelete
    //     0x24266c: add             x2, PP, #0x28, lsl #12  ; [pp+0x287f0] Field <::.onDatabaseDowngradeDelete>: static late final (offset: 0x4748)
    //     0x242670: ldr             x2, [x2, #0x7f0]
    // 0x242674: r0 = InitLateFinalStaticField()
    //     0x242674: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x242678: ldur            x0, [fp, #-0x90]
    // 0x24267c: r1 = LoadClassIdInstr(r0)
    //     0x24267c: ldur            x1, [x0, #-1]
    //     0x242680: ubfx            x1, x1, #0xc, #0x14
    // 0x242684: r16 = Closure: (Database, int, int) => Future<void> from Function '__onDatabaseDowngradeDelete@6027226320': static.
    //     0x242684: add             x16, PP, #0x28, lsl #12  ; [pp+0x287f8] Closure: (Database, int, int) => Future<void> from Function '__onDatabaseDowngradeDelete@6027226320': static. (0x23d0e8a5898)
    //     0x242688: ldr             x16, [x16, #0x7f8]
    // 0x24268c: stp             x16, x0, [SP]
    // 0x242690: mov             x0, x1
    // 0x242694: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x242694: movz            x17, #0x4c28
    //     0x242698: movk            x17, #0x1, lsl #16
    //     0x24269c: add             lr, x0, x17
    //     0x2426a0: ldr             lr, [x21, lr, lsl #3]
    //     0x2426a4: blr             lr
    // 0x2426a8: tbnz            w0, #4, #0x2426e8
    // 0x2426ac: ldur            x0, [fp, #-0x98]
    // 0x2426b0: mov             x2, x0
    // 0x2426b4: r1 = Function 'onDatabaseDowngradeDoDelete':.
    //     0x2426b4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28800] AnonymousClosure: (0x24547c), in [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::doOpen (0x24259c)
    //     0x2426b8: ldr             x1, [x1, #0x800]
    // 0x2426bc: r0 = AllocateClosure()
    //     0x2426bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x2426c0: ldur            x2, [fp, #-0x98]
    // 0x2426c4: LoadField: r1 = r2->field_1f
    //     0x2426c4: ldur            x1, [x2, #0x1f]
    // 0x2426c8: stur            x0, [x1, #0x27]
    // 0x2426cc: ldurb           w16, [x1, #-1]
    // 0x2426d0: ldurb           w17, [x0, #-1]
    // 0x2426d4: and             x16, x17, x16, lsr #2
    // 0x2426d8: tst             x16, HEAP, lsr #32
    // 0x2426dc: b.eq            #0x2426e4
    // 0x2426e0: r0 = WriteBarrierWrappers()
    //     0x2426e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2426e4: b               #0x2426ec
    // 0x2426e8: ldur            x2, [fp, #-0x98]
    // 0x2426ec: ldur            x3, [fp, #-0x88]
    // 0x2426f0: LoadField: r0 = r2->field_27
    //     0x2426f0: ldur            x0, [x2, #0x27]
    // 0x2426f4: stur            x0, [x3, #0x27]
    // 0x2426f8: tbz             w0, #0, #0x242714
    // 0x2426fc: ldurb           w16, [x3, #-1]
    // 0x242700: ldurb           w17, [x0, #-1]
    // 0x242704: and             x16, x17, x16, lsr #2
    // 0x242708: tst             x16, HEAP, lsr #32
    // 0x24270c: b.eq            #0x242714
    // 0x242710: r0 = WriteBarrierWrappers()
    //     0x242710: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x242714: mov             x1, x3
    // 0x242718: r0 = SqfliteDatabaseExecutorExt.getVersion()
    //     0x242718: bl              #0x2440bc  ; [package:sqflite_common/sqlite_api.dart] ::SqfliteDatabaseExecutorExt.getVersion
    // 0x24271c: mov             x1, x0
    // 0x242720: stur            x1, [fp, #-0x90]
    // 0x242724: r0 = Await()
    //     0x242724: bl              #0x1d044  ; AwaitStub
    // 0x242728: cmp             x0, #6
    // 0x24272c: b.eq            #0x242768
    // 0x242730: ldur            x2, [fp, #-0x98]
    // 0x242734: r1 = Function '<anonymous closure>':.
    //     0x242734: add             x1, PP, #0x28, lsl #12  ; [pp+0x28808] AnonymousClosure: (0x24513c), in [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::doOpen (0x24259c)
    //     0x242738: ldr             x1, [x1, #0x808]
    // 0x24273c: r0 = AllocateClosure()
    //     0x24273c: bl              #0x136e268  ; AllocateClosureStub
    // 0x242740: r16 = <Null?>
    //     0x242740: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x242744: ldur            lr, [fp, #-0x88]
    // 0x242748: stp             lr, x16, [SP, #0x10]
    // 0x24274c: r16 = true
    //     0x24274c: add             x16, NULL, #0x20  ; true
    // 0x242750: stp             x16, x0, [SP]
    // 0x242754: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x242754: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x242758: r0 = transaction()
    //     0x242758: bl              #0x243728  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::transaction
    // 0x24275c: mov             x1, x0
    // 0x242760: stur            x1, [fp, #-0x90]
    // 0x242764: r0 = Await()
    //     0x242764: bl              #0x1d044  ; AwaitStub
    // 0x242768: ldur            x2, [fp, #-0x88]
    // 0x24276c: ArrayStore: r2[0] = rNULL  ; List_8
    //     0x24276c: stur            NULL, [x2, #0x17]
    // 0x242770: mov             x0, x2
    // 0x242774: r0 = ReturnAsyncNotFuture()
    //     0x242774: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x242778: sub             SP, fp, #0xc8
    // 0x24277c: ldur            x2, [fp, #-0x88]
    // 0x242780: mov             x4, x0
    // 0x242784: mov             x3, x1
    // 0x242788: stur            x0, [fp, #-0x90]
    // 0x24278c: stur            x1, [fp, #-0xa0]
    // 0x242790: ArrayStore: r2[0] = rNULL  ; List_8
    //     0x242790: stur            NULL, [x2, #0x17]
    // 0x242794: mov             x0, x4
    // 0x242798: mov             x1, x3
    // 0x24279c: r0 = ReThrow()
    //     0x24279c: bl              #0x136d180  ; ReThrowStub
    // 0x2427a0: brk             #0
    // 0x2427a4: sub             SP, fp, #0xc8
    // 0x2427a8: mov             x3, x0
    // 0x2427ac: stur            x0, [fp, #-0x90]
    // 0x2427b0: mov             x0, x1
    // 0x2427b4: stur            x1, [fp, #-0xa0]
    // 0x2427b8: r1 = Null
    //     0x2427b8: mov             x1, NULL
    // 0x2427bc: r2 = 6
    //     0x2427bc: movz            x2, #0x6
    // 0x2427c0: r0 = AllocateArray()
    //     0x2427c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2427c4: r16 = "error "
    //     0x2427c4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b3e8] "error "
    //     0x2427c8: ldr             x16, [x16, #0x3e8]
    // 0x2427cc: ArrayStore: r0[0] = r16  ; List_8
    //     0x2427cc: stur            x16, [x0, #0x17]
    // 0x2427d0: ldur            x1, [fp, #-0x90]
    // 0x2427d4: StoreField: r0->field_1f = r1
    //     0x2427d4: stur            x1, [x0, #0x1f]
    // 0x2427d8: r16 = " during open, closing..."
    //     0x2427d8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28810] " during open, closing..."
    //     0x2427dc: ldr             x16, [x16, #0x810]
    // 0x2427e0: StoreField: r0->field_27 = r16
    //     0x2427e0: stur            x16, [x0, #0x27]
    // 0x2427e4: str             x0, [SP]
    // 0x2427e8: r0 = _interpolate()
    //     0x2427e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2427ec: mov             x1, x0
    // 0x2427f0: r0 = print()
    //     0x2427f0: bl              #0x4c310  ; [dart:core] ::print
    // 0x2427f4: ldur            x1, [fp, #-0x88]
    // 0x2427f8: r0 = closeDatabase()
    //     0x2427f8: bl              #0x242834  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::closeDatabase
    // 0x2427fc: mov             x1, x0
    // 0x242800: stur            x1, [fp, #-0xa8]
    // 0x242804: r0 = Await()
    //     0x242804: bl              #0x1d044  ; AwaitStub
    // 0x242808: ldur            x0, [fp, #-0x90]
    // 0x24280c: ldur            x1, [fp, #-0xa0]
    // 0x242810: r0 = ReThrow()
    //     0x242810: bl              #0x136d180  ; ReThrowStub
    // 0x242814: brk             #0
    // 0x242818: sub             SP, fp, #0xc8
    // 0x24281c: ldur            x2, [fp, #-0x88]
    // 0x242820: ArrayStore: r2[0] = rNULL  ; List_8
    //     0x242820: stur            NULL, [x2, #0x17]
    // 0x242824: r0 = ReThrow()
    //     0x242824: bl              #0x136d180  ; ReThrowStub
    // 0x242828: brk             #0
    // 0x24282c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24282c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x242830: b               #0x2425c0
  }
  _ closeDatabase(/* No info */) async {
    // ** addr: 0x242834, size: 0x68
    // 0x242834: EnterFrame
    //     0x242834: stp             fp, lr, [SP, #-0x10]!
    //     0x242838: mov             fp, SP
    // 0x24283c: AllocStack(0x10)
    //     0x24283c: sub             SP, SP, #0x10
    // 0x242840: SetupParameters(_SqfliteDatabaseBase&Object&SqfliteDatabaseMixin this /* r1 => r1, fp-0x10 */)
    //     0x242840: stur            NULL, [fp, #-8]
    //     0x242844: stur            x1, [fp, #-0x10]
    // 0x242848: CheckStackOverflow
    //     0x242848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24284c: cmp             SP, x16
    //     0x242850: b.ls            #0x242890
    // 0x242854: InitAsync() -> Future<void?>
    //     0x242854: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x242858: bl              #0x1d29c  ; InitAsyncStub
    // 0x24285c: ldur            x1, [fp, #-0x10]
    // 0x242860: LoadField: r0 = r1->field_27
    //     0x242860: ldur            x0, [x1, #0x27]
    // 0x242864: cmp             x0, NULL
    // 0x242868: b.eq            #0x242898
    // 0x24286c: asr             x2, x0, #1
    // 0x242870: tbz             w0, #0, #0x242878
    // 0x242874: LoadField: r2 = r0->field_7
    //     0x242874: ldur            x2, [x0, #7]
    // 0x242878: r0 = _closeDatabase()
    //     0x242878: bl              #0x24289c  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::_closeDatabase
    // 0x24287c: mov             x1, x0
    // 0x242880: stur            x1, [fp, #-0x10]
    // 0x242884: r0 = Await()
    //     0x242884: bl              #0x1d044  ; AwaitStub
    // 0x242888: r0 = Null
    //     0x242888: mov             x0, NULL
    // 0x24288c: r0 = ReturnAsyncNotFuture()
    //     0x24288c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x242890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x242890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x242894: b               #0x242854
    // 0x242898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x242898: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _closeDatabase(/* No info */) async {
    // ** addr: 0x24289c, size: 0xac
    // 0x24289c: EnterFrame
    //     0x24289c: stp             fp, lr, [SP, #-0x10]!
    //     0x2428a0: mov             fp, SP
    // 0x2428a4: AllocStack(0x40)
    //     0x2428a4: sub             SP, SP, #0x40
    // 0x2428a8: SetupParameters(_SqfliteDatabaseBase&Object&SqfliteDatabaseMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2428a8: stur            NULL, [fp, #-8]
    //     0x2428ac: stur            x1, [fp, #-0x10]
    //     0x2428b0: stur            x2, [fp, #-0x18]
    // 0x2428b4: CheckStackOverflow
    //     0x2428b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2428b8: cmp             SP, x16
    //     0x2428bc: b.ls            #0x242940
    // 0x2428c0: r1 = 2
    //     0x2428c0: movz            x1, #0x2
    // 0x2428c4: r0 = AllocateContext()
    //     0x2428c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x2428c8: mov             x3, x0
    // 0x2428cc: ldur            x2, [fp, #-0x10]
    // 0x2428d0: stur            x3, [fp, #-0x20]
    // 0x2428d4: ArrayStore: r3[0] = r2  ; List_8
    //     0x2428d4: stur            x2, [x3, #0x17]
    // 0x2428d8: ldur            x4, [fp, #-0x18]
    // 0x2428dc: adds            x0, x4, x4
    // 0x2428e0: b.vc            #0x2428ec
    // 0x2428e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2428e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2428e8: StoreField: r0->field_7 = r4
    //     0x2428e8: stur            x4, [x0, #7]
    // 0x2428ec: StoreField: r3->field_1f = r0
    //     0x2428ec: stur            x0, [x3, #0x1f]
    // 0x2428f0: InitAsync() -> Future<void?>
    //     0x2428f0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2428f4: bl              #0x1d29c  ; InitAsyncStub
    // 0x2428f8: ldur            x0, [fp, #-0x10]
    // 0x2428fc: LoadField: r3 = r0->field_3f
    //     0x2428fc: ldur            x3, [x0, #0x3f]
    // 0x242900: ldur            x2, [fp, #-0x20]
    // 0x242904: stur            x3, [fp, #-0x28]
    // 0x242908: r1 = Function '<anonymous closure>':.
    //     0x242908: add             x1, PP, #0x28, lsl #12  ; [pp+0x28928] AnonymousClosure: (0x242948), in [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::_closeDatabase (0x24289c)
    //     0x24290c: ldr             x1, [x1, #0x928]
    // 0x242910: r0 = AllocateClosure()
    //     0x242910: bl              #0x136e268  ; AllocateClosureStub
    // 0x242914: r16 = <Null?>
    //     0x242914: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x242918: ldur            lr, [fp, #-0x28]
    // 0x24291c: stp             lr, x16, [SP, #8]
    // 0x242920: str             x0, [SP]
    // 0x242924: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x242924: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x242928: r0 = synchronized()
    //     0x242928: bl              #0x14ce4c  ; [package:synchronized/src/basic_lock.dart] BasicLock::synchronized
    // 0x24292c: mov             x1, x0
    // 0x242930: stur            x1, [fp, #-0x10]
    // 0x242934: r0 = Await()
    //     0x242934: bl              #0x1d044  ; AwaitStub
    // 0x242938: r0 = Null
    //     0x242938: mov             x0, NULL
    // 0x24293c: r0 = ReturnAsyncNotFuture()
    //     0x24293c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x242940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x242940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x242944: b               #0x2428c0
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x242948, size: 0x1a8
    // 0x242948: EnterFrame
    //     0x242948: stp             fp, lr, [SP, #-0x10]!
    //     0x24294c: mov             fp, SP
    // 0x242950: AllocStack(0x90)
    //     0x242950: sub             SP, SP, #0x90
    // 0x242954: stur            NULL, [fp, #-8]
    // 0x242958: r0 = 0
    //     0x242958: movz            x0, #0
    // 0x24295c: add             x1, fp, x0, lsl #2
    // 0x242960: ldr             x1, [x1, #0x10]
    // 0x242964: LoadField: r2 = r1->field_27
    //     0x242964: ldur            x2, [x1, #0x27]
    // 0x242968: stur            x2, [fp, #-0x60]
    // 0x24296c: CheckStackOverflow
    //     0x24296c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x242970: cmp             SP, x16
    //     0x242974: b.ls            #0x242ae8
    // 0x242978: InitAsync() -> Future<Null?>?
    //     0x242978: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x24297c: bl              #0x1d29c  ; InitAsyncStub
    // 0x242980: ldur            x2, [fp, #-0x60]
    // 0x242984: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x242984: ldur            x1, [x2, #0x17]
    // 0x242988: LoadField: r0 = r1->field_7
    //     0x242988: ldur            x0, [x1, #7]
    // 0x24298c: tbz             w0, #4, #0x242ae0
    // 0x242990: r0 = true
    //     0x242990: add             x0, NULL, #0x20  ; true
    // 0x242994: StoreField: r1->field_7 = r0
    //     0x242994: stur            x0, [x1, #7]
    // 0x242998: r0 = SqfliteDatabaseMixinExt.readOnly()
    //     0x242998: bl              #0x243048  ; [package:sqflite_common/src/database_mixin.dart] ::SqfliteDatabaseMixinExt.readOnly
    // 0x24299c: ldur            x0, [fp, #-0x60]
    // 0x2429a0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2429a0: ldur            x3, [x0, #0x17]
    // 0x2429a4: stur            x3, [fp, #-0x70]
    // 0x2429a8: LoadField: r1 = r3->field_2f
    //     0x2429a8: ldur            x1, [x3, #0x2f]
    // 0x2429ac: tbnz            w1, #4, #0x242a44
    // 0x2429b0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x2429b0: ldur            x4, [x3, #0x17]
    // 0x2429b4: mov             x2, x0
    // 0x2429b8: stur            x4, [fp, #-0x68]
    // 0x2429bc: r1 = Function '<anonymous closure>':.
    //     0x2429bc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28930] AnonymousClosure: (0x2432e8), in [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::_closeDatabase (0x24289c)
    //     0x2429c0: ldr             x1, [x1, #0x930]
    // 0x2429c4: r0 = AllocateClosure()
    //     0x2429c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2429c8: r16 = <Null?>
    //     0x2429c8: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x2429cc: ldur            lr, [fp, #-0x70]
    // 0x2429d0: stp             lr, x16, [SP, #0x10]
    // 0x2429d4: ldur            x16, [fp, #-0x68]
    // 0x2429d8: stp             x0, x16, [SP]
    // 0x2429dc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x2429dc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x2429e0: r0 = txnSynchronized()
    //     0x2429e0: bl              #0x242b5c  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::txnSynchronized
    // 0x2429e4: mov             x1, x0
    // 0x2429e8: stur            x1, [fp, #-0x68]
    // 0x2429ec: r0 = Await()
    //     0x2429ec: bl              #0x1d044  ; AwaitStub
    // 0x2429f0: r0 = Null
    //     0x2429f0: mov             x0, NULL
    // 0x2429f4: b               #0x242a48
    // 0x2429f8: sub             SP, fp, #0x90
    // 0x2429fc: stur            x0, [fp, #-0x68]
    // 0x242a00: r1 = Null
    //     0x242a00: mov             x1, NULL
    // 0x242a04: r2 = 6
    //     0x242a04: movz            x2, #0x6
    // 0x242a08: r0 = AllocateArray()
    //     0x242a08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x242a0c: r16 = "Error "
    //     0x242a0c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28938] "Error "
    //     0x242a10: ldr             x16, [x16, #0x938]
    // 0x242a14: ArrayStore: r0[0] = r16  ; List_8
    //     0x242a14: stur            x16, [x0, #0x17]
    // 0x242a18: ldur            x1, [fp, #-0x68]
    // 0x242a1c: StoreField: r0->field_1f = r1
    //     0x242a1c: stur            x1, [x0, #0x1f]
    // 0x242a20: r16 = " before rollback"
    //     0x242a20: add             x16, PP, #0x28, lsl #12  ; [pp+0x28940] " before rollback"
    //     0x242a24: ldr             x16, [x16, #0x940]
    // 0x242a28: StoreField: r0->field_27 = r16
    //     0x242a28: stur            x16, [x0, #0x27]
    // 0x242a2c: str             x0, [SP]
    // 0x242a30: r0 = _interpolate()
    //     0x242a30: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x242a34: mov             x1, x0
    // 0x242a38: r0 = print()
    //     0x242a38: bl              #0x4c310  ; [dart:core] ::print
    // 0x242a3c: ldur            x0, [fp, #-0x68]
    // 0x242a40: b               #0x242a48
    // 0x242a44: r0 = Null
    //     0x242a44: mov             x0, NULL
    // 0x242a48: stur            x0, [fp, #-0x70]
    // 0x242a4c: ldur            x3, [fp, #-0x60]
    // 0x242a50: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x242a50: ldur            x4, [x3, #0x17]
    // 0x242a54: mov             x2, x3
    // 0x242a58: stur            x4, [fp, #-0x68]
    // 0x242a5c: r1 = Function '<anonymous closure>':.
    //     0x242a5c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28948] AnonymousClosure: (0x243078), in [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::_closeDatabase (0x24289c)
    //     0x242a60: ldr             x1, [x1, #0x948]
    // 0x242a64: r0 = AllocateClosure()
    //     0x242a64: bl              #0x136e268  ; AllocateClosureStub
    // 0x242a68: ldur            x16, [fp, #-0x68]
    // 0x242a6c: stp             x16, NULL, [SP, #8]
    // 0x242a70: str             x0, [SP]
    // 0x242a74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x242a74: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x242a78: r0 = safeAction()
    //     0x242a78: bl              #0x242af0  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::safeAction
    // 0x242a7c: mov             x1, x0
    // 0x242a80: stur            x1, [fp, #-0x68]
    // 0x242a84: r0 = Await()
    //     0x242a84: bl              #0x1d044  ; AwaitStub
    // 0x242a88: b               #0x242ae0
    // 0x242a8c: sub             SP, fp, #0x90
    // 0x242a90: ldur            x3, [fp, #-0x60]
    // 0x242a94: stur            x0, [fp, #-0x68]
    // 0x242a98: r1 = Null
    //     0x242a98: mov             x1, NULL
    // 0x242a9c: r2 = 8
    //     0x242a9c: movz            x2, #0x8
    // 0x242aa0: r0 = AllocateArray()
    //     0x242aa0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x242aa4: r16 = "error "
    //     0x242aa4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b3e8] "error "
    //     0x242aa8: ldr             x16, [x16, #0x3e8]
    // 0x242aac: ArrayStore: r0[0] = r16  ; List_8
    //     0x242aac: stur            x16, [x0, #0x17]
    // 0x242ab0: ldur            x1, [fp, #-0x68]
    // 0x242ab4: StoreField: r0->field_1f = r1
    //     0x242ab4: stur            x1, [x0, #0x1f]
    // 0x242ab8: r16 = " closing database "
    //     0x242ab8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28950] " closing database "
    //     0x242abc: ldr             x16, [x16, #0x950]
    // 0x242ac0: StoreField: r0->field_27 = r16
    //     0x242ac0: stur            x16, [x0, #0x27]
    // 0x242ac4: ldur            x1, [fp, #-0x60]
    // 0x242ac8: LoadField: r2 = r1->field_1f
    //     0x242ac8: ldur            x2, [x1, #0x1f]
    // 0x242acc: StoreField: r0->field_2f = r2
    //     0x242acc: stur            x2, [x0, #0x2f]
    // 0x242ad0: str             x0, [SP]
    // 0x242ad4: r0 = _interpolate()
    //     0x242ad4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x242ad8: mov             x1, x0
    // 0x242adc: r0 = print()
    //     0x242adc: bl              #0x4c310  ; [dart:core] ::print
    // 0x242ae0: r0 = Null
    //     0x242ae0: mov             x0, NULL
    // 0x242ae4: r0 = ReturnAsyncNotFuture()
    //     0x242ae4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x242ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x242ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x242aec: b               #0x242978
  }
  _ safeAction(/* No info */) {
    // ** addr: 0x242af0, size: 0x6c
    // 0x242af0: EnterFrame
    //     0x242af0: stp             fp, lr, [SP, #-0x10]!
    //     0x242af4: mov             fp, SP
    // 0x242af8: AllocStack(0x10)
    //     0x242af8: sub             SP, SP, #0x10
    // 0x242afc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x242afc: ldur            x0, [x4, #0x17]
    // 0x242b00: cbnz            x0, #0x242b0c
    // 0x242b04: r1 = Null
    //     0x242b04: mov             x1, NULL
    // 0x242b08: b               #0x242b18
    // 0x242b0c: LoadField: r0 = r4->field_27
    //     0x242b0c: ldur            x0, [x4, #0x27]
    // 0x242b10: add             x1, fp, x0, lsl #2
    // 0x242b14: ldr             x1, [x1, #0x10]
    // 0x242b18: ldr             x0, [fp, #0x18]
    // 0x242b1c: CheckStackOverflow
    //     0x242b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x242b20: cmp             SP, x16
    //     0x242b24: b.ls            #0x242b50
    // 0x242b28: LoadField: r2 = r0->field_47
    //     0x242b28: ldur            x2, [x0, #0x47]
    // 0x242b2c: cmp             x2, NULL
    // 0x242b30: b.eq            #0x242b58
    // 0x242b34: ldr             x16, [fp, #0x10]
    // 0x242b38: stp             x16, x1, [SP]
    // 0x242b3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x242b3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x242b40: r0 = wrapDatabaseException()
    //     0x242b40: bl              #0x241f44  ; [package:sqflite_platform_interface/src/platform_exception.dart] ::wrapDatabaseException
    // 0x242b44: LeaveFrame
    //     0x242b44: mov             SP, fp
    //     0x242b48: ldp             fp, lr, [SP], #0x10
    // 0x242b4c: ret
    //     0x242b4c: ret             
    // 0x242b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x242b50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x242b54: b               #0x242b28
    // 0x242b58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x242b58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Future<Y0> txnSynchronized<Y0>(_SqfliteDatabaseBase&Object&SqfliteDatabaseMixin, Transaction?, (dynamic, Transaction?) => Future<Y0>) async {
    // ** addr: 0x242b5c, size: 0x2e4
    // 0x242b5c: EnterFrame
    //     0x242b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x242b60: mov             fp, SP
    // 0x242b64: AllocStack(0xd0)
    //     0x242b64: sub             SP, SP, #0xd0
    // 0x242b68: stur            NULL, [fp, #-8]
    // 0x242b6c: r0 = 0
    //     0x242b6c: movz            x0, #0
    // 0x242b70: add             x1, fp, x0, lsl #2
    // 0x242b74: ldr             x1, [x1, #0x20]
    // 0x242b78: stur            x1, [fp, #-0xb0]
    // 0x242b7c: add             x2, fp, x0, lsl #2
    // 0x242b80: ldr             x2, [x2, #0x18]
    // 0x242b84: stur            x2, [fp, #-0xa8]
    // 0x242b88: add             x3, fp, x0, lsl #2
    // 0x242b8c: ldr             x3, [x3, #0x10]
    // 0x242b90: stur            x3, [fp, #-0xa0]
    // 0x242b94: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x242b94: ldur            x0, [x4, #0x17]
    // 0x242b98: cbnz            x0, #0x242ba4
    // 0x242b9c: r0 = Null
    //     0x242b9c: mov             x0, NULL
    // 0x242ba0: b               #0x242bb4
    // 0x242ba4: LoadField: r0 = r4->field_27
    //     0x242ba4: ldur            x0, [x4, #0x27]
    // 0x242ba8: add             x4, fp, x0, lsl #2
    // 0x242bac: ldr             x4, [x4, #0x10]
    // 0x242bb0: mov             x0, x4
    // 0x242bb4: stur            x0, [fp, #-0x98]
    // 0x242bb8: CheckStackOverflow
    //     0x242bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x242bbc: cmp             SP, x16
    //     0x242bc0: b.ls            #0x242e34
    // 0x242bc4: r1 = 4
    //     0x242bc4: movz            x1, #0x4
    // 0x242bc8: r0 = AllocateContext()
    //     0x242bc8: bl              #0x136de9c  ; AllocateContextStub
    // 0x242bcc: mov             x1, x0
    // 0x242bd0: ldur            x0, [fp, #-0xa8]
    // 0x242bd4: stur            x1, [fp, #-0xb8]
    // 0x242bd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x242bd8: stur            x0, [x1, #0x17]
    // 0x242bdc: ldur            x0, [fp, #-0xa0]
    // 0x242be0: StoreField: r1->field_1f = r0
    //     0x242be0: stur            x0, [x1, #0x1f]
    // 0x242be4: ldur            x0, [fp, #-0x98]
    // 0x242be8: r0 = InitAsync()
    //     0x242be8: bl              #0x1d29c  ; InitAsyncStub
    // 0x242bec: ldur            x2, [fp, #-0xb8]
    // 0x242bf0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x242bf0: ldur            x1, [x2, #0x17]
    // 0x242bf4: cmp             x1, NULL
    // 0x242bf8: b.eq            #0x242c34
    // 0x242bfc: r0 = TransactionPrvExt.checkNotClosed()
    //     0x242bfc: bl              #0x242e40  ; [package:sqflite_common/src/transaction.dart] ::TransactionPrvExt.checkNotClosed
    // 0x242c00: ldur            x2, [fp, #-0xb8]
    // 0x242c04: LoadField: r1 = r2->field_1f
    //     0x242c04: ldur            x1, [x2, #0x1f]
    // 0x242c08: stur            x1, [fp, #-0xa0]
    // 0x242c0c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x242c0c: ldur            x0, [x2, #0x17]
    // 0x242c10: stp             x0, x1, [SP]
    // 0x242c14: mov             x0, x1
    // 0x242c18: ClosureCall
    //     0x242c18: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x242c1c: ldur            x2, [x0, #0x37]
    //     0x242c20: blr             x2
    // 0x242c24: mov             x1, x0
    // 0x242c28: stur            x1, [fp, #-0xa0]
    // 0x242c2c: r0 = Await()
    //     0x242c2c: bl              #0x1d044  ; AwaitStub
    // 0x242c30: r0 = ReturnAsync()
    //     0x242c30: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x242c34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x242c38: ldr             x0, [x0, #0x4750]
    // 0x242c3c: r16 = Sentinel
    //     0x242c3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x242c40: cmp             x0, x16
    // 0x242c44: b.ne            #0x242c54
    // 0x242c48: r2 = lockWarningDuration
    //     0x242c48: add             x2, PP, #0x28, lsl #12  ; [pp+0x28778] Field <::.lockWarningDuration>: static late (offset: 0x4750)
    //     0x242c4c: ldr             x2, [x2, #0x778]
    // 0x242c50: r0 = InitLateStaticField()
    //     0x242c50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x242c54: cmp             x0, NULL
    // 0x242c58: b.eq            #0x242c94
    // 0x242c5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x242c60: ldr             x0, [x0, #0x4758]
    // 0x242c64: r16 = Sentinel
    //     0x242c64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x242c68: cmp             x0, x16
    // 0x242c6c: b.ne            #0x242c7c
    // 0x242c70: r2 = lockWarningCallback
    //     0x242c70: add             x2, PP, #0x28, lsl #12  ; [pp+0x28780] Field <::.lockWarningCallback>: static late (offset: 0x4758)
    //     0x242c74: ldr             x2, [x2, #0x780]
    // 0x242c78: r0 = InitLateStaticField()
    //     0x242c78: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x242c7c: cmp             x0, NULL
    // 0x242c80: r16 = true
    //     0x242c80: add             x16, NULL, #0x20  ; true
    // 0x242c84: r17 = false
    //     0x242c84: add             x17, NULL, #0x30  ; false
    // 0x242c88: csel            x1, x16, x17, ne
    // 0x242c8c: mov             x3, x1
    // 0x242c90: b               #0x242c98
    // 0x242c94: r3 = false
    //     0x242c94: add             x3, NULL, #0x30  ; false
    // 0x242c98: ldur            x2, [fp, #-0xb8]
    // 0x242c9c: r0 = Sentinel
    //     0x242c9c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x242ca0: stur            x3, [fp, #-0xa0]
    // 0x242ca4: StoreField: r2->field_27 = r3
    //     0x242ca4: stur            x3, [x2, #0x27]
    // 0x242ca8: StoreField: r2->field_2f = r0
    //     0x242ca8: stur            x0, [x2, #0x2f]
    // 0x242cac: tbnz            w3, #4, #0x242d24
    // 0x242cb0: r1 = Null
    //     0x242cb0: mov             x1, NULL
    // 0x242cb4: r0 = _Future()
    //     0x242cb4: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x242cb8: stur            x0, [fp, #-0xa8]
    // 0x242cbc: StoreField: r0->field_f = rZR
    //     0x242cbc: stur            xzr, [x0, #0xf]
    // 0x242cc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x242cc4: ldr             x0, [x0, #0x760]
    // 0x242cc8: r16 = Sentinel
    //     0x242cc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x242ccc: cmp             x0, x16
    // 0x242cd0: b.ne            #0x242cdc
    // 0x242cd4: r2 = _current
    //     0x242cd4: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x242cd8: r0 = InitLateStaticField()
    //     0x242cd8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x242cdc: mov             x1, x0
    // 0x242ce0: ldur            x0, [fp, #-0xa8]
    // 0x242ce4: ArrayStore: r0[0] = r1  ; List_8
    //     0x242ce4: stur            x1, [x0, #0x17]
    // 0x242ce8: r1 = Null
    //     0x242ce8: mov             x1, NULL
    // 0x242cec: r0 = _AsyncCompleter()
    //     0x242cec: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x242cf0: mov             x1, x0
    // 0x242cf4: ldur            x0, [fp, #-0xa8]
    // 0x242cf8: StoreField: r1->field_f = r0
    //     0x242cf8: stur            x0, [x1, #0xf]
    // 0x242cfc: mov             x0, x1
    // 0x242d00: ldur            x3, [fp, #-0xb8]
    // 0x242d04: stur            x0, [x3, #0x2f]
    // 0x242d08: ldurb           w16, [x3, #-1]
    // 0x242d0c: ldurb           w17, [x0, #-1]
    // 0x242d10: and             x16, x17, x16, lsr #2
    // 0x242d14: tst             x16, HEAP, lsr #32
    // 0x242d18: b.eq            #0x242d20
    // 0x242d1c: r0 = WriteBarrierWrappers()
    //     0x242d1c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x242d20: b               #0x242d28
    // 0x242d24: mov             x3, x2
    // 0x242d28: ldur            x1, [fp, #-0xb0]
    // 0x242d2c: ldur            x4, [fp, #-0x98]
    // 0x242d30: ldur            x0, [fp, #-0xa0]
    // 0x242d34: LoadField: r5 = r1->field_1f
    //     0x242d34: ldur            x5, [x1, #0x1f]
    // 0x242d38: mov             x2, x3
    // 0x242d3c: stur            x5, [fp, #-0xa8]
    // 0x242d40: r1 = Function '<anonymous closure>':.
    //     0x242d40: add             x1, PP, #0x28, lsl #12  ; [pp+0x28788] AnonymousClosure: (0x242fa4), in [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::txnSynchronized (0x242b5c)
    //     0x242d44: ldr             x1, [x1, #0x788]
    // 0x242d48: r0 = AllocateClosure()
    //     0x242d48: bl              #0x136e268  ; AllocateClosureStub
    // 0x242d4c: mov             x1, x0
    // 0x242d50: ldur            x0, [fp, #-0x98]
    // 0x242d54: StoreField: r1->field_f = r0
    //     0x242d54: stur            x0, [x1, #0xf]
    // 0x242d58: ldur            x16, [fp, #-0xa8]
    // 0x242d5c: stp             x16, x0, [SP, #8]
    // 0x242d60: str             x1, [SP]
    // 0x242d64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x242d64: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x242d68: r0 = synchronized()
    //     0x242d68: bl              #0x14ce4c  ; [package:synchronized/src/basic_lock.dart] BasicLock::synchronized
    // 0x242d6c: mov             x3, x0
    // 0x242d70: ldur            x0, [fp, #-0xa0]
    // 0x242d74: stur            x3, [fp, #-0xb0]
    // 0x242d78: tbnz            w0, #4, #0x242de8
    // 0x242d7c: ldur            x0, [fp, #-0xb8]
    // 0x242d80: LoadField: r1 = r0->field_2f
    //     0x242d80: ldur            x1, [x0, #0x2f]
    // 0x242d84: r16 = Sentinel
    //     0x242d84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x242d88: cmp             x1, x16
    // 0x242d8c: b.eq            #0x242e20
    // 0x242d90: ldur            x4, [fp, #-0x98]
    // 0x242d94: LoadField: r5 = r1->field_f
    //     0x242d94: ldur            x5, [x1, #0xf]
    // 0x242d98: stur            x5, [fp, #-0xa8]
    // 0x242d9c: r6 = LoadStaticField(0x23a8)
    //     0x242d9c: ldr             x6, [THR, #0x70]  ; THR::field_table_values
    //     0x242da0: ldr             x6, [x6, #0x4750]
    // 0x242da4: stur            x6, [fp, #-0xa0]
    // 0x242da8: cmp             x6, NULL
    // 0x242dac: b.eq            #0x242e3c
    // 0x242db0: r1 = Function '<anonymous closure>':.
    //     0x242db0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28790] AnonymousClosure: (0x242e88), in [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::txnSynchronized (0x242b5c)
    //     0x242db4: ldr             x1, [x1, #0x790]
    // 0x242db8: r2 = Null
    //     0x242db8: mov             x2, NULL
    // 0x242dbc: r0 = AllocateClosure()
    //     0x242dbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x242dc0: mov             x1, x0
    // 0x242dc4: ldur            x0, [fp, #-0x98]
    // 0x242dc8: StoreField: r1->field_f = r0
    //     0x242dc8: stur            x0, [x1, #0xf]
    // 0x242dcc: ldur            x16, [fp, #-0xa8]
    // 0x242dd0: ldur            lr, [fp, #-0xa0]
    // 0x242dd4: stp             lr, x16, [SP, #8]
    // 0x242dd8: str             x1, [SP]
    // 0x242ddc: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x242ddc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc438] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    //     0x242de0: ldr             x4, [x4, #0x438]
    // 0x242de4: r0 = timeout()
    //     0x242de4: bl              #0x183ec  ; [dart:async] _Future::timeout
    // 0x242de8: ldur            x0, [fp, #-0xb0]
    // 0x242dec: r0 = Await()
    //     0x242dec: bl              #0x1d044  ; AwaitStub
    // 0x242df0: r0 = ReturnAsync()
    //     0x242df0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x242df4: sub             SP, fp, #0xd0
    // 0x242df8: r2 = 60
    //     0x242df8: movz            x2, #0x3c
    // 0x242dfc: tbz             w0, #0, #0x242e08
    // 0x242e00: r2 = LoadClassIdInstr(r0)
    //     0x242e00: ldur            x2, [x0, #-1]
    //     0x242e04: ubfx            x2, x2, #0xc, #0x14
    // 0x242e08: cmp             x2, #0x209
    // 0x242e0c: b.ne            #0x242e18
    // 0x242e10: r0 = ReThrow()
    //     0x242e10: bl              #0x136d180  ; ReThrowStub
    // 0x242e14: brk             #0
    // 0x242e18: r0 = ReThrow()
    //     0x242e18: bl              #0x136d180  ; ReThrowStub
    // 0x242e1c: brk             #0
    // 0x242e20: r16 = "timeoutCompleter"
    //     0x242e20: add             x16, PP, #0x28, lsl #12  ; [pp+0x28798] "timeoutCompleter"
    //     0x242e24: ldr             x16, [x16, #0x798]
    // 0x242e28: str             x16, [SP]
    // 0x242e2c: r0 = _throwLocalNotInitialized()
    //     0x242e2c: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x242e30: brk             #0
    // 0x242e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x242e34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x242e38: b               #0x242bc4
    // 0x242e3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x242e3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x242e88, size: 0x5c
    // 0x242e88: EnterFrame
    //     0x242e88: stp             fp, lr, [SP, #-0x10]!
    //     0x242e8c: mov             fp, SP
    // 0x242e90: CheckStackOverflow
    //     0x242e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x242e94: cmp             SP, x16
    //     0x242e98: b.ls            #0x242ed8
    // 0x242e9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x242ea0: ldr             x0, [x0, #0x4758]
    // 0x242ea4: r16 = Sentinel
    //     0x242ea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x242ea8: cmp             x0, x16
    // 0x242eac: b.ne            #0x242ebc
    // 0x242eb0: r2 = lockWarningCallback
    //     0x242eb0: add             x2, PP, #0x28, lsl #12  ; [pp+0x28780] Field <::.lockWarningCallback>: static late (offset: 0x4758)
    //     0x242eb4: ldr             x2, [x2, #0x780]
    // 0x242eb8: r0 = InitLateStaticField()
    //     0x242eb8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x242ebc: cmp             x0, NULL
    // 0x242ec0: b.eq            #0x242ee0
    // 0x242ec4: r0 = _lockWarningCallbackDefault()
    //     0x242ec4: bl              #0x242f10  ; [package:sqflite_common/src/utils.dart] ::_lockWarningCallbackDefault
    // 0x242ec8: r0 = Null
    //     0x242ec8: mov             x0, NULL
    // 0x242ecc: LeaveFrame
    //     0x242ecc: mov             SP, fp
    //     0x242ed0: ldp             fp, lr, [SP], #0x10
    // 0x242ed4: ret
    //     0x242ed4: ret             
    // 0x242ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x242ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x242edc: b               #0x242e9c
    // 0x242ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x242ee0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Y0> <anonymous closure>(dynamic) {
    // ** addr: 0x242fa4, size: 0x8c
    // 0x242fa4: EnterFrame
    //     0x242fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x242fa8: mov             fp, SP
    // 0x242fac: AllocStack(0x18)
    //     0x242fac: sub             SP, SP, #0x18
    // 0x242fb0: ldr             x0, [fp, #0x10]
    // 0x242fb4: LoadField: r2 = r0->field_27
    //     0x242fb4: ldur            x2, [x0, #0x27]
    // 0x242fb8: stur            x2, [fp, #-8]
    // 0x242fbc: CheckStackOverflow
    //     0x242fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x242fc0: cmp             SP, x16
    //     0x242fc4: b.ls            #0x243028
    // 0x242fc8: LoadField: r0 = r2->field_27
    //     0x242fc8: ldur            x0, [x2, #0x27]
    // 0x242fcc: tbnz            w0, #4, #0x242fe8
    // 0x242fd0: LoadField: r1 = r2->field_2f
    //     0x242fd0: ldur            x1, [x2, #0x2f]
    // 0x242fd4: r16 = Sentinel
    //     0x242fd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x242fd8: cmp             x1, x16
    // 0x242fdc: b.eq            #0x243014
    // 0x242fe0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x242fe0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x242fe4: r0 = complete()
    //     0x242fe4: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x242fe8: ldur            x0, [fp, #-8]
    // 0x242fec: LoadField: r1 = r0->field_1f
    //     0x242fec: ldur            x1, [x0, #0x1f]
    // 0x242ff0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x242ff0: ldur            x2, [x0, #0x17]
    // 0x242ff4: stp             x2, x1, [SP]
    // 0x242ff8: mov             x0, x1
    // 0x242ffc: ClosureCall
    //     0x242ffc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x243000: ldur            x2, [x0, #0x37]
    //     0x243004: blr             x2
    // 0x243008: LeaveFrame
    //     0x243008: mov             SP, fp
    //     0x24300c: ldp             fp, lr, [SP], #0x10
    // 0x243010: ret
    //     0x243010: ret             
    // 0x243014: r16 = "timeoutCompleter"
    //     0x243014: add             x16, PP, #0x28, lsl #12  ; [pp+0x28798] "timeoutCompleter"
    //     0x243018: ldr             x16, [x16, #0x798]
    // 0x24301c: str             x16, [SP]
    // 0x243020: r0 = _throwLocalNotInitialized()
    //     0x243020: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x243024: brk             #0
    // 0x243028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x243028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24302c: b               #0x242fc8
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x243078, size: 0x50
    // 0x243078: EnterFrame
    //     0x243078: stp             fp, lr, [SP, #-0x10]!
    //     0x24307c: mov             fp, SP
    // 0x243080: ldr             x0, [fp, #0x10]
    // 0x243084: LoadField: r1 = r0->field_27
    //     0x243084: ldur            x1, [x0, #0x27]
    // 0x243088: CheckStackOverflow
    //     0x243088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24308c: cmp             SP, x16
    //     0x243090: b.ls            #0x2430c0
    // 0x243094: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x243094: ldur            x0, [x1, #0x17]
    // 0x243098: LoadField: r2 = r1->field_1f
    //     0x243098: ldur            x2, [x1, #0x1f]
    // 0x24309c: asr             x1, x2, #1
    // 0x2430a0: tbz             w2, #0, #0x2430a8
    // 0x2430a4: LoadField: r1 = r2->field_7
    //     0x2430a4: ldur            x1, [x2, #7]
    // 0x2430a8: mov             x2, x1
    // 0x2430ac: mov             x1, x0
    // 0x2430b0: r0 = invokeCloseDatabase()
    //     0x2430b0: bl              #0x2430c8  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::invokeCloseDatabase
    // 0x2430b4: LeaveFrame
    //     0x2430b4: mov             SP, fp
    //     0x2430b8: ldp             fp, lr, [SP], #0x10
    // 0x2430bc: ret
    //     0x2430bc: ret             
    // 0x2430c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2430c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2430c4: b               #0x243094
  }
  _ invokeCloseDatabase(/* No info */) async {
    // ** addr: 0x2430c8, size: 0xa8
    // 0x2430c8: EnterFrame
    //     0x2430c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2430cc: mov             fp, SP
    // 0x2430d0: AllocStack(0x38)
    //     0x2430d0: sub             SP, SP, #0x38
    // 0x2430d4: SetupParameters(_SqfliteDatabaseBase&Object&SqfliteDatabaseMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2430d4: stur            NULL, [fp, #-8]
    //     0x2430d8: stur            x1, [fp, #-0x10]
    //     0x2430dc: stur            x2, [fp, #-0x18]
    // 0x2430e0: CheckStackOverflow
    //     0x2430e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2430e4: cmp             SP, x16
    //     0x2430e8: b.ls            #0x243168
    // 0x2430ec: InitAsync() -> Future<void?>
    //     0x2430ec: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2430f0: bl              #0x1d29c  ; InitAsyncStub
    // 0x2430f4: r1 = Null
    //     0x2430f4: mov             x1, NULL
    // 0x2430f8: r2 = 4
    //     0x2430f8: movz            x2, #0x4
    // 0x2430fc: r0 = AllocateArray()
    //     0x2430fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x243100: mov             x2, x0
    // 0x243104: r16 = "id"
    //     0x243104: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x243108: ldr             x16, [x16, #0xf0]
    // 0x24310c: ArrayStore: r2[0] = r16  ; List_8
    //     0x24310c: stur            x16, [x2, #0x17]
    // 0x243110: ldur            x3, [fp, #-0x18]
    // 0x243114: adds            x0, x3, x3
    // 0x243118: b.vc            #0x243124
    // 0x24311c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x24311c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x243120: StoreField: r0->field_7 = r3
    //     0x243120: stur            x3, [x0, #7]
    // 0x243124: StoreField: r2->field_1f = r0
    //     0x243124: stur            x0, [x2, #0x1f]
    // 0x243128: r16 = <String, Object?>
    //     0x243128: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x24312c: ldr             x16, [x16, #0x620]
    // 0x243130: stp             x2, x16, [SP]
    // 0x243134: r0 = Map._fromLiteral()
    //     0x243134: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x243138: ldur            x16, [fp, #-0x10]
    // 0x24313c: stp             x16, NULL, [SP, #0x10]
    // 0x243140: r16 = "closeDatabase"
    //     0x243140: add             x16, PP, #0x28, lsl #12  ; [pp+0x28958] "closeDatabase"
    //     0x243144: ldr             x16, [x16, #0x958]
    // 0x243148: stp             x0, x16, [SP]
    // 0x24314c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x24314c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x243150: r0 = safeInvokeMethod()
    //     0x243150: bl              #0x243170  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::safeInvokeMethod
    // 0x243154: mov             x1, x0
    // 0x243158: stur            x1, [fp, #-0x10]
    // 0x24315c: r0 = Await()
    //     0x24315c: bl              #0x1d044  ; AwaitStub
    // 0x243160: r0 = Null
    //     0x243160: mov             x0, NULL
    // 0x243164: r0 = ReturnAsyncNotFuture()
    //     0x243164: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x243168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x243168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24316c: b               #0x2430ec
  }
  Future<Y0> safeInvokeMethod<Y0>(_SqfliteDatabaseBase&Object&SqfliteDatabaseMixin, String, Object?) {
    // ** addr: 0x243170, size: 0xb0
    // 0x243170: EnterFrame
    //     0x243170: stp             fp, lr, [SP, #-0x10]!
    //     0x243174: mov             fp, SP
    // 0x243178: AllocStack(0x20)
    //     0x243178: sub             SP, SP, #0x20
    // 0x24317c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x24317c: ldur            x0, [x4, #0x17]
    // 0x243180: cbnz            x0, #0x24318c
    // 0x243184: r3 = Null
    //     0x243184: mov             x3, NULL
    // 0x243188: b               #0x24319c
    // 0x24318c: LoadField: r0 = r4->field_27
    //     0x24318c: ldur            x0, [x4, #0x27]
    // 0x243190: add             x1, fp, x0, lsl #2
    // 0x243194: ldr             x1, [x1, #0x10]
    // 0x243198: mov             x3, x1
    // 0x24319c: ldr             x2, [fp, #0x20]
    // 0x2431a0: ldr             x1, [fp, #0x18]
    // 0x2431a4: ldr             x0, [fp, #0x10]
    // 0x2431a8: stur            x3, [fp, #-8]
    // 0x2431ac: CheckStackOverflow
    //     0x2431ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2431b0: cmp             SP, x16
    //     0x2431b4: b.ls            #0x243218
    // 0x2431b8: r1 = 3
    //     0x2431b8: movz            x1, #0x3
    // 0x2431bc: r0 = AllocateContext()
    //     0x2431bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x2431c0: mov             x1, x0
    // 0x2431c4: ldr             x0, [fp, #0x20]
    // 0x2431c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x2431c8: stur            x0, [x1, #0x17]
    // 0x2431cc: ldr             x2, [fp, #0x18]
    // 0x2431d0: StoreField: r1->field_1f = r2
    //     0x2431d0: stur            x2, [x1, #0x1f]
    // 0x2431d4: ldr             x2, [fp, #0x10]
    // 0x2431d8: StoreField: r1->field_27 = r2
    //     0x2431d8: stur            x2, [x1, #0x27]
    // 0x2431dc: mov             x2, x1
    // 0x2431e0: r1 = Function '<anonymous closure>':.
    //     0x2431e0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28718] AnonymousClosure: (0x243220), in [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::safeInvokeMethod (0x243170)
    //     0x2431e4: ldr             x1, [x1, #0x718]
    // 0x2431e8: r0 = AllocateClosure()
    //     0x2431e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2431ec: mov             x1, x0
    // 0x2431f0: ldur            x0, [fp, #-8]
    // 0x2431f4: StoreField: r1->field_f = r0
    //     0x2431f4: stur            x0, [x1, #0xf]
    // 0x2431f8: ldr             x16, [fp, #0x20]
    // 0x2431fc: stp             x16, x0, [SP, #8]
    // 0x243200: str             x1, [SP]
    // 0x243204: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x243204: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x243208: r0 = safeAction()
    //     0x243208: bl              #0x242af0  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::safeAction
    // 0x24320c: LeaveFrame
    //     0x24320c: mov             SP, fp
    //     0x243210: ldp             fp, lr, [SP], #0x10
    // 0x243214: ret
    //     0x243214: ret             
    // 0x243218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x243218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24321c: b               #0x2431b8
  }
  [closure] Future<Y0> <anonymous closure>(dynamic) {
    // ** addr: 0x243220, size: 0x54
    // 0x243220: EnterFrame
    //     0x243220: stp             fp, lr, [SP, #-0x10]!
    //     0x243224: mov             fp, SP
    // 0x243228: AllocStack(0x20)
    //     0x243228: sub             SP, SP, #0x20
    // 0x24322c: ldr             x0, [fp, #0x10]
    // 0x243230: LoadField: r1 = r0->field_27
    //     0x243230: ldur            x1, [x0, #0x27]
    // 0x243234: CheckStackOverflow
    //     0x243234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x243238: cmp             SP, x16
    //     0x24323c: b.ls            #0x24326c
    // 0x243240: LoadField: r2 = r0->field_f
    //     0x243240: ldur            x2, [x0, #0xf]
    // 0x243244: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x243244: ldur            x0, [x1, #0x17]
    // 0x243248: LoadField: r3 = r1->field_1f
    //     0x243248: ldur            x3, [x1, #0x1f]
    // 0x24324c: LoadField: r4 = r1->field_27
    //     0x24324c: ldur            x4, [x1, #0x27]
    // 0x243250: stp             x0, x2, [SP, #0x10]
    // 0x243254: stp             x4, x3, [SP]
    // 0x243258: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x243258: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x24325c: r0 = invokeMethod()
    //     0x24325c: bl              #0x243274  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::invokeMethod
    // 0x243260: LeaveFrame
    //     0x243260: mov             SP, fp
    //     0x243264: ldp             fp, lr, [SP], #0x10
    // 0x243268: ret
    //     0x243268: ret             
    // 0x24326c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24326c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x243270: b               #0x243240
  }
  Future<Y0> invokeMethod<Y0>(_SqfliteDatabaseBase&Object&SqfliteDatabaseMixin, String, Object?) {
    // ** addr: 0x243274, size: 0x74
    // 0x243274: EnterFrame
    //     0x243274: stp             fp, lr, [SP, #-0x10]!
    //     0x243278: mov             fp, SP
    // 0x24327c: AllocStack(0x18)
    //     0x24327c: sub             SP, SP, #0x18
    // 0x243280: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x243280: ldur            x0, [x4, #0x17]
    // 0x243284: cbnz            x0, #0x243290
    // 0x243288: r1 = Null
    //     0x243288: mov             x1, NULL
    // 0x24328c: b               #0x24329c
    // 0x243290: LoadField: r0 = r4->field_27
    //     0x243290: ldur            x0, [x4, #0x27]
    // 0x243294: add             x1, fp, x0, lsl #2
    // 0x243298: ldr             x1, [x1, #0x10]
    // 0x24329c: ldr             x0, [fp, #0x20]
    // 0x2432a0: CheckStackOverflow
    //     0x2432a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2432a4: cmp             SP, x16
    //     0x2432a8: b.ls            #0x2432dc
    // 0x2432ac: LoadField: r2 = r0->field_47
    //     0x2432ac: ldur            x2, [x0, #0x47]
    // 0x2432b0: cmp             x2, NULL
    // 0x2432b4: b.eq            #0x2432e4
    // 0x2432b8: ldr             x16, [fp, #0x18]
    // 0x2432bc: stp             x16, x1, [SP, #8]
    // 0x2432c0: ldr             x16, [fp, #0x10]
    // 0x2432c4: str             x16, [SP]
    // 0x2432c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2432c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2432cc: r0 = invokeMethod()
    //     0x2432cc: bl              #0x2420d8  ; [package:sqflite_platform_interface/src/sqflite_method_channel.dart] ::invokeMethod
    // 0x2432d0: LeaveFrame
    //     0x2432d0: mov             SP, fp
    //     0x2432d4: ldp             fp, lr, [SP], #0x10
    // 0x2432d8: ret
    //     0x2432d8: ret             
    // 0x2432dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2432dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2432e0: b               #0x2432ac
    // 0x2432e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2432e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic, Transaction?) async {
    // ** addr: 0x2432e8, size: 0xe0
    // 0x2432e8: EnterFrame
    //     0x2432e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2432ec: mov             fp, SP
    // 0x2432f0: AllocStack(0xa8)
    //     0x2432f0: sub             SP, SP, #0xa8
    // 0x2432f4: stur            NULL, [fp, #-8]
    // 0x2432f8: r0 = 0
    //     0x2432f8: movz            x0, #0
    // 0x2432fc: add             x1, fp, x0, lsl #2
    // 0x243300: ldr             x1, [x1, #0x18]
    // 0x243304: add             x2, fp, x0, lsl #2
    // 0x243308: ldr             x2, [x2, #0x10]
    // 0x24330c: stur            x2, [fp, #-0x70]
    // 0x243310: LoadField: r3 = r1->field_27
    //     0x243310: ldur            x3, [x1, #0x27]
    // 0x243314: stur            x3, [fp, #-0x68]
    // 0x243318: CheckStackOverflow
    //     0x243318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24331c: cmp             SP, x16
    //     0x243320: b.ls            #0x2433c0
    // 0x243324: InitAsync() -> Future<Null?>?
    //     0x243324: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x243328: bl              #0x1d29c  ; InitAsyncStub
    // 0x24332c: ldur            x3, [fp, #-0x70]
    // 0x243330: ldur            x4, [fp, #-0x68]
    // 0x243334: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x243334: ldur            x5, [x4, #0x17]
    // 0x243338: mov             x0, x3
    // 0x24333c: stur            x5, [fp, #-0x78]
    // 0x243340: r2 = Null
    //     0x243340: mov             x2, NULL
    // 0x243344: r1 = Null
    //     0x243344: mov             x1, NULL
    // 0x243348: r4 = LoadClassIdInstr(r0)
    //     0x243348: ldur            x4, [x0, #-1]
    //     0x24334c: ubfx            x4, x4, #0xc, #0x14
    // 0x243350: cmp             x4, #0x1ff
    // 0x243354: b.eq            #0x24336c
    // 0x243358: r8 = SqfliteTransaction?
    //     0x243358: add             x8, PP, #0x28, lsl #12  ; [pp+0x28960] Type: SqfliteTransaction?
    //     0x24335c: ldr             x8, [x8, #0x960]
    // 0x243360: r3 = Null
    //     0x243360: add             x3, PP, #0x28, lsl #12  ; [pp+0x28968] Null
    //     0x243364: ldr             x3, [x3, #0x968]
    // 0x243368: r0 = DefaultNullableTypeTest()
    //     0x243368: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x24336c: ldur            x0, [fp, #-0x70]
    // 0x243370: cmp             x0, NULL
    // 0x243374: b.ne            #0x24337c
    // 0x243378: r0 = getForcedSqfliteTransaction()
    //     0x243378: bl              #0x2436fc  ; [package:sqflite_common/src/transaction.dart] ::getForcedSqfliteTransaction
    // 0x24337c: stur            x0, [fp, #-0x70]
    // 0x243380: ldur            x16, [fp, #-0x78]
    // 0x243384: stp             x16, NULL, [SP, #0x20]
    // 0x243388: r16 = "ROLLBACK"
    //     0x243388: add             x16, PP, #0x28, lsl #12  ; [pp+0x28978] "ROLLBACK"
    //     0x24338c: ldr             x16, [x16, #0x978]
    // 0x243390: stp             x16, x0, [SP, #0x10]
    // 0x243394: r16 = false
    //     0x243394: add             x16, NULL, #0x30  ; false
    // 0x243398: stp             x16, NULL, [SP]
    // 0x24339c: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x24339c: ldr             x4, [PP, #0x588]  ; [pp+0x588] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x2433a0: r0 = invokeExecute()
    //     0x2433a0: bl              #0x2433c8  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::invokeExecute
    // 0x2433a4: mov             x1, x0
    // 0x2433a8: stur            x1, [fp, #-0x78]
    // 0x2433ac: r0 = Await()
    //     0x2433ac: bl              #0x1d044  ; AwaitStub
    // 0x2433b0: b               #0x2433b8
    // 0x2433b4: sub             SP, fp, #0xa8
    // 0x2433b8: r0 = Null
    //     0x2433b8: mov             x0, NULL
    // 0x2433bc: r0 = ReturnAsyncNotFuture()
    //     0x2433bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2433c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2433c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2433c4: b               #0x243324
  }
  _ invokeExecute(/* No info */) {
    // ** addr: 0x2433c8, size: 0x128
    // 0x2433c8: EnterFrame
    //     0x2433c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2433cc: mov             fp, SP
    // 0x2433d0: AllocStack(0x48)
    //     0x2433d0: sub             SP, SP, #0x48
    // 0x2433d4: LoadField: r0 = r4->field_1f
    //     0x2433d4: ldur            x0, [x4, #0x1f]
    // 0x2433d8: sub             x1, x0, #0xa
    // 0x2433dc: add             x6, fp, x1, lsl #2
    // 0x2433e0: ldr             x6, [x6, #0x30]
    // 0x2433e4: stur            x6, [fp, #-0x20]
    // 0x2433e8: add             x2, fp, x1, lsl #2
    // 0x2433ec: ldr             x2, [x2, #0x28]
    // 0x2433f0: add             x3, fp, x1, lsl #2
    // 0x2433f4: ldr             x3, [x3, #0x20]
    // 0x2433f8: add             x7, fp, x1, lsl #2
    // 0x2433fc: ldr             x7, [x7, #0x10]
    // 0x243400: stur            x7, [fp, #-0x18]
    // 0x243404: LoadField: r1 = r4->field_37
    //     0x243404: ldur            x1, [x4, #0x37]
    // 0x243408: r16 = "beginTransaction"
    //     0x243408: add             x16, PP, #0x28, lsl #12  ; [pp+0x286f8] "beginTransaction"
    //     0x24340c: ldr             x16, [x16, #0x6f8]
    // 0x243410: cmp             x1, x16
    // 0x243414: b.ne            #0x24342c
    // 0x243418: LoadField: r1 = r4->field_3f
    //     0x243418: ldur            x1, [x4, #0x3f]
    // 0x24341c: sub             x5, x0, x1
    // 0x243420: add             x0, fp, x5, lsl #2
    // 0x243424: ldr             x0, [x0, #8]
    // 0x243428: b               #0x243430
    // 0x24342c: r0 = Null
    //     0x24342c: mov             x0, NULL
    // 0x243430: stur            x0, [fp, #-0x10]
    // 0x243434: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x243434: ldur            x1, [x4, #0x17]
    // 0x243438: cbnz            x1, #0x243444
    // 0x24343c: r4 = Null
    //     0x24343c: mov             x4, NULL
    // 0x243440: b               #0x243450
    // 0x243444: LoadField: r1 = r4->field_27
    //     0x243444: ldur            x1, [x4, #0x27]
    // 0x243448: add             x4, fp, x1, lsl #2
    // 0x24344c: ldr             x4, [x4, #0x10]
    // 0x243450: stur            x4, [fp, #-8]
    // 0x243454: CheckStackOverflow
    //     0x243454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x243458: cmp             SP, x16
    //     0x24345c: b.ls            #0x2434e8
    // 0x243460: mov             x1, x6
    // 0x243464: r5 = Null
    //     0x243464: mov             x5, NULL
    // 0x243468: r0 = SqfliteDatabaseMixinExt._txnGetSqlMethodArguments()
    //     0x243468: bl              #0x24355c  ; [package:sqflite_common/src/database_mixin.dart] ::SqfliteDatabaseMixinExt._txnGetSqlMethodArguments
    // 0x24346c: mov             x1, x0
    // 0x243470: ldur            x0, [fp, #-0x10]
    // 0x243474: stur            x1, [fp, #-0x28]
    // 0x243478: r16 = true
    //     0x243478: add             x16, NULL, #0x20  ; true
    // 0x24347c: cmp             x0, x16
    // 0x243480: b.ne            #0x2434ac
    // 0x243484: r16 = "transactionId"
    //     0x243484: add             x16, PP, #0x10, lsl #12  ; [pp+0x107c0] "transactionId"
    //     0x243488: ldr             x16, [x16, #0x7c0]
    // 0x24348c: str             x16, [SP]
    // 0x243490: r0 = hashCode()
    //     0x243490: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x243494: ldur            x1, [fp, #-0x28]
    // 0x243498: mov             x5, x0
    // 0x24349c: r2 = "transactionId"
    //     0x24349c: add             x2, PP, #0x10, lsl #12  ; [pp+0x107c0] "transactionId"
    //     0x2434a0: ldr             x2, [x2, #0x7c0]
    // 0x2434a4: r3 = Null
    //     0x2434a4: mov             x3, NULL
    // 0x2434a8: r0 = _set()
    //     0x2434a8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x2434ac: ldur            x1, [fp, #-0x28]
    // 0x2434b0: ldur            x2, [fp, #-0x18]
    // 0x2434b4: r0 = SqfliteDatabaseMixinExt.addInTransactionChangeParam()
    //     0x2434b4: bl              #0x2434f0  ; [package:sqflite_common/src/database_mixin.dart] ::SqfliteDatabaseMixinExt.addInTransactionChangeParam
    // 0x2434b8: ldur            x16, [fp, #-8]
    // 0x2434bc: ldur            lr, [fp, #-0x20]
    // 0x2434c0: stp             lr, x16, [SP, #0x10]
    // 0x2434c4: r16 = "execute"
    //     0x2434c4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28710] "execute"
    //     0x2434c8: ldr             x16, [x16, #0x710]
    // 0x2434cc: ldur            lr, [fp, #-0x28]
    // 0x2434d0: stp             lr, x16, [SP]
    // 0x2434d4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x2434d4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x2434d8: r0 = safeInvokeMethod()
    //     0x2434d8: bl              #0x243170  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::safeInvokeMethod
    // 0x2434dc: LeaveFrame
    //     0x2434dc: mov             SP, fp
    //     0x2434e0: ldp             fp, lr, [SP], #0x10
    // 0x2434e4: ret
    //     0x2434e4: ret             
    // 0x2434e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2434e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2434ec: b               #0x243460
  }
  Future<Y0> transaction<Y0>(_SqfliteDatabaseBase&Object&SqfliteDatabaseMixin, (dynamic, Transaction) => Future<Y0>, bool?) {
    // ** addr: 0x243728, size: 0xc0
    // 0x243728: EnterFrame
    //     0x243728: stp             fp, lr, [SP, #-0x10]!
    //     0x24372c: mov             fp, SP
    // 0x243730: AllocStack(0x38)
    //     0x243730: sub             SP, SP, #0x38
    // 0x243734: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x243734: ldur            x0, [x4, #0x17]
    // 0x243738: cbnz            x0, #0x243744
    // 0x24373c: r2 = Null
    //     0x24373c: mov             x2, NULL
    // 0x243740: b               #0x243754
    // 0x243744: LoadField: r0 = r4->field_27
    //     0x243744: ldur            x0, [x4, #0x27]
    // 0x243748: add             x1, fp, x0, lsl #2
    // 0x24374c: ldr             x1, [x1, #0x10]
    // 0x243750: mov             x2, x1
    // 0x243754: ldr             x1, [fp, #0x20]
    // 0x243758: ldr             x0, [fp, #0x18]
    // 0x24375c: stur            x2, [fp, #-8]
    // 0x243760: CheckStackOverflow
    //     0x243760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x243764: cmp             SP, x16
    //     0x243768: b.ls            #0x2437e0
    // 0x24376c: r1 = 2
    //     0x24376c: movz            x1, #0x2
    // 0x243770: r0 = AllocateContext()
    //     0x243770: bl              #0x136de9c  ; AllocateContextStub
    // 0x243774: mov             x2, x0
    // 0x243778: ldr             x0, [fp, #0x20]
    // 0x24377c: stur            x2, [fp, #-0x10]
    // 0x243780: ArrayStore: r2[0] = r0  ; List_8
    //     0x243780: stur            x0, [x2, #0x17]
    // 0x243784: ldr             x1, [fp, #0x18]
    // 0x243788: StoreField: r2->field_1f = r1
    //     0x243788: stur            x1, [x2, #0x1f]
    // 0x24378c: mov             x1, x0
    // 0x243790: r0 = checkNotClosed()
    //     0x243790: bl              #0x2437e8  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::checkNotClosed
    // 0x243794: ldr             x0, [fp, #0x20]
    // 0x243798: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x243798: ldur            x3, [x0, #0x17]
    // 0x24379c: ldur            x2, [fp, #-0x10]
    // 0x2437a0: stur            x3, [fp, #-0x18]
    // 0x2437a4: r1 = Function '<anonymous closure>':.
    //     0x2437a4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28980] AnonymousClosure: (0x243828), in [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::transaction (0x243728)
    //     0x2437a8: ldr             x1, [x1, #0x980]
    // 0x2437ac: r0 = AllocateClosure()
    //     0x2437ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x2437b0: mov             x1, x0
    // 0x2437b4: ldur            x0, [fp, #-8]
    // 0x2437b8: StoreField: r1->field_f = r0
    //     0x2437b8: stur            x0, [x1, #0xf]
    // 0x2437bc: ldr             x16, [fp, #0x20]
    // 0x2437c0: stp             x16, x0, [SP, #0x10]
    // 0x2437c4: ldur            x16, [fp, #-0x18]
    // 0x2437c8: stp             x1, x16, [SP]
    // 0x2437cc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x2437cc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x2437d0: r0 = txnSynchronized()
    //     0x2437d0: bl              #0x242b5c  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::txnSynchronized
    // 0x2437d4: LeaveFrame
    //     0x2437d4: mov             SP, fp
    //     0x2437d8: ldp             fp, lr, [SP], #0x10
    // 0x2437dc: ret
    //     0x2437dc: ret             
    // 0x2437e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2437e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2437e4: b               #0x24376c
  }
  _ checkNotClosed(/* No info */) {
    // ** addr: 0x2437e8, size: 0x40
    // 0x2437e8: EnterFrame
    //     0x2437e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2437ec: mov             fp, SP
    // 0x2437f0: LoadField: r0 = r1->field_7
    //     0x2437f0: ldur            x0, [x1, #7]
    // 0x2437f4: tbz             w0, #4, #0x243808
    // 0x2437f8: r0 = Null
    //     0x2437f8: mov             x0, NULL
    // 0x2437fc: LeaveFrame
    //     0x2437fc: mov             SP, fp
    //     0x243800: ldp             fp, lr, [SP], #0x10
    // 0x243804: ret
    //     0x243804: ret             
    // 0x243808: r0 = SqfliteDatabaseException()
    //     0x243808: bl              #0x241e5c  ; AllocateSqfliteDatabaseExceptionStub -> SqfliteDatabaseException (size=0x20)
    // 0x24380c: mov             x1, x0
    // 0x243810: r0 = "error database_closed"
    //     0x243810: add             x0, PP, #0x28, lsl #12  ; [pp+0x287c0] "error database_closed"
    //     0x243814: ldr             x0, [x0, #0x7c0]
    // 0x243818: StoreField: r1->field_7 = r0
    //     0x243818: stur            x0, [x1, #7]
    // 0x24381c: mov             x0, x1
    // 0x243820: r0 = Throw()
    //     0x243820: bl              #0x136d1ac  ; ThrowStub
    // 0x243824: brk             #0
  }
  [closure] Future<Y0> <anonymous closure>(dynamic, Transaction?) async {
    // ** addr: 0x243828, size: 0x7c
    // 0x243828: EnterFrame
    //     0x243828: stp             fp, lr, [SP, #-0x10]!
    //     0x24382c: mov             fp, SP
    // 0x243830: AllocStack(0x40)
    //     0x243830: sub             SP, SP, #0x40
    // 0x243834: stur            NULL, [fp, #-8]
    // 0x243838: r0 = 0
    //     0x243838: movz            x0, #0
    // 0x24383c: add             x1, fp, x0, lsl #2
    // 0x243840: ldr             x1, [x1, #0x18]
    // 0x243844: add             x2, fp, x0, lsl #2
    // 0x243848: ldr             x2, [x2, #0x10]
    // 0x24384c: stur            x2, [fp, #-0x20]
    // 0x243850: LoadField: r3 = r1->field_27
    //     0x243850: ldur            x3, [x1, #0x27]
    // 0x243854: stur            x3, [fp, #-0x18]
    // 0x243858: CheckStackOverflow
    //     0x243858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24385c: cmp             SP, x16
    //     0x243860: b.ls            #0x24389c
    // 0x243864: LoadField: r4 = r1->field_f
    //     0x243864: ldur            x4, [x1, #0xf]
    // 0x243868: mov             x0, x4
    // 0x24386c: stur            x4, [fp, #-0x10]
    // 0x243870: r0 = InitAsync()
    //     0x243870: bl              #0x1d29c  ; InitAsyncStub
    // 0x243874: ldur            x0, [fp, #-0x18]
    // 0x243878: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x243878: ldur            x1, [x0, #0x17]
    // 0x24387c: LoadField: r2 = r0->field_1f
    //     0x24387c: ldur            x2, [x0, #0x1f]
    // 0x243880: ldur            x16, [fp, #-0x10]
    // 0x243884: stp             x1, x16, [SP, #0x10]
    // 0x243888: ldur            x16, [fp, #-0x20]
    // 0x24388c: stp             x2, x16, [SP]
    // 0x243890: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x243890: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x243894: r0 = SqfliteDatabaseMixinExt._txnTransaction()
    //     0x243894: bl              #0x2438a4  ; [package:sqflite_common/src/database_mixin.dart] ::SqfliteDatabaseMixinExt._txnTransaction
    // 0x243898: r0 = ReturnAsync()
    //     0x243898: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x24389c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24389c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2438a0: b               #0x243864
  }
  _ endTransaction(/* No info */) async {
    // ** addr: 0x243b24, size: 0xfc
    // 0x243b24: EnterFrame
    //     0x243b24: stp             fp, lr, [SP, #-0x10]!
    //     0x243b28: mov             fp, SP
    // 0x243b2c: AllocStack(0x90)
    //     0x243b2c: sub             SP, SP, #0x90
    // 0x243b30: SetupParameters(_SqfliteDatabaseBase&Object&SqfliteDatabaseMixin this /* r1 => r1, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */)
    //     0x243b30: stur            NULL, [fp, #-8]
    //     0x243b34: stur            x1, [fp, #-0x58]
    //     0x243b38: stur            x2, [fp, #-0x60]
    // 0x243b3c: CheckStackOverflow
    //     0x243b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x243b40: cmp             SP, x16
    //     0x243b44: b.ls            #0x243c18
    // 0x243b48: InitAsync() -> Future<void?>
    //     0x243b48: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x243b4c: bl              #0x1d29c  ; InitAsyncStub
    // 0x243b50: ldur            x1, [fp, #-0x58]
    // 0x243b54: r0 = SqfliteDatabaseMixinExt.readOnly()
    //     0x243b54: bl              #0x243048  ; [package:sqflite_common/src/database_mixin.dart] ::SqfliteDatabaseMixinExt.readOnly
    // 0x243b58: ldur            x0, [fp, #-0x60]
    // 0x243b5c: LoadField: r1 = r0->field_f
    //     0x243b5c: ldur            x1, [x0, #0xf]
    // 0x243b60: r16 = true
    //     0x243b60: add             x16, NULL, #0x20  ; true
    // 0x243b64: cmp             x1, x16
    // 0x243b68: b.ne            #0x243b7c
    // 0x243b6c: ldur            x1, [fp, #-0x58]
    // 0x243b70: r0 = false
    //     0x243b70: add             x0, NULL, #0x30  ; false
    // 0x243b74: StoreField: r1->field_2f = r0
    //     0x243b74: stur            x0, [x1, #0x2f]
    // 0x243b78: b               #0x243bf8
    // 0x243b7c: ldur            x1, [fp, #-0x58]
    // 0x243b80: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x243b80: ldur            x2, [x0, #0x17]
    // 0x243b84: r16 = true
    //     0x243b84: add             x16, NULL, #0x20  ; true
    // 0x243b88: cmp             x2, x16
    // 0x243b8c: b.ne            #0x243bbc
    // 0x243b90: stp             x1, NULL, [SP, #0x18]
    // 0x243b94: r16 = "COMMIT"
    //     0x243b94: add             x16, PP, #0x28, lsl #12  ; [pp+0x289c0] "COMMIT"
    //     0x243b98: ldr             x16, [x16, #0x9c0]
    // 0x243b9c: stp             x16, x0, [SP, #8]
    // 0x243ba0: str             NULL, [SP]
    // 0x243ba4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x243ba4: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x243ba8: r0 = txnExecute()
    //     0x243ba8: bl              #0x243c20  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::txnExecute
    // 0x243bac: mov             x1, x0
    // 0x243bb0: stur            x1, [fp, #-0x68]
    // 0x243bb4: r0 = Await()
    //     0x243bb4: bl              #0x1d044  ; AwaitStub
    // 0x243bb8: b               #0x243bec
    // 0x243bbc: ldur            x16, [fp, #-0x58]
    // 0x243bc0: stp             x16, NULL, [SP, #0x18]
    // 0x243bc4: ldur            x16, [fp, #-0x60]
    // 0x243bc8: r30 = "ROLLBACK"
    //     0x243bc8: add             lr, PP, #0x28, lsl #12  ; [pp+0x28978] "ROLLBACK"
    //     0x243bcc: ldr             lr, [lr, #0x978]
    // 0x243bd0: stp             lr, x16, [SP, #8]
    // 0x243bd4: str             NULL, [SP]
    // 0x243bd8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x243bd8: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x243bdc: r0 = txnExecute()
    //     0x243bdc: bl              #0x243c20  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::txnExecute
    // 0x243be0: mov             x1, x0
    // 0x243be4: stur            x1, [fp, #-0x68]
    // 0x243be8: r0 = Await()
    //     0x243be8: bl              #0x1d044  ; AwaitStub
    // 0x243bec: ldur            x2, [fp, #-0x60]
    // 0x243bf0: r3 = true
    //     0x243bf0: add             x3, NULL, #0x20  ; true
    // 0x243bf4: StoreField: r2->field_f = r3
    //     0x243bf4: stur            x3, [x2, #0xf]
    // 0x243bf8: r0 = Null
    //     0x243bf8: mov             x0, NULL
    // 0x243bfc: r0 = ReturnAsyncNotFuture()
    //     0x243bfc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x243c00: sub             SP, fp, #0x90
    // 0x243c04: ldur            x2, [fp, #-0x60]
    // 0x243c08: r3 = true
    //     0x243c08: add             x3, NULL, #0x20  ; true
    // 0x243c0c: StoreField: r2->field_f = r3
    //     0x243c0c: stur            x3, [x2, #0xf]
    // 0x243c10: r0 = ReThrow()
    //     0x243c10: bl              #0x136d180  ; ReThrowStub
    // 0x243c14: brk             #0
    // 0x243c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x243c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x243c1c: b               #0x243b48
  }
  Future<Y0> txnExecute<Y0>(_SqfliteDatabaseBase&Object&SqfliteDatabaseMixin, SqfliteTransaction?, String, List<Object?>?, {bool? beginTransaction}) {
    // ** addr: 0x243c20, size: 0x10c
    // 0x243c20: EnterFrame
    //     0x243c20: stp             fp, lr, [SP, #-0x10]!
    //     0x243c24: mov             fp, SP
    // 0x243c28: AllocStack(0x48)
    //     0x243c28: sub             SP, SP, #0x48
    // 0x243c2c: LoadField: r0 = r4->field_1f
    //     0x243c2c: ldur            x0, [x4, #0x1f]
    // 0x243c30: sub             x1, x0, #8
    // 0x243c34: add             x2, fp, x1, lsl #2
    // 0x243c38: ldr             x2, [x2, #0x28]
    // 0x243c3c: stur            x2, [fp, #-0x28]
    // 0x243c40: add             x3, fp, x1, lsl #2
    // 0x243c44: ldr             x3, [x3, #0x20]
    // 0x243c48: stur            x3, [fp, #-0x20]
    // 0x243c4c: add             x5, fp, x1, lsl #2
    // 0x243c50: ldr             x5, [x5, #0x18]
    // 0x243c54: stur            x5, [fp, #-0x18]
    // 0x243c58: LoadField: r1 = r4->field_37
    //     0x243c58: ldur            x1, [x4, #0x37]
    // 0x243c5c: r16 = "beginTransaction"
    //     0x243c5c: add             x16, PP, #0x28, lsl #12  ; [pp+0x286f8] "beginTransaction"
    //     0x243c60: ldr             x16, [x16, #0x6f8]
    // 0x243c64: cmp             x1, x16
    // 0x243c68: b.ne            #0x243c80
    // 0x243c6c: LoadField: r1 = r4->field_3f
    //     0x243c6c: ldur            x1, [x4, #0x3f]
    // 0x243c70: sub             x6, x0, x1
    // 0x243c74: add             x0, fp, x6, lsl #2
    // 0x243c78: ldr             x0, [x0, #8]
    // 0x243c7c: b               #0x243c84
    // 0x243c80: r0 = Null
    //     0x243c80: mov             x0, NULL
    // 0x243c84: stur            x0, [fp, #-0x10]
    // 0x243c88: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x243c88: ldur            x1, [x4, #0x17]
    // 0x243c8c: cbnz            x1, #0x243c98
    // 0x243c90: r1 = Null
    //     0x243c90: mov             x1, NULL
    // 0x243c94: b               #0x243ca8
    // 0x243c98: LoadField: r1 = r4->field_27
    //     0x243c98: ldur            x1, [x4, #0x27]
    // 0x243c9c: add             x4, fp, x1, lsl #2
    // 0x243ca0: ldr             x4, [x4, #0x10]
    // 0x243ca4: mov             x1, x4
    // 0x243ca8: stur            x1, [fp, #-8]
    // 0x243cac: CheckStackOverflow
    //     0x243cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x243cb0: cmp             SP, x16
    //     0x243cb4: b.ls            #0x243d24
    // 0x243cb8: r1 = 5
    //     0x243cb8: movz            x1, #0x5
    // 0x243cbc: r0 = AllocateContext()
    //     0x243cbc: bl              #0x136de9c  ; AllocateContextStub
    // 0x243cc0: mov             x1, x0
    // 0x243cc4: ldur            x0, [fp, #-0x28]
    // 0x243cc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x243cc8: stur            x0, [x1, #0x17]
    // 0x243ccc: ldur            x3, [fp, #-0x20]
    // 0x243cd0: StoreField: r1->field_1f = r3
    //     0x243cd0: stur            x3, [x1, #0x1f]
    // 0x243cd4: ldur            x2, [fp, #-0x18]
    // 0x243cd8: StoreField: r1->field_27 = r2
    //     0x243cd8: stur            x2, [x1, #0x27]
    // 0x243cdc: ldur            x2, [fp, #-0x10]
    // 0x243ce0: StoreField: r1->field_37 = r2
    //     0x243ce0: stur            x2, [x1, #0x37]
    // 0x243ce4: mov             x2, x1
    // 0x243ce8: r1 = Function '<anonymous closure>':.
    //     0x243ce8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28700] AnonymousClosure: (0x243d2c), in [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::txnExecute (0x243c20)
    //     0x243cec: ldr             x1, [x1, #0x700]
    // 0x243cf0: r0 = AllocateClosure()
    //     0x243cf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x243cf4: mov             x1, x0
    // 0x243cf8: ldur            x0, [fp, #-8]
    // 0x243cfc: StoreField: r1->field_f = r0
    //     0x243cfc: stur            x0, [x1, #0xf]
    // 0x243d00: ldur            x16, [fp, #-0x28]
    // 0x243d04: stp             x16, x0, [SP, #0x10]
    // 0x243d08: ldur            x16, [fp, #-0x20]
    // 0x243d0c: stp             x1, x16, [SP]
    // 0x243d10: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x243d10: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x243d14: r0 = txnSynchronized()
    //     0x243d14: bl              #0x242b5c  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::txnSynchronized
    // 0x243d18: LeaveFrame
    //     0x243d18: mov             SP, fp
    //     0x243d1c: ldp             fp, lr, [SP], #0x10
    // 0x243d20: ret
    //     0x243d20: ret             
    // 0x243d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x243d24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x243d28: b               #0x243cb8
  }
  [closure] Future<Y0> <anonymous closure>(dynamic, Transaction?) {
    // ** addr: 0x243d2c, size: 0xc8
    // 0x243d2c: EnterFrame
    //     0x243d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x243d30: mov             fp, SP
    // 0x243d34: AllocStack(0x48)
    //     0x243d34: sub             SP, SP, #0x48
    // 0x243d38: ldr             x0, [fp, #0x18]
    // 0x243d3c: LoadField: r2 = r0->field_27
    //     0x243d3c: ldur            x2, [x0, #0x27]
    // 0x243d40: stur            x2, [fp, #-0x10]
    // 0x243d44: CheckStackOverflow
    //     0x243d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x243d48: cmp             SP, x16
    //     0x243d4c: b.ls            #0x243dec
    // 0x243d50: LoadField: r3 = r0->field_f
    //     0x243d50: ldur            x3, [x0, #0xf]
    // 0x243d54: stur            x3, [fp, #-8]
    // 0x243d58: LoadField: r1 = r2->field_27
    //     0x243d58: ldur            x1, [x2, #0x27]
    // 0x243d5c: r0 = getSqlInTransactionArgument()
    //     0x243d5c: bl              #0x243df4  ; [package:sqflite_common/src/utils.dart] ::getSqlInTransactionArgument
    // 0x243d60: cmp             x0, NULL
    // 0x243d64: b.ne            #0x243d70
    // 0x243d68: ldur            x1, [fp, #-0x10]
    // 0x243d6c: b               #0x243d90
    // 0x243d70: tbnz            w0, #4, #0x243d8c
    // 0x243d74: ldur            x1, [fp, #-0x10]
    // 0x243d78: r0 = true
    //     0x243d78: add             x0, NULL, #0x20  ; true
    // 0x243d7c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x243d7c: ldur            x2, [x1, #0x17]
    // 0x243d80: StoreField: r2->field_2f = r0
    //     0x243d80: stur            x0, [x2, #0x2f]
    // 0x243d84: r0 = true
    //     0x243d84: add             x0, NULL, #0x20  ; true
    // 0x243d88: b               #0x243dac
    // 0x243d8c: ldur            x1, [fp, #-0x10]
    // 0x243d90: r16 = false
    //     0x243d90: add             x16, NULL, #0x30  ; false
    // 0x243d94: cmp             x0, x16
    // 0x243d98: b.ne            #0x243dac
    // 0x243d9c: r0 = false
    //     0x243d9c: add             x0, NULL, #0x30  ; false
    // 0x243da0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x243da0: ldur            x2, [x1, #0x17]
    // 0x243da4: StoreField: r2->field_2f = r0
    //     0x243da4: stur            x0, [x2, #0x2f]
    // 0x243da8: r0 = false
    //     0x243da8: add             x0, NULL, #0x30  ; false
    // 0x243dac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x243dac: ldur            x2, [x1, #0x17]
    // 0x243db0: LoadField: r3 = r1->field_1f
    //     0x243db0: ldur            x3, [x1, #0x1f]
    // 0x243db4: LoadField: r4 = r1->field_27
    //     0x243db4: ldur            x4, [x1, #0x27]
    // 0x243db8: LoadField: r5 = r1->field_2f
    //     0x243db8: ldur            x5, [x1, #0x2f]
    // 0x243dbc: LoadField: r6 = r1->field_37
    //     0x243dbc: ldur            x6, [x1, #0x37]
    // 0x243dc0: ldur            x16, [fp, #-8]
    // 0x243dc4: stp             x2, x16, [SP, #0x28]
    // 0x243dc8: stp             x4, x3, [SP, #0x18]
    // 0x243dcc: stp             x0, x5, [SP, #8]
    // 0x243dd0: str             x6, [SP]
    // 0x243dd4: r4 = const [0x1, 0x6, 0x6, 0x5, beginTransaction, 0x5, null]
    //     0x243dd4: add             x4, PP, #0x28, lsl #12  ; [pp+0x28708] List(7) [0x1, 0x6, 0x6, 0x5, "beginTransaction", 0x5, Null]
    //     0x243dd8: ldr             x4, [x4, #0x708]
    // 0x243ddc: r0 = invokeExecute()
    //     0x243ddc: bl              #0x2433c8  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::invokeExecute
    // 0x243de0: LeaveFrame
    //     0x243de0: mov             SP, fp
    //     0x243de4: ldp             fp, lr, [SP], #0x10
    // 0x243de8: ret
    //     0x243de8: ret             
    // 0x243dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x243dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x243df0: b               #0x243d50
  }
  _ beginTransaction(/* No info */) async {
    // ** addr: 0x243eb0, size: 0x60
    // 0x243eb0: EnterFrame
    //     0x243eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x243eb4: mov             fp, SP
    // 0x243eb8: AllocStack(0x18)
    //     0x243eb8: sub             SP, SP, #0x18
    // 0x243ebc: SetupParameters(_SqfliteDatabaseBase&Object&SqfliteDatabaseMixin this /* r1 => r1, fp-0x10 */)
    //     0x243ebc: stur            NULL, [fp, #-8]
    //     0x243ec0: stur            x1, [fp, #-0x10]
    // 0x243ec4: CheckStackOverflow
    //     0x243ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x243ec8: cmp             SP, x16
    //     0x243ecc: b.ls            #0x243f08
    // 0x243ed0: InitAsync() -> Future<SqfliteTransaction>
    //     0x243ed0: add             x0, PP, #0x28, lsl #12  ; [pp+0x288e0] TypeArguments: <SqfliteTransaction>
    //     0x243ed4: ldr             x0, [x0, #0x8e0]
    //     0x243ed8: bl              #0x1d29c  ; InitAsyncStub
    // 0x243edc: ldur            x1, [fp, #-0x10]
    // 0x243ee0: r0 = newTransaction()
    //     0x243ee0: bl              #0x2440a4  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::newTransaction
    // 0x243ee4: ldur            x1, [fp, #-0x10]
    // 0x243ee8: mov             x2, x0
    // 0x243eec: stur            x0, [fp, #-0x10]
    // 0x243ef0: r0 = SqfliteDatabaseMixinExt.txnBeginTransaction()
    //     0x243ef0: bl              #0x243f10  ; [package:sqflite_common/src/database_mixin.dart] ::SqfliteDatabaseMixinExt.txnBeginTransaction
    // 0x243ef4: mov             x1, x0
    // 0x243ef8: stur            x1, [fp, #-0x18]
    // 0x243efc: r0 = Await()
    //     0x243efc: bl              #0x1d044  ; AwaitStub
    // 0x243f00: ldur            x0, [fp, #-0x10]
    // 0x243f04: r0 = ReturnAsyncNotFuture()
    //     0x243f04: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x243f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x243f08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x243f0c: b               #0x243ed0
  }
  _ newTransaction(/* No info */) {
    // ** addr: 0x2440a4, size: 0x18
    // 0x2440a4: EnterFrame
    //     0x2440a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2440a8: mov             fp, SP
    // 0x2440ac: r0 = SqfliteTransaction()
    //     0x2440ac: bl              #0x24371c  ; AllocateSqfliteTransactionStub -> SqfliteTransaction (size=0x20)
    // 0x2440b0: LeaveFrame
    //     0x2440b0: mov             SP, fp
    //     0x2440b4: ldp             fp, lr, [SP], #0x10
    // 0x2440b8: ret
    //     0x2440b8: ret             
  }
  _ txnRawQuery(/* No info */) {
    // ** addr: 0x244324, size: 0x98
    // 0x244324: EnterFrame
    //     0x244324: stp             fp, lr, [SP, #-0x10]!
    //     0x244328: mov             fp, SP
    // 0x24432c: AllocStack(0x40)
    //     0x24432c: sub             SP, SP, #0x40
    // 0x244330: SetupParameters(_SqfliteDatabaseBase&Object&SqfliteDatabaseMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x244330: stur            x1, [fp, #-8]
    //     0x244334: stur            x2, [fp, #-0x10]
    //     0x244338: stur            x3, [fp, #-0x18]
    //     0x24433c: stur            x5, [fp, #-0x20]
    // 0x244340: CheckStackOverflow
    //     0x244340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x244344: cmp             SP, x16
    //     0x244348: b.ls            #0x2443b4
    // 0x24434c: r1 = 4
    //     0x24434c: movz            x1, #0x4
    // 0x244350: r0 = AllocateContext()
    //     0x244350: bl              #0x136de9c  ; AllocateContextStub
    // 0x244354: mov             x1, x0
    // 0x244358: ldur            x0, [fp, #-8]
    // 0x24435c: ArrayStore: r1[0] = r0  ; List_8
    //     0x24435c: stur            x0, [x1, #0x17]
    // 0x244360: ldur            x3, [fp, #-0x10]
    // 0x244364: StoreField: r1->field_1f = r3
    //     0x244364: stur            x3, [x1, #0x1f]
    // 0x244368: ldur            x2, [fp, #-0x18]
    // 0x24436c: StoreField: r1->field_27 = r2
    //     0x24436c: stur            x2, [x1, #0x27]
    // 0x244370: ldur            x2, [fp, #-0x20]
    // 0x244374: StoreField: r1->field_2f = r2
    //     0x244374: stur            x2, [x1, #0x2f]
    // 0x244378: mov             x2, x1
    // 0x24437c: r1 = Function '<anonymous closure>':.
    //     0x24437c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28840] AnonymousClosure: (0x2443bc), in [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::txnRawQuery (0x244324)
    //     0x244380: ldr             x1, [x1, #0x840]
    // 0x244384: r0 = AllocateClosure()
    //     0x244384: bl              #0x136e268  ; AllocateClosureStub
    // 0x244388: r16 = <List<Map<String, Object?>>>
    //     0x244388: add             x16, PP, #0x28, lsl #12  ; [pp+0x28848] TypeArguments: <List<Map<String, Object?>>>
    //     0x24438c: ldr             x16, [x16, #0x848]
    // 0x244390: ldur            lr, [fp, #-8]
    // 0x244394: stp             lr, x16, [SP, #0x10]
    // 0x244398: ldur            x16, [fp, #-0x10]
    // 0x24439c: stp             x0, x16, [SP]
    // 0x2443a0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x2443a0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x2443a4: r0 = txnSynchronized()
    //     0x2443a4: bl              #0x242b5c  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::txnSynchronized
    // 0x2443a8: LeaveFrame
    //     0x2443a8: mov             SP, fp
    //     0x2443ac: ldp             fp, lr, [SP], #0x10
    // 0x2443b0: ret
    //     0x2443b0: ret             
    // 0x2443b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2443b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2443b8: b               #0x24434c
  }
  [closure] Future<List<Map<String, Object?>>> <anonymous closure>(dynamic, Transaction?) async {
    // ** addr: 0x2443bc, size: 0x94
    // 0x2443bc: EnterFrame
    //     0x2443bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2443c0: mov             fp, SP
    // 0x2443c4: AllocStack(0x38)
    //     0x2443c4: sub             SP, SP, #0x38
    // 0x2443c8: stur            NULL, [fp, #-8]
    // 0x2443cc: r0 = 0
    //     0x2443cc: movz            x0, #0
    // 0x2443d0: add             x1, fp, x0, lsl #2
    // 0x2443d4: ldr             x1, [x1, #0x18]
    // 0x2443d8: LoadField: r2 = r1->field_27
    //     0x2443d8: ldur            x2, [x1, #0x27]
    // 0x2443dc: stur            x2, [fp, #-0x10]
    // 0x2443e0: CheckStackOverflow
    //     0x2443e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2443e4: cmp             SP, x16
    //     0x2443e8: b.ls            #0x244448
    // 0x2443ec: InitAsync() -> Future<List<Map<String, Object?>>>
    //     0x2443ec: add             x0, PP, #0x28, lsl #12  ; [pp+0x28848] TypeArguments: <List<Map<String, Object?>>>
    //     0x2443f0: ldr             x0, [x0, #0x848]
    //     0x2443f4: bl              #0x1d29c  ; InitAsyncStub
    // 0x2443f8: ldur            x0, [fp, #-0x10]
    // 0x2443fc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x2443fc: ldur            x4, [x0, #0x17]
    // 0x244400: stur            x4, [fp, #-0x18]
    // 0x244404: LoadField: r2 = r0->field_1f
    //     0x244404: ldur            x2, [x0, #0x1f]
    // 0x244408: LoadField: r3 = r0->field_27
    //     0x244408: ldur            x3, [x0, #0x27]
    // 0x24440c: LoadField: r5 = r0->field_2f
    //     0x24440c: ldur            x5, [x0, #0x2f]
    // 0x244410: mov             x1, x4
    // 0x244414: r0 = SqfliteDatabaseMixinExt._txnGetSqlMethodArguments()
    //     0x244414: bl              #0x24355c  ; [package:sqflite_common/src/database_mixin.dart] ::SqfliteDatabaseMixinExt._txnGetSqlMethodArguments
    // 0x244418: ldur            x16, [fp, #-0x18]
    // 0x24441c: stp             x16, NULL, [SP, #0x10]
    // 0x244420: r16 = "query"
    //     0x244420: ldr             x16, [PP, #0x3580]  ; [pp+0x3580] "query"
    // 0x244424: stp             x0, x16, [SP]
    // 0x244428: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x244428: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x24442c: r0 = safeInvokeMethod()
    //     0x24442c: bl              #0x243170  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::safeInvokeMethod
    // 0x244430: mov             x1, x0
    // 0x244434: stur            x1, [fp, #-0x18]
    // 0x244438: r0 = Await()
    //     0x244438: bl              #0x1d044  ; AwaitStub
    // 0x24443c: mov             x1, x0
    // 0x244440: r0 = queryResultToList()
    //     0x244440: bl              #0x244450  ; [package:sqflite_common/src/collection_utils.dart] ::queryResultToList
    // 0x244444: r0 = ReturnAsyncNotFuture()
    //     0x244444: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x244448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x244448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24444c: b               #0x2443ec
  }
  _ openDatabase(/* No info */) async {
    // ** addr: 0x244cf8, size: 0x444
    // 0x244cf8: EnterFrame
    //     0x244cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x244cfc: mov             fp, SP
    // 0x244d00: AllocStack(0xc0)
    //     0x244d00: sub             SP, SP, #0xc0
    // 0x244d04: SetupParameters(_SqfliteDatabaseBase&Object&SqfliteDatabaseMixin this /* r1 => r1, fp-0x88 */)
    //     0x244d04: stur            NULL, [fp, #-8]
    //     0x244d08: stur            x1, [fp, #-0x88]
    // 0x244d0c: CheckStackOverflow
    //     0x244d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x244d10: cmp             SP, x16
    //     0x244d14: b.ls            #0x245124
    // 0x244d18: InitAsync() -> Future<int>
    //     0x244d18: ldr             x0, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    //     0x244d1c: bl              #0x1d29c  ; InitAsyncStub
    // 0x244d20: r1 = Null
    //     0x244d20: mov             x1, NULL
    // 0x244d24: r2 = 4
    //     0x244d24: movz            x2, #0x4
    // 0x244d28: r0 = AllocateArray()
    //     0x244d28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x244d2c: r16 = "path"
    //     0x244d2c: ldr             x16, [PP, #0x3568]  ; [pp+0x3568] "path"
    // 0x244d30: ArrayStore: r0[0] = r16  ; List_8
    //     0x244d30: stur            x16, [x0, #0x17]
    // 0x244d34: ldur            x1, [fp, #-0x88]
    // 0x244d38: LoadField: r2 = r1->field_f
    //     0x244d38: ldur            x2, [x1, #0xf]
    // 0x244d3c: r16 = Sentinel
    //     0x244d3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x244d40: cmp             x2, x16
    // 0x244d44: b.eq            #0x24512c
    // 0x244d48: StoreField: r0->field_1f = r2
    //     0x244d48: stur            x2, [x0, #0x1f]
    // 0x244d4c: r16 = <String, Object?>
    //     0x244d4c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x244d50: ldr             x16, [x16, #0x620]
    // 0x244d54: stp             x0, x16, [SP]
    // 0x244d58: r0 = Map._fromLiteral()
    //     0x244d58: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x244d5c: ldur            x1, [fp, #-0x88]
    // 0x244d60: stur            x0, [fp, #-0x90]
    // 0x244d64: r0 = SqfliteDatabaseMixinExt.readOnly()
    //     0x244d64: bl              #0x243048  ; [package:sqflite_common/src/database_mixin.dart] ::SqfliteDatabaseMixinExt.readOnly
    // 0x244d68: ldur            x0, [fp, #-0x88]
    // 0x244d6c: LoadField: r1 = r0->field_4f
    //     0x244d6c: ldur            x1, [x0, #0x4f]
    // 0x244d70: cmp             x1, NULL
    // 0x244d74: b.ne            #0x244d80
    // 0x244d78: r1 = Null
    //     0x244d78: mov             x1, NULL
    // 0x244d7c: b               #0x244d84
    // 0x244d80: r1 = true
    //     0x244d80: add             x1, NULL, #0x20  ; true
    // 0x244d84: cmp             x1, NULL
    // 0x244d88: b.eq            #0x244da4
    // 0x244d8c: tbnz            w1, #4, #0x244da4
    // 0x244d90: LoadField: r1 = r0->field_f
    //     0x244d90: ldur            x1, [x0, #0xf]
    // 0x244d94: r0 = isInMemoryDatabasePath()
    //     0x244d94: bl              #0x242284  ; [package:sqflite_common/src/path_utils.dart] ::isInMemoryDatabasePath
    // 0x244d98: eor             x1, x0, #0x10
    // 0x244d9c: mov             x3, x1
    // 0x244da0: b               #0x244da8
    // 0x244da4: r3 = false
    //     0x244da4: add             x3, NULL, #0x30  ; false
    // 0x244da8: stur            x3, [fp, #-0x98]
    // 0x244dac: r16 = "singleInstance"
    //     0x244dac: add             x16, PP, #0x28, lsl #12  ; [pp+0x289c8] "singleInstance"
    //     0x244db0: ldr             x16, [x16, #0x9c8]
    // 0x244db4: str             x16, [SP]
    // 0x244db8: r0 = hashCode()
    //     0x244db8: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x244dbc: ldur            x1, [fp, #-0x90]
    // 0x244dc0: ldur            x3, [fp, #-0x98]
    // 0x244dc4: mov             x5, x0
    // 0x244dc8: r2 = "singleInstance"
    //     0x244dc8: add             x2, PP, #0x28, lsl #12  ; [pp+0x289c8] "singleInstance"
    //     0x244dcc: ldr             x2, [x2, #0x9c8]
    // 0x244dd0: r0 = _set()
    //     0x244dd0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x244dd4: r16 = <Object?>
    //     0x244dd4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x244dd8: ldur            lr, [fp, #-0x88]
    // 0x244ddc: stp             lr, x16, [SP, #0x10]
    // 0x244de0: r16 = "openDatabase"
    //     0x244de0: add             x16, PP, #0x28, lsl #12  ; [pp+0x287e8] "openDatabase"
    //     0x244de4: ldr             x16, [x16, #0x7e8]
    // 0x244de8: ldur            lr, [fp, #-0x90]
    // 0x244dec: stp             lr, x16, [SP]
    // 0x244df0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x244df0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x244df4: r0 = safeInvokeMethod()
    //     0x244df4: bl              #0x243170  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::safeInvokeMethod
    // 0x244df8: mov             x1, x0
    // 0x244dfc: stur            x1, [fp, #-0x90]
    // 0x244e00: r0 = Await()
    //     0x244e00: bl              #0x1d044  ; AwaitStub
    // 0x244e04: mov             x3, x0
    // 0x244e08: stur            x3, [fp, #-0x90]
    // 0x244e0c: r0 = 60
    //     0x244e0c: movz            x0, #0x3c
    // 0x244e10: tbz             w3, #0, #0x244e1c
    // 0x244e14: r0 = LoadClassIdInstr(r3)
    //     0x244e14: ldur            x0, [x3, #-1]
    //     0x244e18: ubfx            x0, x0, #0xc, #0x14
    // 0x244e1c: sub             x16, x0, #0x3c
    // 0x244e20: cmp             x16, #1
    // 0x244e24: b.hi            #0x244e30
    // 0x244e28: mov             x0, x3
    // 0x244e2c: r0 = ReturnAsyncNotFuture()
    //     0x244e2c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x244e30: mov             x0, x3
    // 0x244e34: r2 = Null
    //     0x244e34: mov             x2, NULL
    // 0x244e38: r1 = Null
    //     0x244e38: mov             x1, NULL
    // 0x244e3c: cmp             x0, NULL
    // 0x244e40: b.eq            #0x244ed4
    // 0x244e44: tbz             w0, #0, #0x244ed4
    // 0x244e48: r3 = LoadClassIdInstr(r0)
    //     0x244e48: ldur            x3, [x0, #-1]
    //     0x244e4c: ubfx            x3, x3, #0xc, #0x14
    // 0x244e50: r17 = 19609
    //     0x244e50: movz            x17, #0x4c99
    // 0x244e54: cmp             x3, x17
    // 0x244e58: b.eq            #0x244edc
    // 0x244e5c: r4 = LoadClassIdInstr(r0)
    //     0x244e5c: ldur            x4, [x0, #-1]
    //     0x244e60: ubfx            x4, x4, #0xc, #0x14
    // 0x244e64: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x244e68: ldr             x3, [x3, #0x18]
    // 0x244e6c: ldr             x3, [x3, x4, lsl #3]
    // 0x244e70: LoadField: r3 = r3->field_4f
    //     0x244e70: ldur            x3, [x3, #0x4f]
    // 0x244e74: cmp             x3, NULL
    // 0x244e78: b.eq            #0x244ed4
    // 0x244e7c: LoadField: r3 = r3->field_f
    //     0x244e7c: ldur            w3, [x3, #0xf]
    // 0x244e80: lsr             x3, x3, #3
    // 0x244e84: r17 = 19609
    //     0x244e84: movz            x17, #0x4c99
    // 0x244e88: cmp             x3, x17
    // 0x244e8c: b.eq            #0x244edc
    // 0x244e90: r3 = SubtypeTestCache
    //     0x244e90: add             x3, PP, #0x28, lsl #12  ; [pp+0x289d0] SubtypeTestCache
    //     0x244e94: ldr             x3, [x3, #0x9d0]
    // 0x244e98: r30 = Subtype1TestCacheStub
    //     0x244e98: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x244e9c: LoadField: r30 = r30->field_7
    //     0x244e9c: ldur            lr, [lr, #7]
    // 0x244ea0: blr             lr
    // 0x244ea4: cmp             x7, NULL
    // 0x244ea8: b.eq            #0x244eb4
    // 0x244eac: tbnz            w7, #4, #0x244ed4
    // 0x244eb0: b               #0x244edc
    // 0x244eb4: r8 = Map
    //     0x244eb4: add             x8, PP, #0x28, lsl #12  ; [pp+0x289d8] Type: Map
    //     0x244eb8: ldr             x8, [x8, #0x9d8]
    // 0x244ebc: r3 = SubtypeTestCache
    //     0x244ebc: add             x3, PP, #0x28, lsl #12  ; [pp+0x289e0] SubtypeTestCache
    //     0x244ec0: ldr             x3, [x3, #0x9e0]
    // 0x244ec4: r30 = InstanceOfStub
    //     0x244ec4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x244ec8: LoadField: r30 = r30->field_7
    //     0x244ec8: ldur            lr, [lr, #7]
    // 0x244ecc: blr             lr
    // 0x244ed0: b               #0x244ee0
    // 0x244ed4: r0 = false
    //     0x244ed4: add             x0, NULL, #0x30  ; false
    // 0x244ed8: b               #0x244ee0
    // 0x244edc: r0 = true
    //     0x244edc: add             x0, NULL, #0x20  ; true
    // 0x244ee0: tbnz            w0, #4, #0x245094
    // 0x244ee4: ldur            x3, [fp, #-0x90]
    // 0x244ee8: r0 = LoadClassIdInstr(r3)
    //     0x244ee8: ldur            x0, [x3, #-1]
    //     0x244eec: ubfx            x0, x0, #0xc, #0x14
    // 0x244ef0: mov             x1, x3
    // 0x244ef4: r2 = "id"
    //     0x244ef4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x244ef8: ldr             x2, [x2, #0xf0]
    // 0x244efc: mov             lr, x0
    // 0x244f00: ldr             lr, [x21, lr, lsl #3]
    // 0x244f04: blr             lr
    // 0x244f08: mov             x3, x0
    // 0x244f0c: r2 = Null
    //     0x244f0c: mov             x2, NULL
    // 0x244f10: r1 = Null
    //     0x244f10: mov             x1, NULL
    // 0x244f14: stur            x3, [fp, #-0x98]
    // 0x244f18: tbz             w0, #0, #0x244f40
    // 0x244f1c: r4 = LoadClassIdInstr(r0)
    //     0x244f1c: ldur            x4, [x0, #-1]
    //     0x244f20: ubfx            x4, x4, #0xc, #0x14
    // 0x244f24: sub             x4, x4, #0x3c
    // 0x244f28: cmp             x4, #1
    // 0x244f2c: b.ls            #0x244f40
    // 0x244f30: r8 = int?
    //     0x244f30: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x244f34: r3 = Null
    //     0x244f34: add             x3, PP, #0x28, lsl #12  ; [pp+0x289e8] Null
    //     0x244f38: ldr             x3, [x3, #0x9e8]
    // 0x244f3c: r0 = int?()
    //     0x244f3c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x244f40: ldur            x0, [fp, #-0x90]
    // 0x244f44: r1 = LoadClassIdInstr(r0)
    //     0x244f44: ldur            x1, [x0, #-1]
    //     0x244f48: ubfx            x1, x1, #0xc, #0x14
    // 0x244f4c: mov             x16, x0
    // 0x244f50: mov             x0, x1
    // 0x244f54: mov             x1, x16
    // 0x244f58: r2 = "recoveredInTransaction"
    //     0x244f58: add             x2, PP, #0x28, lsl #12  ; [pp+0x289f8] "recoveredInTransaction"
    //     0x244f5c: ldr             x2, [x2, #0x9f8]
    // 0x244f60: mov             lr, x0
    // 0x244f64: ldr             lr, [x21, lr, lsl #3]
    // 0x244f68: blr             lr
    // 0x244f6c: r1 = 60
    //     0x244f6c: movz            x1, #0x3c
    // 0x244f70: tbz             w0, #0, #0x244f7c
    // 0x244f74: r1 = LoadClassIdInstr(r0)
    //     0x244f74: ldur            x1, [x0, #-1]
    //     0x244f78: ubfx            x1, x1, #0xc, #0x14
    // 0x244f7c: r16 = true
    //     0x244f7c: add             x16, NULL, #0x20  ; true
    // 0x244f80: stp             x16, x0, [SP]
    // 0x244f84: mov             x0, x1
    // 0x244f88: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x244f88: movz            x17, #0x4c28
    //     0x244f8c: movk            x17, #0x1, lsl #16
    //     0x244f90: add             lr, x0, x17
    //     0x244f94: ldr             lr, [x21, lr, lsl #3]
    //     0x244f98: blr             lr
    // 0x244f9c: tbnz            w0, #4, #0x245084
    // 0x244fa0: ldur            x1, [fp, #-0x88]
    // 0x244fa4: r0 = SqfliteDatabaseMixinExt.readOnly()
    //     0x244fa4: bl              #0x243048  ; [package:sqflite_common/src/database_mixin.dart] ::SqfliteDatabaseMixinExt.readOnly
    // 0x244fa8: ldur            x0, [fp, #-0x98]
    // 0x244fac: r1 = Null
    //     0x244fac: mov             x1, NULL
    // 0x244fb0: r2 = 16
    //     0x244fb0: movz            x2, #0x10
    // 0x244fb4: r0 = AllocateArray()
    //     0x244fb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x244fb8: r16 = "sql"
    //     0x244fb8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28750] "sql"
    //     0x244fbc: ldr             x16, [x16, #0x750]
    // 0x244fc0: ArrayStore: r0[0] = r16  ; List_8
    //     0x244fc0: stur            x16, [x0, #0x17]
    // 0x244fc4: r16 = "ROLLBACK"
    //     0x244fc4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28978] "ROLLBACK"
    //     0x244fc8: ldr             x16, [x16, #0x978]
    // 0x244fcc: StoreField: r0->field_1f = r16
    //     0x244fcc: stur            x16, [x0, #0x1f]
    // 0x244fd0: r16 = "id"
    //     0x244fd0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x244fd4: ldr             x16, [x16, #0xf0]
    // 0x244fd8: StoreField: r0->field_27 = r16
    //     0x244fd8: stur            x16, [x0, #0x27]
    // 0x244fdc: ldur            x1, [fp, #-0x98]
    // 0x244fe0: StoreField: r0->field_2f = r1
    //     0x244fe0: stur            x1, [x0, #0x2f]
    // 0x244fe4: r16 = "transactionId"
    //     0x244fe4: add             x16, PP, #0x10, lsl #12  ; [pp+0x107c0] "transactionId"
    //     0x244fe8: ldr             x16, [x16, #0x7c0]
    // 0x244fec: StoreField: r0->field_37 = r16
    //     0x244fec: stur            x16, [x0, #0x37]
    // 0x244ff0: r16 = -2
    //     0x244ff0: orr             x16, xzr, #0xfffffffffffffffe
    // 0x244ff4: StoreField: r0->field_3f = r16
    //     0x244ff4: stur            x16, [x0, #0x3f]
    // 0x244ff8: r16 = "inTransaction"
    //     0x244ff8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28748] "inTransaction"
    //     0x244ffc: ldr             x16, [x16, #0x748]
    // 0x245000: StoreField: r0->field_47 = r16
    //     0x245000: stur            x16, [x0, #0x47]
    // 0x245004: r16 = false
    //     0x245004: add             x16, NULL, #0x30  ; false
    // 0x245008: StoreField: r0->field_4f = r16
    //     0x245008: stur            x16, [x0, #0x4f]
    // 0x24500c: r16 = <String, Object?>
    //     0x24500c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x245010: ldr             x16, [x16, #0x620]
    // 0x245014: stp             x0, x16, [SP]
    // 0x245018: r0 = Map._fromLiteral()
    //     0x245018: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x24501c: r16 = <Object?>
    //     0x24501c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x245020: ldur            lr, [fp, #-0x88]
    // 0x245024: stp             lr, x16, [SP, #0x10]
    // 0x245028: r16 = "execute"
    //     0x245028: add             x16, PP, #0x28, lsl #12  ; [pp+0x28710] "execute"
    //     0x24502c: ldr             x16, [x16, #0x710]
    // 0x245030: stp             x0, x16, [SP]
    // 0x245034: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x245034: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x245038: r0 = safeInvokeMethod()
    //     0x245038: bl              #0x243170  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::safeInvokeMethod
    // 0x24503c: mov             x1, x0
    // 0x245040: stur            x1, [fp, #-0xa0]
    // 0x245044: r0 = Await()
    //     0x245044: bl              #0x1d044  ; AwaitStub
    // 0x245048: b               #0x245084
    // 0x24504c: sub             SP, fp, #0xc0
    // 0x245050: stur            x0, [fp, #-0x88]
    // 0x245054: r1 = Null
    //     0x245054: mov             x1, NULL
    // 0x245058: r2 = 4
    //     0x245058: movz            x2, #0x4
    // 0x24505c: r0 = AllocateArray()
    //     0x24505c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x245060: r16 = "ignore recovered database ROLLBACK error "
    //     0x245060: add             x16, PP, #0x28, lsl #12  ; [pp+0x28a00] "ignore recovered database ROLLBACK error "
    //     0x245064: ldr             x16, [x16, #0xa00]
    // 0x245068: ArrayStore: r0[0] = r16  ; List_8
    //     0x245068: stur            x16, [x0, #0x17]
    // 0x24506c: ldur            x1, [fp, #-0x88]
    // 0x245070: StoreField: r0->field_1f = r1
    //     0x245070: stur            x1, [x0, #0x1f]
    // 0x245074: str             x0, [SP]
    // 0x245078: r0 = _interpolate()
    //     0x245078: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x24507c: mov             x1, x0
    // 0x245080: r0 = print()
    //     0x245080: bl              #0x4c310  ; [dart:core] ::print
    // 0x245084: ldur            x0, [fp, #-0x98]
    // 0x245088: cmp             x0, NULL
    // 0x24508c: b.eq            #0x245138
    // 0x245090: r0 = ReturnAsyncNotFuture()
    //     0x245090: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x245094: ldur            x0, [fp, #-0x90]
    // 0x245098: r1 = Null
    //     0x245098: mov             x1, NULL
    // 0x24509c: r2 = 10
    //     0x24509c: movz            x2, #0xa
    // 0x2450a0: r0 = AllocateArray()
    //     0x2450a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2450a4: stur            x0, [fp, #-0x88]
    // 0x2450a8: r16 = "unsupported result "
    //     0x2450a8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28a08] "unsupported result "
    //     0x2450ac: ldr             x16, [x16, #0xa08]
    // 0x2450b0: ArrayStore: r0[0] = r16  ; List_8
    //     0x2450b0: stur            x16, [x0, #0x17]
    // 0x2450b4: ldur            x1, [fp, #-0x90]
    // 0x2450b8: StoreField: r0->field_1f = r1
    //     0x2450b8: stur            x1, [x0, #0x1f]
    // 0x2450bc: r16 = " ("
    //     0x2450bc: ldr             x16, [PP, #0xab8]  ; [pp+0xab8] " ("
    // 0x2450c0: StoreField: r0->field_27 = r16
    //     0x2450c0: stur            x16, [x0, #0x27]
    // 0x2450c4: cmp             x1, NULL
    // 0x2450c8: b.ne            #0x2450d8
    // 0x2450cc: mov             x2, x0
    // 0x2450d0: r0 = Null
    //     0x2450d0: mov             x0, NULL
    // 0x2450d4: b               #0x2450e4
    // 0x2450d8: str             x1, [SP]
    // 0x2450dc: r0 = runtimeType()
    //     0x2450dc: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x2450e0: ldur            x2, [fp, #-0x88]
    // 0x2450e4: mov             x1, x2
    // 0x2450e8: add             x25, x1, #0x2f
    // 0x2450ec: str             x0, [x25]
    // 0x2450f0: tbz             w0, #0, #0x24510c
    // 0x2450f4: ldurb           w16, [x1, #-1]
    // 0x2450f8: ldurb           w17, [x0, #-1]
    // 0x2450fc: and             x16, x17, x16, lsr #2
    // 0x245100: tst             x16, HEAP, lsr #32
    // 0x245104: b.eq            #0x24510c
    // 0x245108: r0 = ArrayWriteBarrier()
    //     0x245108: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x24510c: r16 = ")"
    //     0x24510c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x245110: StoreField: r2->field_37 = r16
    //     0x245110: stur            x16, [x2, #0x37]
    // 0x245114: str             x2, [SP]
    // 0x245118: r0 = _interpolate()
    //     0x245118: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x24511c: r0 = Throw()
    //     0x24511c: bl              #0x136d1ac  ; ThrowStub
    // 0x245120: brk             #0
    // 0x245124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x245124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x245128: b               #0x244d18
    // 0x24512c: r9 = path
    //     0x24512c: add             x9, PP, #0x28, lsl #12  ; [pp+0x288d8] Field <_SqfliteDatabaseBase&Object&SqfliteDatabaseMixin@6032204050.path>: late (offset: 0x10)
    //     0x245130: ldr             x9, [x9, #0x8d8]
    // 0x245134: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x245134: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x245138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x245138: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic, Transaction) async {
    // ** addr: 0x24513c, size: 0x288
    // 0x24513c: EnterFrame
    //     0x24513c: stp             fp, lr, [SP, #-0x10]!
    //     0x245140: mov             fp, SP
    // 0x245144: AllocStack(0x48)
    //     0x245144: sub             SP, SP, #0x48
    // 0x245148: stur            NULL, [fp, #-8]
    // 0x24514c: r0 = 0
    //     0x24514c: movz            x0, #0
    // 0x245150: add             x1, fp, x0, lsl #2
    // 0x245154: ldr             x1, [x1, #0x18]
    // 0x245158: add             x2, fp, x0, lsl #2
    // 0x24515c: ldr             x2, [x2, #0x10]
    // 0x245160: stur            x2, [fp, #-0x18]
    // 0x245164: LoadField: r3 = r1->field_27
    //     0x245164: ldur            x3, [x1, #0x27]
    // 0x245168: stur            x3, [fp, #-0x10]
    // 0x24516c: CheckStackOverflow
    //     0x24516c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x245170: cmp             SP, x16
    //     0x245174: b.ls            #0x2453ac
    // 0x245178: InitAsync() -> Future<Null?>?
    //     0x245178: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x24517c: bl              #0x1d29c  ; InitAsyncStub
    // 0x245180: ldur            x0, [fp, #-0x18]
    // 0x245184: r2 = Null
    //     0x245184: mov             x2, NULL
    // 0x245188: r1 = Null
    //     0x245188: mov             x1, NULL
    // 0x24518c: r4 = LoadClassIdInstr(r0)
    //     0x24518c: ldur            x4, [x0, #-1]
    //     0x245190: ubfx            x4, x4, #0xc, #0x14
    // 0x245194: cmp             x4, #0x1ff
    // 0x245198: b.eq            #0x2451b0
    // 0x24519c: r8 = SqfliteTransaction
    //     0x24519c: add             x8, PP, #0x28, lsl #12  ; [pp+0x28818] Type: SqfliteTransaction
    //     0x2451a0: ldr             x8, [x8, #0x818]
    // 0x2451a4: r3 = Null
    //     0x2451a4: add             x3, PP, #0x28, lsl #12  ; [pp+0x28820] Null
    //     0x2451a8: ldr             x3, [x3, #0x820]
    // 0x2451ac: r0 = DefaultTypeTest()
    //     0x2451ac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2451b0: ldur            x3, [fp, #-0x10]
    // 0x2451b4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x2451b4: ldur            x1, [x3, #0x17]
    // 0x2451b8: ldur            x0, [fp, #-0x18]
    // 0x2451bc: stur            x0, [x1, #0x17]
    // 0x2451c0: ldurb           w16, [x1, #-1]
    // 0x2451c4: ldurb           w17, [x0, #-1]
    // 0x2451c8: and             x16, x17, x16, lsr #2
    // 0x2451cc: tst             x16, HEAP, lsr #32
    // 0x2451d0: b.eq            #0x2451d8
    // 0x2451d4: r0 = WriteBarrierWrappers()
    //     0x2451d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2451d8: ldur            x2, [fp, #-0x18]
    // 0x2451dc: r0 = SqfliteDatabaseMixinExt.txnGetVersion()
    //     0x2451dc: bl              #0x244104  ; [package:sqflite_common/src/database_mixin.dart] ::SqfliteDatabaseMixinExt.txnGetVersion
    // 0x2451e0: mov             x1, x0
    // 0x2451e4: stur            x1, [fp, #-0x20]
    // 0x2451e8: r0 = Await()
    //     0x2451e8: bl              #0x1d044  ; AwaitStub
    // 0x2451ec: mov             x1, x0
    // 0x2451f0: stur            x1, [fp, #-0x20]
    // 0x2451f4: cbnz            x1, #0x245240
    // 0x2451f8: ldur            x2, [fp, #-0x10]
    // 0x2451fc: LoadField: r0 = r2->field_1f
    //     0x2451fc: ldur            x0, [x2, #0x1f]
    // 0x245200: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x245200: ldur            x3, [x0, #0x17]
    // 0x245204: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x245204: ldur            x0, [x2, #0x17]
    // 0x245208: cmp             x3, NULL
    // 0x24520c: b.eq            #0x2453b4
    // 0x245210: stp             x0, x3, [SP, #8]
    // 0x245214: r16 = 6
    //     0x245214: movz            x16, #0x6
    // 0x245218: str             x16, [SP]
    // 0x24521c: mov             x0, x3
    // 0x245220: ClosureCall
    //     0x245220: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x245224: ldur            x2, [x0, #0x37]
    //     0x245228: blr             x2
    // 0x24522c: mov             x1, x0
    // 0x245230: stur            x1, [fp, #-0x28]
    // 0x245234: r0 = Await()
    //     0x245234: bl              #0x1d044  ; AwaitStub
    // 0x245238: ldur            x2, [fp, #-0x10]
    // 0x24523c: b               #0x245384
    // 0x245240: cmp             x1, NULL
    // 0x245244: b.eq            #0x2453b8
    // 0x245248: asr             x0, x1, #1
    // 0x24524c: tbz             w1, #0, #0x245254
    // 0x245250: LoadField: r0 = r1->field_7
    //     0x245250: ldur            x0, [x1, #7]
    // 0x245254: cmp             x0, #3
    // 0x245258: b.ge            #0x2452a4
    // 0x24525c: ldur            x2, [fp, #-0x10]
    // 0x245260: LoadField: r0 = r2->field_1f
    //     0x245260: ldur            x0, [x2, #0x1f]
    // 0x245264: LoadField: r3 = r0->field_1f
    //     0x245264: ldur            x3, [x0, #0x1f]
    // 0x245268: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x245268: ldur            x0, [x2, #0x17]
    // 0x24526c: cmp             x3, NULL
    // 0x245270: b.eq            #0x2453bc
    // 0x245274: stp             x0, x3, [SP, #0x10]
    // 0x245278: r16 = 6
    //     0x245278: movz            x16, #0x6
    // 0x24527c: stp             x16, x1, [SP]
    // 0x245280: mov             x0, x3
    // 0x245284: ClosureCall
    //     0x245284: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x245288: ldur            x2, [x0, #0x37]
    //     0x24528c: blr             x2
    // 0x245290: mov             x1, x0
    // 0x245294: stur            x1, [fp, #-0x28]
    // 0x245298: r0 = Await()
    //     0x245298: bl              #0x1d044  ; AwaitStub
    // 0x24529c: ldur            x2, [fp, #-0x10]
    // 0x2452a0: b               #0x245384
    // 0x2452a4: cmp             x0, #3
    // 0x2452a8: b.le            #0x245380
    // 0x2452ac: ldur            x1, [fp, #-0x10]
    // 0x2452b0: LoadField: r0 = r1->field_1f
    //     0x2452b0: ldur            x0, [x1, #0x1f]
    // 0x2452b4: LoadField: r2 = r0->field_27
    //     0x2452b4: ldur            x2, [x0, #0x27]
    // 0x2452b8: cmp             x2, NULL
    // 0x2452bc: b.eq            #0x245378
    // 0x2452c0: ldur            x3, [fp, #-0x18]
    // 0x2452c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2452c4: ldur            x0, [x1, #0x17]
    // 0x2452c8: stp             x0, x2, [SP, #0x10]
    // 0x2452cc: ldur            x16, [fp, #-0x20]
    // 0x2452d0: r30 = 6
    //     0x2452d0: movz            lr, #0x6
    // 0x2452d4: stp             lr, x16, [SP]
    // 0x2452d8: mov             x0, x2
    // 0x2452dc: ClosureCall
    //     0x2452dc: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x2452e0: ldur            x2, [x0, #0x37]
    //     0x2452e4: blr             x2
    // 0x2452e8: mov             x1, x0
    // 0x2452ec: stur            x1, [fp, #-0x28]
    // 0x2452f0: r0 = Await()
    //     0x2452f0: bl              #0x1d044  ; AwaitStub
    // 0x2452f4: ldur            x2, [fp, #-0x10]
    // 0x2452f8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2452f8: ldur            x0, [x2, #0x17]
    // 0x2452fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2452fc: ldur            x1, [x0, #0x17]
    // 0x245300: cmp             x1, NULL
    // 0x245304: b.eq            #0x2453c0
    // 0x245308: LoadField: r0 = r1->field_7
    //     0x245308: ldur            x0, [x1, #7]
    // 0x24530c: ldur            x1, [fp, #-0x18]
    // 0x245310: LoadField: r3 = r1->field_7
    //     0x245310: ldur            x3, [x1, #7]
    // 0x245314: cmp             x0, x3
    // 0x245318: b.eq            #0x245384
    // 0x24531c: and             x16, x0, x3
    // 0x245320: tbz             w16, #0, #0x245354
    // 0x245324: r16 = LoadClassIdInstr(r0)
    //     0x245324: ldur            x16, [x0, #-1]
    //     0x245328: ubfx            x16, x16, #0xc, #0x14
    // 0x24532c: cmp             x16, #0x3d
    // 0x245330: b.ne            #0x245354
    // 0x245334: r16 = LoadClassIdInstr(r3)
    //     0x245334: ldur            x16, [x3, #-1]
    //     0x245338: ubfx            x16, x16, #0xc, #0x14
    // 0x24533c: cmp             x16, #0x3d
    // 0x245340: b.ne            #0x245354
    // 0x245344: LoadField: r16 = r0->field_7
    //     0x245344: ldur            x16, [x0, #7]
    // 0x245348: LoadField: r17 = r3->field_7
    //     0x245348: ldur            x17, [x3, #7]
    // 0x24534c: cmp             x16, x17
    // 0x245350: b.eq            #0x245384
    // 0x245354: stur            x0, [x1, #7]
    // 0x245358: tbz             w0, #0, #0x245374
    // 0x24535c: ldurb           w16, [x1, #-1]
    // 0x245360: ldurb           w17, [x0, #-1]
    // 0x245364: and             x16, x17, x16, lsr #2
    // 0x245368: tst             x16, HEAP, lsr #32
    // 0x24536c: b.eq            #0x245374
    // 0x245370: r0 = WriteBarrierWrappers()
    //     0x245370: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x245374: b               #0x245384
    // 0x245378: mov             x2, x1
    // 0x24537c: b               #0x245384
    // 0x245380: ldur            x2, [fp, #-0x10]
    // 0x245384: ldur            x0, [fp, #-0x20]
    // 0x245388: cmp             x0, #6
    // 0x24538c: b.eq            #0x2453a4
    // 0x245390: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x245390: ldur            x1, [x2, #0x17]
    // 0x245394: r0 = SqfliteDatabaseExecutorExt.setVersion()
    //     0x245394: bl              #0x2453c4  ; [package:sqflite_common/sqlite_api.dart] ::SqfliteDatabaseExecutorExt.setVersion
    // 0x245398: mov             x1, x0
    // 0x24539c: stur            x1, [fp, #-0x18]
    // 0x2453a0: r0 = Await()
    //     0x2453a0: bl              #0x1d044  ; AwaitStub
    // 0x2453a4: r0 = Null
    //     0x2453a4: mov             x0, NULL
    // 0x2453a8: r0 = ReturnAsyncNotFuture()
    //     0x2453a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2453ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2453ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2453b0: b               #0x245178
    // 0x2453b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2453b4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2453b8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2453b8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2453bc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2453bc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2453c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2453c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> onDatabaseDowngradeDoDelete(dynamic, Database, int, int) async {
    // ** addr: 0x24547c, size: 0x250
    // 0x24547c: EnterFrame
    //     0x24547c: stp             fp, lr, [SP, #-0x10]!
    //     0x245480: mov             fp, SP
    // 0x245484: AllocStack(0xb0)
    //     0x245484: sub             SP, SP, #0xb0
    // 0x245488: stur            NULL, [fp, #-8]
    // 0x24548c: r0 = 0
    //     0x24548c: movz            x0, #0
    // 0x245490: add             x1, fp, x0, lsl #2
    // 0x245494: ldr             x1, [x1, #0x28]
    // 0x245498: add             x2, fp, x0, lsl #2
    // 0x24549c: ldr             x2, [x2, #0x20]
    // 0x2454a0: stur            x2, [fp, #-0x80]
    // 0x2454a4: LoadField: r3 = r1->field_27
    //     0x2454a4: ldur            x3, [x1, #0x27]
    // 0x2454a8: stur            x3, [fp, #-0x78]
    // 0x2454ac: CheckStackOverflow
    //     0x2454ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2454b0: cmp             SP, x16
    //     0x2454b4: b.ls            #0x2456b0
    // 0x2454b8: InitAsync() -> Future<void?>
    //     0x2454b8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2454bc: bl              #0x1d29c  ; InitAsyncStub
    // 0x2454c0: ldur            x0, [fp, #-0x80]
    // 0x2454c4: r2 = Null
    //     0x2454c4: mov             x2, NULL
    // 0x2454c8: r1 = Null
    //     0x2454c8: mov             x1, NULL
    // 0x2454cc: r4 = LoadClassIdInstr(r0)
    //     0x2454cc: ldur            x4, [x0, #-1]
    //     0x2454d0: ubfx            x4, x4, #0xc, #0x14
    // 0x2454d4: cmp             x4, #0x20d
    // 0x2454d8: b.eq            #0x2454f0
    // 0x2454dc: r8 = SqfliteDatabase
    //     0x2454dc: add             x8, PP, #0x28, lsl #12  ; [pp+0x288c0] Type: SqfliteDatabase
    //     0x2454e0: ldr             x8, [x8, #0x8c0]
    // 0x2454e4: r3 = Null
    //     0x2454e4: add             x3, PP, #0x28, lsl #12  ; [pp+0x288c8] Null
    //     0x2454e8: ldr             x3, [x3, #0x8c8]
    // 0x2454ec: r0 = DefaultTypeTest()
    //     0x2454ec: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2454f0: ldur            x1, [fp, #-0x80]
    // 0x2454f4: r0 = closeDatabase()
    //     0x2454f4: bl              #0x242834  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::closeDatabase
    // 0x2454f8: mov             x1, x0
    // 0x2454fc: stur            x1, [fp, #-0x88]
    // 0x245500: r0 = Await()
    //     0x245500: bl              #0x1d044  ; AwaitStub
    // 0x245504: ldur            x0, [fp, #-0x78]
    // 0x245508: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x245508: ldur            x1, [x0, #0x17]
    // 0x24550c: r2 = false
    //     0x24550c: add             x2, NULL, #0x30  ; false
    // 0x245510: StoreField: r1->field_7 = r2
    //     0x245510: stur            x2, [x1, #7]
    // 0x245514: LoadField: r2 = r1->field_47
    //     0x245514: ldur            x2, [x1, #0x47]
    // 0x245518: cmp             x2, NULL
    // 0x24551c: b.eq            #0x2456b8
    // 0x245520: LoadField: r1 = r2->field_7
    //     0x245520: ldur            x1, [x2, #7]
    // 0x245524: ldur            x3, [fp, #-0x80]
    // 0x245528: LoadField: r2 = r3->field_f
    //     0x245528: ldur            x2, [x3, #0xf]
    // 0x24552c: r16 = Sentinel
    //     0x24552c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x245530: cmp             x2, x16
    // 0x245534: b.eq            #0x2456bc
    // 0x245538: r0 = deleteDatabase()
    //     0x245538: bl              #0x2456cc  ; [package:sqflite_platform_interface/src/factory_platform.dart] _SqfliteDatabaseFactoryImpl&Object&SqfliteDatabaseFactoryMixin::deleteDatabase
    // 0x24553c: mov             x1, x0
    // 0x245540: stur            x1, [fp, #-0x88]
    // 0x245544: r0 = Await()
    //     0x245544: bl              #0x1d044  ; AwaitStub
    // 0x245548: ldur            x0, [fp, #-0x78]
    // 0x24554c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x24554c: ldur            x1, [x0, #0x17]
    // 0x245550: r0 = openDatabase()
    //     0x245550: bl              #0x244cf8  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::openDatabase
    // 0x245554: mov             x1, x0
    // 0x245558: stur            x1, [fp, #-0x88]
    // 0x24555c: r0 = Await()
    //     0x24555c: bl              #0x1d044  ; AwaitStub
    // 0x245560: mov             x1, x0
    // 0x245564: ldur            x3, [fp, #-0x78]
    // 0x245568: stur            x0, [x3, #0x27]
    // 0x24556c: tbz             w0, #0, #0x245588
    // 0x245570: ldurb           w16, [x3, #-1]
    // 0x245574: ldurb           w17, [x0, #-1]
    // 0x245578: and             x16, x17, x16, lsr #2
    // 0x24557c: tst             x16, HEAP, lsr #32
    // 0x245580: b.eq            #0x245588
    // 0x245584: r0 = WriteBarrierWrappers()
    //     0x245584: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x245588: mov             x0, x1
    // 0x24558c: ldur            x4, [fp, #-0x80]
    // 0x245590: stur            x0, [x4, #0x27]
    // 0x245594: tbz             w0, #0, #0x2455b0
    // 0x245598: ldurb           w16, [x4, #-1]
    // 0x24559c: ldurb           w17, [x0, #-1]
    // 0x2455a0: and             x16, x17, x16, lsr #2
    // 0x2455a4: tst             x16, HEAP, lsr #32
    // 0x2455a8: b.eq            #0x2455b0
    // 0x2455ac: r0 = WriteBarrierWrappers()
    //     0x2455ac: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x2455b0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x2455b0: ldur            x0, [x3, #0x17]
    // 0x2455b4: mov             x1, x4
    // 0x2455b8: stur            x0, [fp, #-0x88]
    // 0x2455bc: r2 = true
    //     0x2455bc: add             x2, NULL, #0x20  ; true
    // 0x2455c0: r0 = beginTransaction()
    //     0x2455c0: bl              #0x243eb0  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::beginTransaction
    // 0x2455c4: mov             x1, x0
    // 0x2455c8: stur            x1, [fp, #-0x90]
    // 0x2455cc: r0 = Await()
    //     0x2455cc: bl              #0x1d044  ; AwaitStub
    // 0x2455d0: ldur            x1, [fp, #-0x88]
    // 0x2455d4: stur            x0, [x1, #0x17]
    // 0x2455d8: ldurb           w16, [x1, #-1]
    // 0x2455dc: ldurb           w17, [x0, #-1]
    // 0x2455e0: and             x16, x17, x16, lsr #2
    // 0x2455e4: tst             x16, HEAP, lsr #32
    // 0x2455e8: b.eq            #0x2455f0
    // 0x2455ec: r0 = WriteBarrierWrappers()
    //     0x2455ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2455f0: ldur            x1, [fp, #-0x78]
    // 0x2455f4: LoadField: r0 = r1->field_1f
    //     0x2455f4: ldur            x0, [x1, #0x1f]
    // 0x2455f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2455f8: ldur            x2, [x0, #0x17]
    // 0x2455fc: cmp             x2, NULL
    // 0x245600: b.eq            #0x2456c8
    // 0x245604: ldur            x16, [fp, #-0x80]
    // 0x245608: stp             x16, x2, [SP, #8]
    // 0x24560c: r16 = 6
    //     0x24560c: movz            x16, #0x6
    // 0x245610: str             x16, [SP]
    // 0x245614: mov             x0, x2
    // 0x245618: ClosureCall
    //     0x245618: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x24561c: ldur            x2, [x0, #0x37]
    //     0x245620: blr             x2
    // 0x245624: mov             x1, x0
    // 0x245628: stur            x1, [fp, #-0x88]
    // 0x24562c: r0 = Await()
    //     0x24562c: bl              #0x1d044  ; AwaitStub
    // 0x245630: r0 = Null
    //     0x245630: mov             x0, NULL
    // 0x245634: r0 = ReturnAsyncNotFuture()
    //     0x245634: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x245638: sub             SP, fp, #0xb0
    // 0x24563c: ldur            x2, [fp, #-0x78]
    // 0x245640: mov             x3, x0
    // 0x245644: stur            x0, [fp, #-0x88]
    // 0x245648: mov             x16, x1
    // 0x24564c: mov             x1, x0
    // 0x245650: mov             x0, x16
    // 0x245654: stur            x0, [fp, #-0x90]
    // 0x245658: r0 = print()
    //     0x245658: bl              #0x4c310  ; [dart:core] ::print
    // 0x24565c: ldur            x0, [fp, #-0x78]
    // 0x245660: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x245660: ldur            x3, [x0, #0x17]
    // 0x245664: ldur            x1, [fp, #-0x80]
    // 0x245668: stur            x3, [fp, #-0x98]
    // 0x24566c: r2 = true
    //     0x24566c: add             x2, NULL, #0x20  ; true
    // 0x245670: r0 = beginTransaction()
    //     0x245670: bl              #0x243eb0  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::beginTransaction
    // 0x245674: mov             x1, x0
    // 0x245678: stur            x1, [fp, #-0x80]
    // 0x24567c: r0 = Await()
    //     0x24567c: bl              #0x1d044  ; AwaitStub
    // 0x245680: ldur            x1, [fp, #-0x98]
    // 0x245684: stur            x0, [x1, #0x17]
    // 0x245688: ldurb           w16, [x1, #-1]
    // 0x24568c: ldurb           w17, [x0, #-1]
    // 0x245690: and             x16, x17, x16, lsr #2
    // 0x245694: tst             x16, HEAP, lsr #32
    // 0x245698: b.eq            #0x2456a0
    // 0x24569c: r0 = WriteBarrierWrappers()
    //     0x24569c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2456a0: ldur            x0, [fp, #-0x88]
    // 0x2456a4: ldur            x1, [fp, #-0x90]
    // 0x2456a8: r0 = ReThrow()
    //     0x2456a8: bl              #0x136d180  ; ReThrowStub
    // 0x2456ac: brk             #0
    // 0x2456b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2456b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2456b4: b               #0x2454b8
    // 0x2456b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2456b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2456bc: r9 = path
    //     0x2456bc: add             x9, PP, #0x28, lsl #12  ; [pp+0x288d8] Field <_SqfliteDatabaseBase&Object&SqfliteDatabaseMixin@6032204050.path>: late (offset: 0x10)
    //     0x2456c0: ldr             x9, [x9, #0x8d8]
    // 0x2456c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2456c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2456c8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2456c8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin(/* No info */) {
    // ** addr: 0x245a50, size: 0xa8
    // 0x245a50: EnterFrame
    //     0x245a50: stp             fp, lr, [SP, #-0x10]!
    //     0x245a54: mov             fp, SP
    // 0x245a58: AllocStack(0x8)
    //     0x245a58: sub             SP, SP, #8
    // 0x245a5c: r2 = false
    //     0x245a5c: add             x2, NULL, #0x30  ; false
    // 0x245a60: r0 = Sentinel
    //     0x245a60: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x245a64: mov             x3, x1
    // 0x245a68: stur            x1, [fp, #-8]
    // 0x245a6c: CheckStackOverflow
    //     0x245a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x245a70: cmp             SP, x16
    //     0x245a74: b.ls            #0x245af0
    // 0x245a78: StoreField: r3->field_7 = r2
    //     0x245a78: stur            x2, [x3, #7]
    // 0x245a7c: StoreField: r3->field_f = r0
    //     0x245a7c: stur            x0, [x3, #0xf]
    // 0x245a80: StoreField: r3->field_2f = r2
    //     0x245a80: stur            x2, [x3, #0x2f]
    // 0x245a84: StoreField: r3->field_37 = r2
    //     0x245a84: stur            x2, [x3, #0x37]
    // 0x245a88: r1 = Null
    //     0x245a88: mov             x1, NULL
    // 0x245a8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x245a8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x245a90: r0 = Lock()
    //     0x245a90: bl              #0x162174  ; [package:synchronized/synchronized.dart] Lock::Lock
    // 0x245a94: ldur            x2, [fp, #-8]
    // 0x245a98: stur            x0, [x2, #0x1f]
    // 0x245a9c: ldurb           w16, [x2, #-1]
    // 0x245aa0: ldurb           w17, [x0, #-1]
    // 0x245aa4: and             x16, x17, x16, lsr #2
    // 0x245aa8: tst             x16, HEAP, lsr #32
    // 0x245aac: b.eq            #0x245ab4
    // 0x245ab0: r0 = WriteBarrierWrappers()
    //     0x245ab0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x245ab4: r1 = Null
    //     0x245ab4: mov             x1, NULL
    // 0x245ab8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x245ab8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x245abc: r0 = Lock()
    //     0x245abc: bl              #0x162174  ; [package:synchronized/synchronized.dart] Lock::Lock
    // 0x245ac0: ldur            x1, [fp, #-8]
    // 0x245ac4: stur            x0, [x1, #0x3f]
    // 0x245ac8: ldurb           w16, [x1, #-1]
    // 0x245acc: ldurb           w17, [x0, #-1]
    // 0x245ad0: and             x16, x17, x16, lsr #2
    // 0x245ad4: tst             x16, HEAP, lsr #32
    // 0x245ad8: b.eq            #0x245ae0
    // 0x245adc: r0 = WriteBarrierWrappers()
    //     0x245adc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x245ae0: r0 = Null
    //     0x245ae0: mov             x0, NULL
    // 0x245ae4: LeaveFrame
    //     0x245ae4: mov             SP, fp
    //     0x245ae8: ldp             fp, lr, [SP], #0x10
    // 0x245aec: ret
    //     0x245aec: ret             
    // 0x245af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x245af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x245af4: b               #0x245a78
  }
  _ toString(/* No info */) {
    // ** addr: 0xf159e0, size: 0x84
    // 0xf159e0: EnterFrame
    //     0xf159e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf159e4: mov             fp, SP
    // 0xf159e8: AllocStack(0x10)
    //     0xf159e8: sub             SP, SP, #0x10
    // 0xf159ec: CheckStackOverflow
    //     0xf159ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf159f0: cmp             SP, x16
    //     0xf159f4: b.ls            #0xf15a50
    // 0xf159f8: ldr             x0, [fp, #0x10]
    // 0xf159fc: LoadField: r3 = r0->field_27
    //     0xf159fc: ldur            x3, [x0, #0x27]
    // 0xf15a00: stur            x3, [fp, #-8]
    // 0xf15a04: r1 = Null
    //     0xf15a04: mov             x1, NULL
    // 0xf15a08: r2 = 6
    //     0xf15a08: movz            x2, #0x6
    // 0xf15a0c: r0 = AllocateArray()
    //     0xf15a0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf15a10: mov             x1, x0
    // 0xf15a14: ldur            x0, [fp, #-8]
    // 0xf15a18: ArrayStore: r1[0] = r0  ; List_8
    //     0xf15a18: stur            x0, [x1, #0x17]
    // 0xf15a1c: r16 = " "
    //     0xf15a1c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xf15a20: StoreField: r1->field_1f = r16
    //     0xf15a20: stur            x16, [x1, #0x1f]
    // 0xf15a24: ldr             x0, [fp, #0x10]
    // 0xf15a28: LoadField: r2 = r0->field_f
    //     0xf15a28: ldur            x2, [x0, #0xf]
    // 0xf15a2c: r16 = Sentinel
    //     0xf15a2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf15a30: cmp             x2, x16
    // 0xf15a34: b.eq            #0xf15a58
    // 0xf15a38: StoreField: r1->field_27 = r2
    //     0xf15a38: stur            x2, [x1, #0x27]
    // 0xf15a3c: str             x1, [SP]
    // 0xf15a40: r0 = _interpolate()
    //     0xf15a40: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf15a44: LeaveFrame
    //     0xf15a44: mov             SP, fp
    //     0xf15a48: ldp             fp, lr, [SP], #0x10
    // 0xf15a4c: ret
    //     0xf15a4c: ret             
    // 0xf15a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf15a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf15a54: b               #0xf159f8
    // 0xf15a58: r9 = path
    //     0xf15a58: add             x9, PP, #0x28, lsl #12  ; [pp+0x288d8] Field <_SqfliteDatabaseBase&Object&SqfliteDatabaseMixin@6032204050.path>: late (offset: 0x10)
    //     0xf15a5c: ldr             x9, [x9, #0x8d8]
    // 0xf15a60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf15a60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ txnRawInsert(/* No info */) {
    // ** addr: 0x1309b80, size: 0x94
    // 0x1309b80: EnterFrame
    //     0x1309b80: stp             fp, lr, [SP, #-0x10]!
    //     0x1309b84: mov             fp, SP
    // 0x1309b88: AllocStack(0x40)
    //     0x1309b88: sub             SP, SP, #0x40
    // 0x1309b8c: SetupParameters(_SqfliteDatabaseBase&Object&SqfliteDatabaseMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1309b8c: stur            x1, [fp, #-8]
    //     0x1309b90: stur            x2, [fp, #-0x10]
    //     0x1309b94: stur            x3, [fp, #-0x18]
    //     0x1309b98: stur            x5, [fp, #-0x20]
    // 0x1309b9c: CheckStackOverflow
    //     0x1309b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1309ba0: cmp             SP, x16
    //     0x1309ba4: b.ls            #0x1309c0c
    // 0x1309ba8: r1 = 4
    //     0x1309ba8: movz            x1, #0x4
    // 0x1309bac: r0 = AllocateContext()
    //     0x1309bac: bl              #0x136de9c  ; AllocateContextStub
    // 0x1309bb0: mov             x1, x0
    // 0x1309bb4: ldur            x0, [fp, #-8]
    // 0x1309bb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1309bb8: stur            x0, [x1, #0x17]
    // 0x1309bbc: ldur            x3, [fp, #-0x10]
    // 0x1309bc0: StoreField: r1->field_1f = r3
    //     0x1309bc0: stur            x3, [x1, #0x1f]
    // 0x1309bc4: ldur            x2, [fp, #-0x18]
    // 0x1309bc8: StoreField: r1->field_27 = r2
    //     0x1309bc8: stur            x2, [x1, #0x27]
    // 0x1309bcc: ldur            x2, [fp, #-0x20]
    // 0x1309bd0: StoreField: r1->field_2f = r2
    //     0x1309bd0: stur            x2, [x1, #0x2f]
    // 0x1309bd4: mov             x2, x1
    // 0x1309bd8: r1 = Function '<anonymous closure>':.
    //     0x1309bd8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e1f0] AnonymousClosure: (0x1309c14), in [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::txnRawInsert (0x1309b80)
    //     0x1309bdc: ldr             x1, [x1, #0x1f0]
    // 0x1309be0: r0 = AllocateClosure()
    //     0x1309be0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1309be4: r16 = <int>
    //     0x1309be4: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1309be8: ldur            lr, [fp, #-8]
    // 0x1309bec: stp             lr, x16, [SP, #0x10]
    // 0x1309bf0: ldur            x16, [fp, #-0x10]
    // 0x1309bf4: stp             x0, x16, [SP]
    // 0x1309bf8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1309bf8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1309bfc: r0 = txnSynchronized()
    //     0x1309bfc: bl              #0x242b5c  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::txnSynchronized
    // 0x1309c00: LeaveFrame
    //     0x1309c00: mov             SP, fp
    //     0x1309c04: ldp             fp, lr, [SP], #0x10
    // 0x1309c08: ret
    //     0x1309c08: ret             
    // 0x1309c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1309c0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1309c10: b               #0x1309ba8
  }
  [closure] Future<int> <anonymous closure>(dynamic, Transaction?) async {
    // ** addr: 0x1309c14, size: 0x9c
    // 0x1309c14: EnterFrame
    //     0x1309c14: stp             fp, lr, [SP, #-0x10]!
    //     0x1309c18: mov             fp, SP
    // 0x1309c1c: AllocStack(0x38)
    //     0x1309c1c: sub             SP, SP, #0x38
    // 0x1309c20: stur            NULL, [fp, #-8]
    // 0x1309c24: r0 = 0
    //     0x1309c24: movz            x0, #0
    // 0x1309c28: add             x1, fp, x0, lsl #2
    // 0x1309c2c: ldr             x1, [x1, #0x18]
    // 0x1309c30: LoadField: r2 = r1->field_27
    //     0x1309c30: ldur            x2, [x1, #0x27]
    // 0x1309c34: stur            x2, [fp, #-0x10]
    // 0x1309c38: CheckStackOverflow
    //     0x1309c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1309c3c: cmp             SP, x16
    //     0x1309c40: b.ls            #0x1309ca8
    // 0x1309c44: InitAsync() -> Future<int>
    //     0x1309c44: ldr             x0, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    //     0x1309c48: bl              #0x1d29c  ; InitAsyncStub
    // 0x1309c4c: ldur            x0, [fp, #-0x10]
    // 0x1309c50: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1309c50: ldur            x4, [x0, #0x17]
    // 0x1309c54: stur            x4, [fp, #-0x18]
    // 0x1309c58: LoadField: r2 = r0->field_1f
    //     0x1309c58: ldur            x2, [x0, #0x1f]
    // 0x1309c5c: LoadField: r3 = r0->field_27
    //     0x1309c5c: ldur            x3, [x0, #0x27]
    // 0x1309c60: LoadField: r5 = r0->field_2f
    //     0x1309c60: ldur            x5, [x0, #0x2f]
    // 0x1309c64: mov             x1, x4
    // 0x1309c68: r0 = SqfliteDatabaseMixinExt._txnGetSqlMethodArguments()
    //     0x1309c68: bl              #0x24355c  ; [package:sqflite_common/src/database_mixin.dart] ::SqfliteDatabaseMixinExt._txnGetSqlMethodArguments
    // 0x1309c6c: r16 = <int?>
    //     0x1309c6c: ldr             x16, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0x1309c70: ldur            lr, [fp, #-0x18]
    // 0x1309c74: stp             lr, x16, [SP, #0x10]
    // 0x1309c78: r16 = "insert"
    //     0x1309c78: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dff0] "insert"
    //     0x1309c7c: ldr             x16, [x16, #0xff0]
    // 0x1309c80: stp             x0, x16, [SP]
    // 0x1309c84: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1309c84: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1309c88: r0 = safeInvokeMethod()
    //     0x1309c88: bl              #0x243170  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::safeInvokeMethod
    // 0x1309c8c: mov             x1, x0
    // 0x1309c90: stur            x1, [fp, #-0x18]
    // 0x1309c94: r0 = Await()
    //     0x1309c94: bl              #0x1d044  ; AwaitStub
    // 0x1309c98: cmp             x0, NULL
    // 0x1309c9c: b.ne            #0x1309ca4
    // 0x1309ca0: r0 = 0
    //     0x1309ca0: movz            x0, #0
    // 0x1309ca4: r0 = ReturnAsync()
    //     0x1309ca4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1309ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1309ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1309cac: b               #0x1309c44
  }
}

// class id: 523, size: 0x58, field offset: 0x48
//   transformed mixin,
abstract class _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin extends _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin
     with SqfliteDatabaseWithOpenHelperMixin {
}

// class id: 524, size: 0x58, field offset: 0x58
//   transformed mixin,
abstract class _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin extends _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin
     with SqfliteDatabaseExecutorMixin {

  _ execute(/* No info */) {
    // ** addr: 0x24633c, size: 0x60
    // 0x24633c: EnterFrame
    //     0x24633c: stp             fp, lr, [SP, #-0x10]!
    //     0x246340: mov             fp, SP
    // 0x246344: AllocStack(0x38)
    //     0x246344: sub             SP, SP, #0x38
    // 0x246348: SetupParameters(_SqfliteDatabaseBase&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x246348: mov             x0, x1
    //     0x24634c: stur            x1, [fp, #-8]
    //     0x246350: stur            x2, [fp, #-0x10]
    // 0x246354: CheckStackOverflow
    //     0x246354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x246358: cmp             SP, x16
    //     0x24635c: b.ls            #0x246394
    // 0x246360: mov             x1, x0
    // 0x246364: r0 = checkNotClosed()
    //     0x246364: bl              #0x2437e8  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::checkNotClosed
    // 0x246368: ldur            x0, [fp, #-8]
    // 0x24636c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x24636c: ldur            x1, [x0, #0x17]
    // 0x246370: stp             x0, NULL, [SP, #0x18]
    // 0x246374: ldur            x16, [fp, #-0x10]
    // 0x246378: stp             x16, x1, [SP, #8]
    // 0x24637c: str             NULL, [SP]
    // 0x246380: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x246380: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x246384: r0 = txnExecute()
    //     0x246384: bl              #0x243c20  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::txnExecute
    // 0x246388: LeaveFrame
    //     0x246388: mov             SP, fp
    //     0x24638c: ldp             fp, lr, [SP], #0x10
    // 0x246390: ret
    //     0x246390: ret             
    // 0x246394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x246394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x246398: b               #0x246360
  }
  _ delete(/* No info */) {
    // ** addr: 0x11f1324, size: 0xb8
    // 0x11f1324: EnterFrame
    //     0x11f1324: stp             fp, lr, [SP, #-0x10]!
    //     0x11f1328: mov             fp, SP
    // 0x11f132c: AllocStack(0x18)
    //     0x11f132c: sub             SP, SP, #0x18
    // 0x11f1330: mov             x0, x2
    // 0x11f1334: mov             x2, x3
    // 0x11f1338: stur            x1, [fp, #-0x10]
    // 0x11f133c: stur            x3, [fp, #-0x18]
    // 0x11f1340: LoadField: r0 = r4->field_1f
    //     0x11f1340: ldur            x0, [x4, #0x1f]
    // 0x11f1344: LoadField: r3 = r4->field_37
    //     0x11f1344: ldur            x3, [x4, #0x37]
    // 0x11f1348: r16 = "whereArgs"
    //     0x11f1348: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e188] "whereArgs"
    //     0x11f134c: ldr             x16, [x16, #0x188]
    // 0x11f1350: cmp             x3, x16
    // 0x11f1354: b.ne            #0x11f1370
    // 0x11f1358: LoadField: r3 = r4->field_3f
    //     0x11f1358: ldur            x3, [x4, #0x3f]
    // 0x11f135c: sub             x4, x0, x3
    // 0x11f1360: add             x0, fp, x4, lsl #2
    // 0x11f1364: ldr             x0, [x0, #8]
    // 0x11f1368: mov             x3, x0
    // 0x11f136c: b               #0x11f1374
    // 0x11f1370: r3 = Null
    //     0x11f1370: mov             x3, NULL
    // 0x11f1374: stur            x3, [fp, #-8]
    // 0x11f1378: CheckStackOverflow
    //     0x11f1378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f137c: cmp             SP, x16
    //     0x11f1380: b.ls            #0x11f13c8
    // 0x11f1384: r0 = SqlBuilder()
    //     0x11f1384: bl              #0x11f21bc  ; AllocateSqlBuilderStub -> SqlBuilder (size=0x18)
    // 0x11f1388: mov             x1, x0
    // 0x11f138c: ldur            x2, [fp, #-0x18]
    // 0x11f1390: ldur            x3, [fp, #-8]
    // 0x11f1394: stur            x0, [fp, #-8]
    // 0x11f1398: r0 = SqlBuilder.delete()
    //     0x11f1398: bl              #0x11f15c8  ; [package:sqflite_common/src/sql_builder.dart] SqlBuilder::SqlBuilder.delete
    // 0x11f139c: ldur            x0, [fp, #-8]
    // 0x11f13a0: LoadField: r2 = r0->field_7
    //     0x11f13a0: ldur            x2, [x0, #7]
    // 0x11f13a4: r16 = Sentinel
    //     0x11f13a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f13a8: cmp             x2, x16
    // 0x11f13ac: b.eq            #0x11f13d0
    // 0x11f13b0: LoadField: r3 = r0->field_f
    //     0x11f13b0: ldur            x3, [x0, #0xf]
    // 0x11f13b4: ldur            x1, [fp, #-0x10]
    // 0x11f13b8: r0 = _rawUpdate()
    //     0x11f13b8: bl              #0x11f13dc  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::_rawUpdate
    // 0x11f13bc: LeaveFrame
    //     0x11f13bc: mov             SP, fp
    //     0x11f13c0: ldp             fp, lr, [SP], #0x10
    // 0x11f13c4: ret
    //     0x11f13c4: ret             
    // 0x11f13c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f13c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f13cc: b               #0x11f1384
    // 0x11f13d0: r9 = sql
    //     0x11f13d0: add             x9, PP, #0x3d, lsl #12  ; [pp+0x3de18] Field <SqlBuilder.sql>: late (offset: 0x8)
    //     0x11f13d4: ldr             x9, [x9, #0xe18]
    // 0x11f13d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11f13d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _rawUpdate(/* No info */) {
    // ** addr: 0x11f13dc, size: 0x60
    // 0x11f13dc: EnterFrame
    //     0x11f13dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11f13e0: mov             fp, SP
    // 0x11f13e4: AllocStack(0x18)
    //     0x11f13e4: sub             SP, SP, #0x18
    // 0x11f13e8: SetupParameters(_SqfliteDatabaseBase&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x11f13e8: mov             x0, x1
    //     0x11f13ec: mov             x5, x3
    //     0x11f13f0: stur            x3, [fp, #-0x18]
    //     0x11f13f4: mov             x3, x2
    //     0x11f13f8: stur            x1, [fp, #-8]
    //     0x11f13fc: stur            x2, [fp, #-0x10]
    // 0x11f1400: CheckStackOverflow
    //     0x11f1400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f1404: cmp             SP, x16
    //     0x11f1408: b.ls            #0x11f1434
    // 0x11f140c: mov             x1, x0
    // 0x11f1410: r0 = checkNotClosed()
    //     0x11f1410: bl              #0x2437e8  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::checkNotClosed
    // 0x11f1414: ldur            x1, [fp, #-8]
    // 0x11f1418: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11f1418: ldur            x2, [x1, #0x17]
    // 0x11f141c: ldur            x3, [fp, #-0x10]
    // 0x11f1420: ldur            x5, [fp, #-0x18]
    // 0x11f1424: r0 = SqfliteDatabaseMixinExt._txnRawUpdateOrDelete()
    //     0x11f1424: bl              #0x11f143c  ; [package:sqflite_common/src/database_mixin.dart] ::SqfliteDatabaseMixinExt._txnRawUpdateOrDelete
    // 0x11f1428: LeaveFrame
    //     0x11f1428: mov             SP, fp
    //     0x11f142c: ldp             fp, lr, [SP], #0x10
    // 0x11f1430: ret
    //     0x11f1430: ret             
    // 0x11f1434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f1434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f1438: b               #0x11f140c
  }
  _ update(/* No info */) {
    // ** addr: 0x13092e0, size: 0x88
    // 0x13092e0: EnterFrame
    //     0x13092e0: stp             fp, lr, [SP, #-0x10]!
    //     0x13092e4: mov             fp, SP
    // 0x13092e8: AllocStack(0x18)
    //     0x13092e8: sub             SP, SP, #0x18
    // 0x13092ec: SetupParameters(_SqfliteDatabaseBase&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */, dynamic _ /* r6 => r3, fp-0x18 */)
    //     0x13092ec: mov             x0, x2
    //     0x13092f0: mov             x2, x3
    //     0x13092f4: stur            x3, [fp, #-0x10]
    //     0x13092f8: mov             x3, x6
    //     0x13092fc: stur            x1, [fp, #-8]
    //     0x1309300: stur            x6, [fp, #-0x18]
    // 0x1309304: CheckStackOverflow
    //     0x1309304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1309308: cmp             SP, x16
    //     0x130930c: b.ls            #0x1309354
    // 0x1309310: r0 = SqlBuilder()
    //     0x1309310: bl              #0x11f21bc  ; AllocateSqlBuilderStub -> SqlBuilder (size=0x18)
    // 0x1309314: mov             x1, x0
    // 0x1309318: ldur            x2, [fp, #-0x10]
    // 0x130931c: ldur            x3, [fp, #-0x18]
    // 0x1309320: stur            x0, [fp, #-0x10]
    // 0x1309324: r0 = SqlBuilder.update()
    //     0x1309324: bl              #0x13093b0  ; [package:sqflite_common/src/sql_builder.dart] SqlBuilder::SqlBuilder.update
    // 0x1309328: ldur            x0, [fp, #-0x10]
    // 0x130932c: LoadField: r2 = r0->field_7
    //     0x130932c: ldur            x2, [x0, #7]
    // 0x1309330: r16 = Sentinel
    //     0x1309330: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1309334: cmp             x2, x16
    // 0x1309338: b.eq            #0x130935c
    // 0x130933c: LoadField: r3 = r0->field_f
    //     0x130933c: ldur            x3, [x0, #0xf]
    // 0x1309340: ldur            x1, [fp, #-8]
    // 0x1309344: r0 = rawUpdate()
    //     0x1309344: bl              #0x1309368  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::rawUpdate
    // 0x1309348: LeaveFrame
    //     0x1309348: mov             SP, fp
    //     0x130934c: ldp             fp, lr, [SP], #0x10
    // 0x1309350: ret
    //     0x1309350: ret             
    // 0x1309354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1309354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1309358: b               #0x1309310
    // 0x130935c: r9 = sql
    //     0x130935c: add             x9, PP, #0x3d, lsl #12  ; [pp+0x3de18] Field <SqlBuilder.sql>: late (offset: 0x8)
    //     0x1309360: ldr             x9, [x9, #0xe18]
    // 0x1309364: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1309364: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ rawUpdate(/* No info */) {
    // ** addr: 0x1309368, size: 0x48
    // 0x1309368: EnterFrame
    //     0x1309368: stp             fp, lr, [SP, #-0x10]!
    //     0x130936c: mov             fp, SP
    // 0x1309370: CheckStackOverflow
    //     0x1309370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1309374: cmp             SP, x16
    //     0x1309378: b.ls            #0x13093a8
    // 0x130937c: r0 = LoadStaticField(0x2de8)
    //     0x130937c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1309380: ldr             x0, [x0, #0x5bd0]
    // 0x1309384: cmp             x0, NULL
    // 0x1309388: b.ne            #0x1309398
    // 0x130938c: r0 = true
    //     0x130938c: add             x0, NULL, #0x20  ; true
    // 0x1309390: StoreStaticField(0x2de8, r0)
    //     0x1309390: ldr             x4, [THR, #0x70]  ; THR::field_table_values
    //     0x1309394: str             x0, [x4, #0x5bd0]
    // 0x1309398: r0 = _rawUpdate()
    //     0x1309398: bl              #0x11f13dc  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::_rawUpdate
    // 0x130939c: LeaveFrame
    //     0x130939c: mov             SP, fp
    //     0x13093a0: ldp             fp, lr, [SP], #0x10
    // 0x13093a4: ret
    //     0x13093a4: ret             
    // 0x13093a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13093a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13093ac: b               #0x130937c
  }
  _ insert(/* No info */) {
    // ** addr: 0x1309aa4, size: 0x7c
    // 0x1309aa4: EnterFrame
    //     0x1309aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1309aa8: mov             fp, SP
    // 0x1309aac: AllocStack(0x10)
    //     0x1309aac: sub             SP, SP, #0x10
    // 0x1309ab0: SetupParameters(_SqfliteDatabaseBase&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x1309ab0: mov             x0, x2
    //     0x1309ab4: mov             x2, x3
    //     0x1309ab8: stur            x1, [fp, #-8]
    //     0x1309abc: stur            x3, [fp, #-0x10]
    // 0x1309ac0: CheckStackOverflow
    //     0x1309ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1309ac4: cmp             SP, x16
    //     0x1309ac8: b.ls            #0x1309b0c
    // 0x1309acc: r0 = SqlBuilder()
    //     0x1309acc: bl              #0x11f21bc  ; AllocateSqlBuilderStub -> SqlBuilder (size=0x18)
    // 0x1309ad0: mov             x1, x0
    // 0x1309ad4: ldur            x2, [fp, #-0x10]
    // 0x1309ad8: stur            x0, [fp, #-0x10]
    // 0x1309adc: r0 = SqlBuilder.insert()
    //     0x1309adc: bl              #0x1309cb0  ; [package:sqflite_common/src/sql_builder.dart] SqlBuilder::SqlBuilder.insert
    // 0x1309ae0: ldur            x0, [fp, #-0x10]
    // 0x1309ae4: LoadField: r2 = r0->field_7
    //     0x1309ae4: ldur            x2, [x0, #7]
    // 0x1309ae8: r16 = Sentinel
    //     0x1309ae8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1309aec: cmp             x2, x16
    // 0x1309af0: b.eq            #0x1309b14
    // 0x1309af4: LoadField: r3 = r0->field_f
    //     0x1309af4: ldur            x3, [x0, #0xf]
    // 0x1309af8: ldur            x1, [fp, #-8]
    // 0x1309afc: r0 = rawInsert()
    //     0x1309afc: bl              #0x1309b20  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::rawInsert
    // 0x1309b00: LeaveFrame
    //     0x1309b00: mov             SP, fp
    //     0x1309b04: ldp             fp, lr, [SP], #0x10
    // 0x1309b08: ret
    //     0x1309b08: ret             
    // 0x1309b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1309b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1309b10: b               #0x1309acc
    // 0x1309b14: r9 = sql
    //     0x1309b14: add             x9, PP, #0x3d, lsl #12  ; [pp+0x3de18] Field <SqlBuilder.sql>: late (offset: 0x8)
    //     0x1309b18: ldr             x9, [x9, #0xe18]
    // 0x1309b1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1309b1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ rawInsert(/* No info */) {
    // ** addr: 0x1309b20, size: 0x60
    // 0x1309b20: EnterFrame
    //     0x1309b20: stp             fp, lr, [SP, #-0x10]!
    //     0x1309b24: mov             fp, SP
    // 0x1309b28: AllocStack(0x18)
    //     0x1309b28: sub             SP, SP, #0x18
    // 0x1309b2c: SetupParameters(_SqfliteDatabaseBase&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x1309b2c: mov             x0, x1
    //     0x1309b30: mov             x5, x3
    //     0x1309b34: stur            x3, [fp, #-0x18]
    //     0x1309b38: mov             x3, x2
    //     0x1309b3c: stur            x1, [fp, #-8]
    //     0x1309b40: stur            x2, [fp, #-0x10]
    // 0x1309b44: CheckStackOverflow
    //     0x1309b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1309b48: cmp             SP, x16
    //     0x1309b4c: b.ls            #0x1309b78
    // 0x1309b50: mov             x1, x0
    // 0x1309b54: r0 = checkNotClosed()
    //     0x1309b54: bl              #0x2437e8  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::checkNotClosed
    // 0x1309b58: ldur            x1, [fp, #-8]
    // 0x1309b5c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1309b5c: ldur            x2, [x1, #0x17]
    // 0x1309b60: ldur            x3, [fp, #-0x10]
    // 0x1309b64: ldur            x5, [fp, #-0x18]
    // 0x1309b68: r0 = txnRawInsert()
    //     0x1309b68: bl              #0x1309b80  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::txnRawInsert
    // 0x1309b6c: LeaveFrame
    //     0x1309b6c: mov             SP, fp
    //     0x1309b70: ldp             fp, lr, [SP], #0x10
    // 0x1309b74: ret
    //     0x1309b74: ret             
    // 0x1309b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1309b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1309b7c: b               #0x1309b50
  }
  _ query(/* No info */) {
    // ** addr: 0x130a6f0, size: 0x170
    // 0x130a6f0: EnterFrame
    //     0x130a6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x130a6f4: mov             fp, SP
    // 0x130a6f8: AllocStack(0x30)
    //     0x130a6f8: sub             SP, SP, #0x30
    // 0x130a6fc: mov             x6, x3
    // 0x130a700: mov             x7, x5
    // 0x130a704: stur            x1, [fp, #-0x20]
    // 0x130a708: stur            x3, [fp, #-0x28]
    // 0x130a70c: stur            x5, [fp, #-0x30]
    // 0x130a710: LoadField: r0 = r4->field_1f
    //     0x130a710: ldur            x0, [x4, #0x1f]
    // 0x130a714: LoadField: r2 = r4->field_37
    //     0x130a714: ldur            x2, [x4, #0x37]
    // 0x130a718: r16 = "limit"
    //     0x130a718: add             x16, PP, #0xf, lsl #12  ; [pp+0xf750] "limit"
    //     0x130a71c: ldr             x16, [x16, #0x750]
    // 0x130a720: cmp             x2, x16
    // 0x130a724: b.ne            #0x130a744
    // 0x130a728: LoadField: r2 = r4->field_3f
    //     0x130a728: ldur            x2, [x4, #0x3f]
    // 0x130a72c: sub             x3, x0, x2
    // 0x130a730: add             x2, fp, x3, lsl #2
    // 0x130a734: ldr             x2, [x2, #8]
    // 0x130a738: mov             x3, x2
    // 0x130a73c: r2 = 1
    //     0x130a73c: movz            x2, #0x1
    // 0x130a740: b               #0x130a74c
    // 0x130a744: r3 = Null
    //     0x130a744: mov             x3, NULL
    // 0x130a748: r2 = 0
    //     0x130a748: movz            x2, #0
    // 0x130a74c: stur            x3, [fp, #-0x18]
    // 0x130a750: lsl             x5, x2, #1
    // 0x130a754: lsl             x8, x5, #1
    // 0x130a758: add             x9, x8, #8
    // 0x130a75c: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x130a75c: add             x16, x4, x9, lsl #2
    //     0x130a760: ldur            x10, [x16, #0x17]
    // 0x130a764: r16 = "offset"
    //     0x130a764: add             x16, PP, #0x29, lsl #12  ; [pp+0x29d50] "offset"
    //     0x130a768: ldr             x16, [x16, #0xd50]
    // 0x130a76c: cmp             x10, x16
    // 0x130a770: b.ne            #0x130a7a0
    // 0x130a774: add             x2, x8, #0xa
    // 0x130a778: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x130a778: add             x16, x4, x2, lsl #2
    //     0x130a77c: ldur            x8, [x16, #0x17]
    // 0x130a780: sub             x2, x0, x8
    // 0x130a784: add             x8, fp, x2, lsl #2
    // 0x130a788: ldr             x8, [x8, #8]
    // 0x130a78c: add             x2, x5, #2
    // 0x130a790: asr             x5, x2, #1
    // 0x130a794: mov             x2, x5
    // 0x130a798: mov             x5, x8
    // 0x130a79c: b               #0x130a7a4
    // 0x130a7a0: r5 = Null
    //     0x130a7a0: mov             x5, NULL
    // 0x130a7a4: stur            x5, [fp, #-0x10]
    // 0x130a7a8: lsl             x8, x2, #1
    // 0x130a7ac: lsl             x2, x8, #1
    // 0x130a7b0: add             x8, x2, #8
    // 0x130a7b4: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x130a7b4: add             x16, x4, x8, lsl #2
    //     0x130a7b8: ldur            x9, [x16, #0x17]
    // 0x130a7bc: r16 = "orderBy"
    //     0x130a7bc: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3de10] "orderBy"
    //     0x130a7c0: ldr             x16, [x16, #0xe10]
    // 0x130a7c4: cmp             x9, x16
    // 0x130a7c8: b.ne            #0x130a7e8
    // 0x130a7cc: add             x8, x2, #0xa
    // 0x130a7d0: ArrayLoad: r2 = r4[r8]  ; List_8
    //     0x130a7d0: add             x16, x4, x8, lsl #2
    //     0x130a7d4: ldur            x2, [x16, #0x17]
    // 0x130a7d8: sub             x4, x0, x2
    // 0x130a7dc: add             x0, fp, x4, lsl #2
    // 0x130a7e0: ldr             x0, [x0, #8]
    // 0x130a7e4: b               #0x130a7ec
    // 0x130a7e8: r0 = Null
    //     0x130a7e8: mov             x0, NULL
    // 0x130a7ec: stur            x0, [fp, #-8]
    // 0x130a7f0: CheckStackOverflow
    //     0x130a7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130a7f4: cmp             SP, x16
    //     0x130a7f8: b.ls            #0x130a84c
    // 0x130a7fc: r0 = SqlBuilder()
    //     0x130a7fc: bl              #0x11f21bc  ; AllocateSqlBuilderStub -> SqlBuilder (size=0x18)
    // 0x130a800: mov             x1, x0
    // 0x130a804: ldur            x2, [fp, #-0x18]
    // 0x130a808: ldur            x3, [fp, #-0x10]
    // 0x130a80c: ldur            x5, [fp, #-8]
    // 0x130a810: ldur            x6, [fp, #-0x28]
    // 0x130a814: ldur            x7, [fp, #-0x30]
    // 0x130a818: stur            x0, [fp, #-8]
    // 0x130a81c: r0 = SqlBuilder.query()
    //     0x130a81c: bl              #0x130a908  ; [package:sqflite_common/src/sql_builder.dart] SqlBuilder::SqlBuilder.query
    // 0x130a820: ldur            x0, [fp, #-8]
    // 0x130a824: LoadField: r2 = r0->field_7
    //     0x130a824: ldur            x2, [x0, #7]
    // 0x130a828: r16 = Sentinel
    //     0x130a828: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x130a82c: cmp             x2, x16
    // 0x130a830: b.eq            #0x130a854
    // 0x130a834: LoadField: r3 = r0->field_f
    //     0x130a834: ldur            x3, [x0, #0xf]
    // 0x130a838: ldur            x1, [fp, #-0x20]
    // 0x130a83c: r0 = rawQuery()
    //     0x130a83c: bl              #0x130a860  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::rawQuery
    // 0x130a840: LeaveFrame
    //     0x130a840: mov             SP, fp
    //     0x130a844: ldp             fp, lr, [SP], #0x10
    // 0x130a848: ret
    //     0x130a848: ret             
    // 0x130a84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130a84c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130a850: b               #0x130a7fc
    // 0x130a854: r9 = sql
    //     0x130a854: add             x9, PP, #0x3d, lsl #12  ; [pp+0x3de18] Field <SqlBuilder.sql>: late (offset: 0x8)
    //     0x130a858: ldr             x9, [x9, #0xe18]
    // 0x130a85c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x130a85c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ rawQuery(/* No info */) {
    // ** addr: 0x130a860, size: 0x48
    // 0x130a860: EnterFrame
    //     0x130a860: stp             fp, lr, [SP, #-0x10]!
    //     0x130a864: mov             fp, SP
    // 0x130a868: CheckStackOverflow
    //     0x130a868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130a86c: cmp             SP, x16
    //     0x130a870: b.ls            #0x130a8a0
    // 0x130a874: r0 = LoadStaticField(0x2de8)
    //     0x130a874: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x130a878: ldr             x0, [x0, #0x5bd0]
    // 0x130a87c: cmp             x0, NULL
    // 0x130a880: b.ne            #0x130a890
    // 0x130a884: r0 = true
    //     0x130a884: add             x0, NULL, #0x20  ; true
    // 0x130a888: StoreStaticField(0x2de8, r0)
    //     0x130a888: ldr             x4, [THR, #0x70]  ; THR::field_table_values
    //     0x130a88c: str             x0, [x4, #0x5bd0]
    // 0x130a890: r0 = _rawQuery()
    //     0x130a890: bl              #0x130a8a8  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::_rawQuery
    // 0x130a894: LeaveFrame
    //     0x130a894: mov             SP, fp
    //     0x130a898: ldp             fp, lr, [SP], #0x10
    // 0x130a89c: ret
    //     0x130a89c: ret             
    // 0x130a8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130a8a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130a8a4: b               #0x130a874
  }
  _ _rawQuery(/* No info */) {
    // ** addr: 0x130a8a8, size: 0x60
    // 0x130a8a8: EnterFrame
    //     0x130a8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x130a8ac: mov             fp, SP
    // 0x130a8b0: AllocStack(0x18)
    //     0x130a8b0: sub             SP, SP, #0x18
    // 0x130a8b4: SetupParameters(_SqfliteDatabaseBase&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x130a8b4: mov             x0, x1
    //     0x130a8b8: mov             x5, x3
    //     0x130a8bc: stur            x3, [fp, #-0x18]
    //     0x130a8c0: mov             x3, x2
    //     0x130a8c4: stur            x1, [fp, #-8]
    //     0x130a8c8: stur            x2, [fp, #-0x10]
    // 0x130a8cc: CheckStackOverflow
    //     0x130a8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130a8d0: cmp             SP, x16
    //     0x130a8d4: b.ls            #0x130a900
    // 0x130a8d8: mov             x1, x0
    // 0x130a8dc: r0 = checkNotClosed()
    //     0x130a8dc: bl              #0x2437e8  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::checkNotClosed
    // 0x130a8e0: ldur            x1, [fp, #-8]
    // 0x130a8e4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x130a8e4: ldur            x2, [x1, #0x17]
    // 0x130a8e8: ldur            x3, [fp, #-0x10]
    // 0x130a8ec: ldur            x5, [fp, #-0x18]
    // 0x130a8f0: r0 = txnRawQuery()
    //     0x130a8f0: bl              #0x244324  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::txnRawQuery
    // 0x130a8f4: LeaveFrame
    //     0x130a8f4: mov             SP, fp
    //     0x130a8f8: ldp             fp, lr, [SP], #0x10
    // 0x130a8fc: ret
    //     0x130a8fc: ret             
    // 0x130a900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130a900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130a904: b               #0x130a8d8
  }
}

// class id: 525, size: 0x58, field offset: 0x58
class SqfliteDatabaseBase extends _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin {
}

// class id: 526, size: 0x8, field offset: 0x8
abstract class SqfliteDatabaseMixin extends Object
    implements SqfliteDatabase {
}

// class id: 527, size: 0x8, field offset: 0x8
abstract class SqfliteDatabaseWithOpenHelperMixin extends Object
    implements SqfliteDatabase {
}

// class id: 528, size: 0x8, field offset: 0x8
abstract class SqfliteDatabaseExecutorMixin extends Object
    implements SqfliteDatabaseExecutor {
}
