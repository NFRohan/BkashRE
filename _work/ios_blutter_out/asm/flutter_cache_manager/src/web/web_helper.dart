// lib: , url: package:flutter_cache_manager/src/web/web_helper.dart

// class id: 1053159, size: 0x8
class :: {
}

// class id: 3396, size: 0x30, field offset: 0x8
class WebHelper extends Object {

  _ WebHelper(/* No info */) {
    // ** addr: 0x3277f4, size: 0xfc
    // 0x3277f4: EnterFrame
    //     0x3277f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3277f8: mov             fp, SP
    // 0x3277fc: AllocStack(0x30)
    //     0x3277fc: sub             SP, SP, #0x30
    // 0x327800: SetupParameters(WebHelper this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x327800: mov             x0, x3
    //     0x327804: stur            x3, [fp, #-0x18]
    //     0x327808: mov             x3, x1
    //     0x32780c: stur            x1, [fp, #-8]
    //     0x327810: stur            x2, [fp, #-0x10]
    // 0x327814: CheckStackOverflow
    //     0x327814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x327818: cmp             SP, x16
    //     0x32781c: b.ls            #0x3278e8
    // 0x327820: StoreField: r3->field_27 = rZR
    //     0x327820: stur            xzr, [x3, #0x27]
    // 0x327824: r1 = <QueueItem>
    //     0x327824: add             x1, PP, #0x28, lsl #12  ; [pp+0x28690] TypeArguments: <QueueItem>
    //     0x327828: ldr             x1, [x1, #0x690]
    // 0x32782c: r0 = ListQueue()
    //     0x32782c: bl              #0x30c50  ; AllocateListQueueStub -> ListQueue<X0> (size=0x30)
    // 0x327830: mov             x1, x0
    // 0x327834: stur            x0, [fp, #-0x20]
    // 0x327838: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x327838: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x32783c: r0 = ListQueue()
    //     0x32783c: bl              #0x30ae8  ; [dart:collection] ListQueue::ListQueue
    // 0x327840: ldur            x0, [fp, #-0x20]
    // 0x327844: ldur            x1, [fp, #-8]
    // 0x327848: stur            x0, [x1, #0x1f]
    // 0x32784c: ldurb           w16, [x1, #-1]
    // 0x327850: ldurb           w17, [x0, #-1]
    // 0x327854: and             x16, x17, x16, lsr #2
    // 0x327858: tst             x16, HEAP, lsr #32
    // 0x32785c: b.eq            #0x327864
    // 0x327860: r0 = WriteBarrierWrappers()
    //     0x327860: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x327864: ldur            x0, [fp, #-0x10]
    // 0x327868: stur            x0, [x1, #7]
    // 0x32786c: ldurb           w16, [x1, #-1]
    // 0x327870: ldurb           w17, [x0, #-1]
    // 0x327874: and             x16, x17, x16, lsr #2
    // 0x327878: tst             x16, HEAP, lsr #32
    // 0x32787c: b.eq            #0x327884
    // 0x327880: r0 = WriteBarrierWrappers()
    //     0x327880: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x327884: r16 = <String, BehaviorSubject<FileResponse>>
    //     0x327884: add             x16, PP, #0x28, lsl #12  ; [pp+0x28698] TypeArguments: <String, BehaviorSubject<FileResponse>>
    //     0x327888: ldr             x16, [x16, #0x698]
    // 0x32788c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x327890: stp             lr, x16, [SP]
    // 0x327894: r0 = Map._fromLiteral()
    //     0x327894: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x327898: ldur            x1, [fp, #-8]
    // 0x32789c: stur            x0, [x1, #0x17]
    // 0x3278a0: ldurb           w16, [x1, #-1]
    // 0x3278a4: ldurb           w17, [x0, #-1]
    // 0x3278a8: and             x16, x17, x16, lsr #2
    // 0x3278ac: tst             x16, HEAP, lsr #32
    // 0x3278b0: b.eq            #0x3278b8
    // 0x3278b4: r0 = WriteBarrierWrappers()
    //     0x3278b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3278b8: ldur            x0, [fp, #-0x18]
    // 0x3278bc: stur            x0, [x1, #0xf]
    // 0x3278c0: ldurb           w16, [x1, #-1]
    // 0x3278c4: ldurb           w17, [x0, #-1]
    // 0x3278c8: and             x16, x17, x16, lsr #2
    // 0x3278cc: tst             x16, HEAP, lsr #32
    // 0x3278d0: b.eq            #0x3278d8
    // 0x3278d4: r0 = WriteBarrierWrappers()
    //     0x3278d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3278d8: r0 = Null
    //     0x3278d8: mov             x0, NULL
    // 0x3278dc: LeaveFrame
    //     0x3278dc: mov             SP, fp
    //     0x3278e0: ldp             fp, lr, [SP], #0x10
    // 0x3278e4: ret
    //     0x3278e4: ret             
    // 0x3278e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3278e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3278ec: b               #0x327820
  }
  _ downloadFile(/* No info */) {
    // ** addr: 0x370884, size: 0xec
    // 0x370884: EnterFrame
    //     0x370884: stp             fp, lr, [SP, #-0x10]!
    //     0x370888: mov             fp, SP
    // 0x37088c: AllocStack(0x28)
    //     0x37088c: sub             SP, SP, #0x28
    // 0x370890: SetupParameters(WebHelper this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x370890: mov             x4, x1
    //     0x370894: mov             x0, x3
    //     0x370898: stur            x3, [fp, #-0x20]
    //     0x37089c: mov             x3, x2
    //     0x3708a0: stur            x1, [fp, #-0x10]
    //     0x3708a4: stur            x2, [fp, #-0x18]
    // 0x3708a8: CheckStackOverflow
    //     0x3708a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3708ac: cmp             SP, x16
    //     0x3708b0: b.ls            #0x370968
    // 0x3708b4: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x3708b4: ldur            x5, [x4, #0x17]
    // 0x3708b8: mov             x1, x5
    // 0x3708bc: mov             x2, x0
    // 0x3708c0: stur            x5, [fp, #-8]
    // 0x3708c4: r0 = _getValueOrData()
    //     0x3708c4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3708c8: mov             x1, x0
    // 0x3708cc: ldur            x0, [fp, #-8]
    // 0x3708d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3708d0: ldur            x2, [x0, #0x17]
    // 0x3708d4: cmp             x2, x1
    // 0x3708d8: b.ne            #0x3708e0
    // 0x3708dc: r1 = Null
    //     0x3708dc: mov             x1, NULL
    // 0x3708e0: cmp             x1, NULL
    // 0x3708e4: b.ne            #0x370944
    // 0x3708e8: r1 = <FileResponse>
    //     0x3708e8: add             x1, PP, #0x28, lsl #12  ; [pp+0x280e0] TypeArguments: <FileResponse>
    //     0x3708ec: ldr             x1, [x1, #0xe0]
    // 0x3708f0: r0 = BehaviorSubject()
    //     0x3708f0: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x3708f4: ldur            x1, [fp, #-8]
    // 0x3708f8: ldur            x2, [fp, #-0x20]
    // 0x3708fc: stur            x0, [fp, #-0x28]
    // 0x370900: r0 = _hashCode()
    //     0x370900: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x370904: mov             x2, x0
    // 0x370908: adds            x0, x2, x2
    // 0x37090c: b.vc            #0x370918
    // 0x370910: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x370910: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x370914: StoreField: r0->field_7 = r2
    //     0x370914: stur            x2, [x0, #7]
    // 0x370918: ldur            x1, [fp, #-8]
    // 0x37091c: ldur            x2, [fp, #-0x20]
    // 0x370920: ldur            x3, [fp, #-0x28]
    // 0x370924: mov             x5, x0
    // 0x370928: r0 = _set()
    //     0x370928: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x37092c: ldur            x1, [fp, #-0x10]
    // 0x370930: ldur            x2, [fp, #-0x18]
    // 0x370934: ldur            x3, [fp, #-0x20]
    // 0x370938: r0 = _downloadOrAddToQueue()
    //     0x370938: bl              #0x370970  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::_downloadOrAddToQueue
    // 0x37093c: ldur            x0, [fp, #-0x28]
    // 0x370940: b               #0x370948
    // 0x370944: mov             x0, x1
    // 0x370948: stur            x0, [fp, #-8]
    // 0x37094c: LoadField: r1 = r0->field_7
    //     0x37094c: ldur            x1, [x0, #7]
    // 0x370950: r0 = _BehaviorSubjectStream()
    //     0x370950: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x370954: ldur            x1, [fp, #-8]
    // 0x370958: StoreField: r0->field_f = r1
    //     0x370958: stur            x1, [x0, #0xf]
    // 0x37095c: LeaveFrame
    //     0x37095c: mov             SP, fp
    //     0x370960: ldp             fp, lr, [SP], #0x10
    // 0x370964: ret
    //     0x370964: ret             
    // 0x370968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37096c: b               #0x3708b4
  }
  _ _downloadOrAddToQueue(/* No info */) async {
    // ** addr: 0x370970, size: 0x4dc
    // 0x370970: EnterFrame
    //     0x370970: stp             fp, lr, [SP, #-0x10]!
    //     0x370974: mov             fp, SP
    // 0x370978: AllocStack(0xd0)
    //     0x370978: sub             SP, SP, #0xd0
    // 0x37097c: SetupParameters(WebHelper this /* r1 => r3, fp-0xa0 */, dynamic _ /* r2 => r1, fp-0x98 */)
    //     0x37097c: stur            NULL, [fp, #-8]
    //     0x370980: stur            x1, [fp, #-0x90]
    //     0x370984: mov             x16, x2
    //     0x370988: mov             x2, x1
    //     0x37098c: mov             x1, x16
    //     0x370990: mov             x16, x3
    //     0x370994: mov             x3, x2
    //     0x370998: mov             x2, x16
    //     0x37099c: stur            x1, [fp, #-0x98]
    //     0x3709a0: stur            x2, [fp, #-0xa0]
    // 0x3709a4: CheckStackOverflow
    //     0x3709a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3709a8: cmp             SP, x16
    //     0x3709ac: b.ls            #0x370e38
    // 0x3709b0: InitAsync() -> Future<void?>
    //     0x3709b0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x3709b4: bl              #0x1d29c  ; InitAsyncStub
    // 0x3709b8: ldur            x1, [fp, #-0x90]
    // 0x3709bc: LoadField: r0 = r1->field_27
    //     0x3709bc: ldur            x0, [x1, #0x27]
    // 0x3709c0: cmp             x0, #0xa
    // 0x3709c4: b.lt            #0x370a00
    // 0x3709c8: ldur            x0, [fp, #-0x98]
    // 0x3709cc: ldur            x2, [fp, #-0xa0]
    // 0x3709d0: LoadField: r3 = r1->field_1f
    //     0x3709d0: ldur            x3, [x1, #0x1f]
    // 0x3709d4: stur            x3, [fp, #-0xa8]
    // 0x3709d8: r0 = QueueItem()
    //     0x3709d8: bl              #0x373ec0  ; AllocateQueueItemStub -> QueueItem (size=0x20)
    // 0x3709dc: ldur            x2, [fp, #-0x98]
    // 0x3709e0: StoreField: r0->field_7 = r2
    //     0x3709e0: stur            x2, [x0, #7]
    // 0x3709e4: ldur            x3, [fp, #-0xa0]
    // 0x3709e8: StoreField: r0->field_f = r3
    //     0x3709e8: stur            x3, [x0, #0xf]
    // 0x3709ec: ldur            x1, [fp, #-0xa8]
    // 0x3709f0: mov             x2, x0
    // 0x3709f4: r0 = _add()
    //     0x3709f4: bl              #0x30008  ; [dart:collection] ListQueue::_add
    // 0x3709f8: r0 = Null
    //     0x3709f8: mov             x0, NULL
    // 0x3709fc: r0 = ReturnAsyncNotFuture()
    //     0x3709fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x370a00: ldur            x2, [fp, #-0x98]
    // 0x370a04: ldur            x3, [fp, #-0xa0]
    // 0x370a08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x370a0c: ldr             x0, [x0, #0x2738]
    // 0x370a10: r16 = Sentinel
    //     0x370a10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x370a14: cmp             x0, x16
    // 0x370a18: b.ne            #0x370a28
    // 0x370a1c: r2 = cacheLogger
    //     0x370a1c: add             x2, PP, #0x28, lsl #12  ; [pp+0x280e8] Field <::.cacheLogger>: static late (offset: 0x2738)
    //     0x370a20: ldr             x2, [x2, #0xe8]
    // 0x370a24: r0 = InitLateStaticField()
    //     0x370a24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x370a28: r1 = Null
    //     0x370a28: mov             x1, NULL
    // 0x370a2c: r2 = 4
    //     0x370a2c: movz            x2, #0x4
    // 0x370a30: r0 = AllocateArray()
    //     0x370a30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x370a34: r16 = "CacheManager: Downloading "
    //     0x370a34: add             x16, PP, #0x28, lsl #12  ; [pp+0x280f0] "CacheManager: Downloading "
    //     0x370a38: ldr             x16, [x16, #0xf0]
    // 0x370a3c: ArrayStore: r0[0] = r16  ; List_8
    //     0x370a3c: stur            x16, [x0, #0x17]
    // 0x370a40: ldur            x2, [fp, #-0x98]
    // 0x370a44: StoreField: r0->field_1f = r2
    //     0x370a44: stur            x2, [x0, #0x1f]
    // 0x370a48: str             x0, [SP]
    // 0x370a4c: r0 = _interpolate()
    //     0x370a4c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x370a50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x370a54: ldr             x0, [x0, #0x2728]
    // 0x370a58: r16 = Sentinel
    //     0x370a58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x370a5c: cmp             x0, x16
    // 0x370a60: b.ne            #0x370a70
    // 0x370a64: r2 = logLevel
    //     0x370a64: add             x2, PP, #0x28, lsl #12  ; [pp+0x280f8] Field <CacheManager.logLevel>: static late (offset: 0x2728)
    //     0x370a68: ldr             x2, [x2, #0xf8]
    // 0x370a6c: r0 = InitLateStaticField()
    //     0x370a6c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x370a70: ldur            x0, [fp, #-0x90]
    // 0x370a74: LoadField: r1 = r0->field_27
    //     0x370a74: ldur            x1, [x0, #0x27]
    // 0x370a78: add             x2, x1, #1
    // 0x370a7c: StoreField: r0->field_27 = r2
    //     0x370a7c: stur            x2, [x0, #0x27]
    // 0x370a80: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x370a80: ldur            x3, [x0, #0x17]
    // 0x370a84: mov             x1, x3
    // 0x370a88: ldur            x2, [fp, #-0xa0]
    // 0x370a8c: stur            x3, [fp, #-0xa8]
    // 0x370a90: r0 = _getValueOrData()
    //     0x370a90: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x370a94: mov             x1, x0
    // 0x370a98: ldur            x0, [fp, #-0xa8]
    // 0x370a9c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x370a9c: ldur            x2, [x0, #0x17]
    // 0x370aa0: cmp             x2, x1
    // 0x370aa4: b.ne            #0x370ab0
    // 0x370aa8: r4 = Null
    //     0x370aa8: mov             x4, NULL
    // 0x370aac: b               #0x370ab4
    // 0x370ab0: mov             x4, x1
    // 0x370ab4: stur            x4, [fp, #-0xb0]
    // 0x370ab8: cmp             x4, NULL
    // 0x370abc: b.eq            #0x370e40
    // 0x370ac0: ldur            x1, [fp, #-0x90]
    // 0x370ac4: ldur            x2, [fp, #-0x98]
    // 0x370ac8: ldur            x3, [fp, #-0xa0]
    // 0x370acc: r0 = _updateFile()
    //     0x370acc: bl              #0x370ebc  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::_updateFile
    // 0x370ad0: r1 = <FileResponse>
    //     0x370ad0: add             x1, PP, #0x28, lsl #12  ; [pp+0x280e0] TypeArguments: <FileResponse>
    //     0x370ad4: ldr             x1, [x1, #0xe0]
    // 0x370ad8: stur            x0, [fp, #-0xb8]
    // 0x370adc: r0 = _StreamIterator()
    //     0x370adc: bl              #0x9c644  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x28)
    // 0x370ae0: mov             x2, x0
    // 0x370ae4: r0 = false
    //     0x370ae4: add             x0, NULL, #0x30  ; false
    // 0x370ae8: stur            x2, [fp, #-0xc0]
    // 0x370aec: StoreField: r2->field_1f = r0
    //     0x370aec: stur            x0, [x2, #0x1f]
    // 0x370af0: ldur            x1, [fp, #-0xb8]
    // 0x370af4: ArrayStore: r2[0] = r1  ; List_8
    //     0x370af4: stur            x1, [x2, #0x17]
    // 0x370af8: ldur            x3, [fp, #-0xb0]
    // 0x370afc: LoadField: r4 = r3->field_7
    //     0x370afc: ldur            x4, [x3, #7]
    // 0x370b00: stur            x4, [fp, #-0xb8]
    // 0x370b04: CheckStackOverflow
    //     0x370b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x370b08: cmp             SP, x16
    //     0x370b0c: b.ls            #0x370e44
    // 0x370b10: LoadField: r5 = r2->field_f
    //     0x370b10: ldur            x5, [x2, #0xf]
    // 0x370b14: stur            x5, [fp, #-0x98]
    // 0x370b18: cmp             x5, NULL
    // 0x370b1c: b.eq            #0x370ba8
    // 0x370b20: LoadField: r1 = r2->field_1f
    //     0x370b20: ldur            x1, [x2, #0x1f]
    // 0x370b24: tbnz            w1, #4, #0x370d4c
    // 0x370b28: r1 = <bool>
    //     0x370b28: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x370b2c: r0 = _Future()
    //     0x370b2c: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x370b30: stur            x0, [fp, #-0xc8]
    // 0x370b34: StoreField: r0->field_f = rZR
    //     0x370b34: stur            xzr, [x0, #0xf]
    // 0x370b38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x370b3c: ldr             x0, [x0, #0x760]
    // 0x370b40: r16 = Sentinel
    //     0x370b40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x370b44: cmp             x0, x16
    // 0x370b48: b.ne            #0x370b54
    // 0x370b4c: r2 = _current
    //     0x370b4c: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x370b50: r0 = InitLateStaticField()
    //     0x370b50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x370b54: ldur            x2, [fp, #-0xc8]
    // 0x370b58: ArrayStore: r2[0] = r0  ; List_8
    //     0x370b58: stur            x0, [x2, #0x17]
    // 0x370b5c: mov             x0, x2
    // 0x370b60: ldur            x3, [fp, #-0xc0]
    // 0x370b64: stur            x0, [x3, #0x17]
    // 0x370b68: ldurb           w16, [x3, #-1]
    // 0x370b6c: ldurb           w17, [x0, #-1]
    // 0x370b70: and             x16, x17, x16, lsr #2
    // 0x370b74: tst             x16, HEAP, lsr #32
    // 0x370b78: b.eq            #0x370b80
    // 0x370b7c: r0 = WriteBarrierWrappers()
    //     0x370b7c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x370b80: r4 = false
    //     0x370b80: add             x4, NULL, #0x30  ; false
    // 0x370b84: StoreField: r3->field_1f = r4
    //     0x370b84: stur            x4, [x3, #0x1f]
    // 0x370b88: ldur            x1, [fp, #-0x98]
    // 0x370b8c: r0 = LoadClassIdInstr(r1)
    //     0x370b8c: ldur            x0, [x1, #-1]
    //     0x370b90: ubfx            x0, x0, #0xc, #0x14
    // 0x370b94: r0 = GDT[cid_x0 + -0xfdf]()
    //     0x370b94: sub             lr, x0, #0xfdf
    //     0x370b98: ldr             lr, [x21, lr, lsl #3]
    //     0x370b9c: blr             lr
    // 0x370ba0: ldur            x1, [fp, #-0xc8]
    // 0x370ba4: b               #0x370bb4
    // 0x370ba8: ldur            x1, [fp, #-0xc0]
    // 0x370bac: r0 = _initializeOrDone()
    //     0x370bac: bl              #0x9c154  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0x370bb0: mov             x1, x0
    // 0x370bb4: mov             x0, x1
    // 0x370bb8: stur            x1, [fp, #-0x98]
    // 0x370bbc: r0 = Await()
    //     0x370bbc: bl              #0x1d044  ; AwaitStub
    // 0x370bc0: r16 = true
    //     0x370bc0: add             x16, NULL, #0x20  ; true
    // 0x370bc4: cmp             x0, x16
    // 0x370bc8: b.ne            #0x370cbc
    // 0x370bcc: ldur            x3, [fp, #-0xc0]
    // 0x370bd0: LoadField: r0 = r3->field_1f
    //     0x370bd0: ldur            x0, [x3, #0x1f]
    // 0x370bd4: tbnz            w0, #4, #0x370c24
    // 0x370bd8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x370bd8: ldur            x4, [x3, #0x17]
    // 0x370bdc: mov             x0, x4
    // 0x370be0: stur            x4, [fp, #-0x98]
    // 0x370be4: r2 = Null
    //     0x370be4: mov             x2, NULL
    // 0x370be8: r1 = Null
    //     0x370be8: mov             x1, NULL
    // 0x370bec: r4 = 60
    //     0x370bec: movz            x4, #0x3c
    // 0x370bf0: tbz             w0, #0, #0x370bfc
    // 0x370bf4: r4 = LoadClassIdInstr(r0)
    //     0x370bf4: ldur            x4, [x0, #-1]
    //     0x370bf8: ubfx            x4, x4, #0xc, #0x14
    // 0x370bfc: sub             x4, x4, #0xd53
    // 0x370c00: cmp             x4, #1
    // 0x370c04: b.ls            #0x370c1c
    // 0x370c08: r8 = FileResponse
    //     0x370c08: add             x8, PP, #0x28, lsl #12  ; [pp+0x28100] Type: FileResponse
    //     0x370c0c: ldr             x8, [x8, #0x100]
    // 0x370c10: r3 = Null
    //     0x370c10: add             x3, PP, #0x28, lsl #12  ; [pp+0x28108] Null
    //     0x370c14: ldr             x3, [x3, #0x108]
    // 0x370c18: r0 = FileResponse()
    //     0x370c18: bl              #0x3278f0  ; IsType_FileResponse_Stub
    // 0x370c1c: ldur            x4, [fp, #-0x98]
    // 0x370c20: b               #0x370c5c
    // 0x370c24: r0 = Null
    //     0x370c24: mov             x0, NULL
    // 0x370c28: r2 = Null
    //     0x370c28: mov             x2, NULL
    // 0x370c2c: r1 = Null
    //     0x370c2c: mov             x1, NULL
    // 0x370c30: r4 = LoadClassIdInstr(r0)
    //     0x370c30: ldur            x4, [x0, #-1]
    //     0x370c34: ubfx            x4, x4, #0xc, #0x14
    // 0x370c38: sub             x4, x4, #0xd53
    // 0x370c3c: cmp             x4, #1
    // 0x370c40: b.ls            #0x370c58
    // 0x370c44: r8 = FileResponse
    //     0x370c44: add             x8, PP, #0x28, lsl #12  ; [pp+0x28100] Type: FileResponse
    //     0x370c48: ldr             x8, [x8, #0x100]
    // 0x370c4c: r3 = Null
    //     0x370c4c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28118] Null
    //     0x370c50: ldr             x3, [x3, #0x118]
    // 0x370c54: r0 = FileResponse()
    //     0x370c54: bl              #0x3278f0  ; IsType_FileResponse_Stub
    // 0x370c58: r4 = Null
    //     0x370c58: mov             x4, NULL
    // 0x370c5c: ldur            x3, [fp, #-0xb0]
    // 0x370c60: mov             x0, x4
    // 0x370c64: ldur            x2, [fp, #-0xb8]
    // 0x370c68: stur            x4, [fp, #-0x98]
    // 0x370c6c: r1 = Null
    //     0x370c6c: mov             x1, NULL
    // 0x370c70: cmp             x2, NULL
    // 0x370c74: b.eq            #0x370c90
    // 0x370c78: LoadField: r4 = r2->field_27
    //     0x370c78: ldur            x4, [x2, #0x27]
    // 0x370c7c: r8 = X0
    //     0x370c7c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x370c80: LoadField: r9 = r4->field_7
    //     0x370c80: ldur            x9, [x4, #7]
    // 0x370c84: r3 = Null
    //     0x370c84: add             x3, PP, #0x28, lsl #12  ; [pp+0x28128] Null
    //     0x370c88: ldr             x3, [x3, #0x128]
    // 0x370c8c: blr             x9
    // 0x370c90: ldur            x0, [fp, #-0xb0]
    // 0x370c94: LoadField: r1 = r0->field_1f
    //     0x370c94: ldur            x1, [x0, #0x1f]
    // 0x370c98: tbz             w1, #4, #0x370d70
    // 0x370c9c: mov             x1, x0
    // 0x370ca0: ldur            x2, [fp, #-0x98]
    // 0x370ca4: r0 = _add()
    //     0x370ca4: bl              #0x61b98  ; [package:rxdart/src/subjects/subject.dart] Subject::_add
    // 0x370ca8: ldur            x2, [fp, #-0xc0]
    // 0x370cac: ldur            x4, [fp, #-0xb8]
    // 0x370cb0: ldur            x3, [fp, #-0xb0]
    // 0x370cb4: r0 = false
    //     0x370cb4: add             x0, NULL, #0x30  ; false
    // 0x370cb8: b               #0x370b04
    // 0x370cbc: ldur            x0, [fp, #-0xc0]
    // 0x370cc0: LoadField: r1 = r0->field_f
    //     0x370cc0: ldur            x1, [x0, #0xf]
    // 0x370cc4: cmp             x1, NULL
    // 0x370cc8: b.eq            #0x370d0c
    // 0x370ccc: mov             x1, x0
    // 0x370cd0: r0 = cancel()
    //     0x370cd0: bl              #0x9bf84  ; [dart:async] _StreamIterator::cancel
    // 0x370cd4: mov             x1, x0
    // 0x370cd8: stur            x1, [fp, #-0xb8]
    // 0x370cdc: r0 = Await()
    //     0x370cdc: bl              #0x1d044  ; AwaitStub
    // 0x370ce0: b               #0x370d0c
    // 0x370ce4: sub             SP, fp, #0xd0
    // 0x370ce8: mov             x3, x0
    // 0x370cec: stur            x0, [fp, #-0xb8]
    // 0x370cf0: mov             x0, x1
    // 0x370cf4: stur            x1, [fp, #-0xc8]
    // 0x370cf8: str             x0, [SP]
    // 0x370cfc: ldur            x1, [fp, #-0xb0]
    // 0x370d00: mov             x2, x3
    // 0x370d04: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x370d04: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x370d08: r0 = addError()
    //     0x370d08: bl              #0x105fb98  ; [package:rxdart/src/subjects/subject.dart] Subject::addError
    // 0x370d0c: ldur            x0, [fp, #-0x90]
    // 0x370d10: LoadField: r1 = r0->field_27
    //     0x370d10: ldur            x1, [x0, #0x27]
    // 0x370d14: sub             x2, x1, #1
    // 0x370d18: StoreField: r0->field_27 = r2
    //     0x370d18: stur            x2, [x0, #0x27]
    // 0x370d1c: ldur            x1, [fp, #-0xb0]
    // 0x370d20: r0 = close()
    //     0x370d20: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0x370d24: mov             x1, x0
    // 0x370d28: stur            x1, [fp, #-0xb8]
    // 0x370d2c: r0 = Await()
    //     0x370d2c: bl              #0x1d044  ; AwaitStub
    // 0x370d30: ldur            x1, [fp, #-0xa8]
    // 0x370d34: ldur            x2, [fp, #-0xa0]
    // 0x370d38: r0 = remove()
    //     0x370d38: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x370d3c: ldur            x1, [fp, #-0x90]
    // 0x370d40: r0 = _checkQueue()
    //     0x370d40: bl              #0x370e4c  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::_checkQueue
    // 0x370d44: r0 = Null
    //     0x370d44: mov             x0, NULL
    // 0x370d48: r0 = ReturnAsyncNotFuture()
    //     0x370d48: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x370d4c: r0 = StateError()
    //     0x370d4c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x370d50: mov             x1, x0
    // 0x370d54: r0 = "Already waiting for next."
    //     0x370d54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc228] "Already waiting for next."
    //     0x370d58: ldr             x0, [x0, #0x228]
    // 0x370d5c: stur            x1, [fp, #-0xb8]
    // 0x370d60: StoreField: r1->field_f = r0
    //     0x370d60: stur            x0, [x1, #0xf]
    // 0x370d64: mov             x0, x1
    // 0x370d68: r0 = Throw()
    //     0x370d68: bl              #0x136d1ac  ; ThrowStub
    // 0x370d6c: brk             #0
    // 0x370d70: r0 = StateError()
    //     0x370d70: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x370d74: mov             x1, x0
    // 0x370d78: r0 = "You cannot add items while items are being added from addStream"
    //     0x370d78: add             x0, PP, #0xe, lsl #12  ; [pp+0xe258] "You cannot add items while items are being added from addStream"
    //     0x370d7c: ldr             x0, [x0, #0x258]
    // 0x370d80: stur            x1, [fp, #-0xb8]
    // 0x370d84: StoreField: r1->field_f = r0
    //     0x370d84: stur            x0, [x1, #0xf]
    // 0x370d88: mov             x0, x1
    // 0x370d8c: r0 = Throw()
    //     0x370d8c: bl              #0x136d1ac  ; ThrowStub
    // 0x370d90: brk             #0
    // 0x370d94: sub             SP, fp, #0xd0
    // 0x370d98: ldur            x2, [fp, #-0xc0]
    // 0x370d9c: mov             x3, x0
    // 0x370da0: stur            x0, [fp, #-0x98]
    // 0x370da4: mov             x0, x1
    // 0x370da8: stur            x1, [fp, #-0xb8]
    // 0x370dac: LoadField: r1 = r2->field_f
    //     0x370dac: ldur            x1, [x2, #0xf]
    // 0x370db0: cmp             x1, NULL
    // 0x370db4: b.eq            #0x370dcc
    // 0x370db8: mov             x1, x2
    // 0x370dbc: r0 = cancel()
    //     0x370dbc: bl              #0x9bf84  ; [dart:async] _StreamIterator::cancel
    // 0x370dc0: mov             x1, x0
    // 0x370dc4: stur            x1, [fp, #-0xc8]
    // 0x370dc8: r0 = Await()
    //     0x370dc8: bl              #0x1d044  ; AwaitStub
    // 0x370dcc: ldur            x0, [fp, #-0x98]
    // 0x370dd0: ldur            x1, [fp, #-0xb8]
    // 0x370dd4: r0 = ReThrow()
    //     0x370dd4: bl              #0x136d180  ; ReThrowStub
    // 0x370dd8: brk             #0
    // 0x370ddc: sub             SP, fp, #0xd0
    // 0x370de0: ldur            x2, [fp, #-0x90]
    // 0x370de4: mov             x3, x0
    // 0x370de8: stur            x0, [fp, #-0x98]
    // 0x370dec: mov             x0, x1
    // 0x370df0: stur            x1, [fp, #-0xb8]
    // 0x370df4: LoadField: r1 = r2->field_27
    //     0x370df4: ldur            x1, [x2, #0x27]
    // 0x370df8: sub             x4, x1, #1
    // 0x370dfc: StoreField: r2->field_27 = r4
    //     0x370dfc: stur            x4, [x2, #0x27]
    // 0x370e00: ldur            x1, [fp, #-0xb0]
    // 0x370e04: r0 = close()
    //     0x370e04: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0x370e08: mov             x1, x0
    // 0x370e0c: stur            x1, [fp, #-0xb0]
    // 0x370e10: r0 = Await()
    //     0x370e10: bl              #0x1d044  ; AwaitStub
    // 0x370e14: ldur            x1, [fp, #-0xa8]
    // 0x370e18: ldur            x2, [fp, #-0xa0]
    // 0x370e1c: r0 = remove()
    //     0x370e1c: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x370e20: ldur            x1, [fp, #-0x90]
    // 0x370e24: r0 = _checkQueue()
    //     0x370e24: bl              #0x370e4c  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::_checkQueue
    // 0x370e28: ldur            x0, [fp, #-0x98]
    // 0x370e2c: ldur            x1, [fp, #-0xb8]
    // 0x370e30: r0 = ReThrow()
    //     0x370e30: bl              #0x136d180  ; ReThrowStub
    // 0x370e34: brk             #0
    // 0x370e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370e3c: b               #0x3709b0
    // 0x370e40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x370e40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x370e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370e44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370e48: b               #0x370b10
  }
  _ _checkQueue(/* No info */) {
    // ** addr: 0x370e4c, size: 0x70
    // 0x370e4c: EnterFrame
    //     0x370e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x370e50: mov             fp, SP
    // 0x370e54: AllocStack(0x8)
    //     0x370e54: sub             SP, SP, #8
    // 0x370e58: SetupParameters(WebHelper this /* r1 => r0, fp-0x8 */)
    //     0x370e58: mov             x0, x1
    //     0x370e5c: stur            x1, [fp, #-8]
    // 0x370e60: CheckStackOverflow
    //     0x370e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x370e64: cmp             SP, x16
    //     0x370e68: b.ls            #0x370eb4
    // 0x370e6c: LoadField: r1 = r0->field_1f
    //     0x370e6c: ldur            x1, [x0, #0x1f]
    // 0x370e70: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x370e70: ldur            x2, [x1, #0x17]
    // 0x370e74: LoadField: r3 = r1->field_1f
    //     0x370e74: ldur            x3, [x1, #0x1f]
    // 0x370e78: cmp             x2, x3
    // 0x370e7c: b.ne            #0x370e90
    // 0x370e80: r0 = Null
    //     0x370e80: mov             x0, NULL
    // 0x370e84: LeaveFrame
    //     0x370e84: mov             SP, fp
    //     0x370e88: ldp             fp, lr, [SP], #0x10
    // 0x370e8c: ret
    //     0x370e8c: ret             
    // 0x370e90: r0 = removeFirst()
    //     0x370e90: bl              #0x1084b70  ; [dart:collection] ListQueue::removeFirst
    // 0x370e94: LoadField: r2 = r0->field_7
    //     0x370e94: ldur            x2, [x0, #7]
    // 0x370e98: LoadField: r3 = r0->field_f
    //     0x370e98: ldur            x3, [x0, #0xf]
    // 0x370e9c: ldur            x1, [fp, #-8]
    // 0x370ea0: r0 = _downloadOrAddToQueue()
    //     0x370ea0: bl              #0x370970  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::_downloadOrAddToQueue
    // 0x370ea4: r0 = Null
    //     0x370ea4: mov             x0, NULL
    // 0x370ea8: LeaveFrame
    //     0x370ea8: mov             SP, fp
    //     0x370eac: ldp             fp, lr, [SP], #0x10
    // 0x370eb0: ret
    //     0x370eb0: ret             
    // 0x370eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370eb8: b               #0x370e6c
  }
  _ _updateFile(/* No info */) {
    // ** addr: 0x370ebc, size: 0x190
    // 0x370ebc: EnterFrame
    //     0x370ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x370ec0: mov             fp, SP
    // 0x370ec4: AllocStack(0x40)
    //     0x370ec4: sub             SP, SP, #0x40
    // 0x370ec8: SetupParameters(WebHelper this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x370ec8: stur            NULL, [fp, #-8]
    //     0x370ecc: stur            x1, [fp, #-0x10]
    //     0x370ed0: mov             x16, x2
    //     0x370ed4: mov             x2, x1
    //     0x370ed8: mov             x1, x16
    //     0x370edc: mov             x16, x3
    //     0x370ee0: mov             x3, x2
    //     0x370ee4: mov             x2, x16
    //     0x370ee8: stur            x1, [fp, #-0x18]
    //     0x370eec: stur            x2, [fp, #-0x20]
    // 0x370ef0: CheckStackOverflow
    //     0x370ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x370ef4: cmp             SP, x16
    //     0x370ef8: b.ls            #0x371044
    // 0x370efc: r0 = <FileResponse>
    //     0x370efc: add             x0, PP, #0x28, lsl #12  ; [pp+0x280e0] TypeArguments: <FileResponse>
    //     0x370f00: ldr             x0, [x0, #0xe0]
    // 0x370f04: r0 = InitAsyncStar()
    //     0x370f04: bl              #0x301ee8  ; InitAsyncStarStub
    // 0x370f08: r0 = Null
    //     0x370f08: mov             x0, NULL
    // 0x370f0c: r0 = YieldAsyncStar()
    //     0x370f0c: bl              #0x301d5c  ; YieldAsyncStarStub
    // 0x370f10: ldur            x0, [fp, #-0x10]
    // 0x370f14: LoadField: r1 = r0->field_7
    //     0x370f14: ldur            x1, [x0, #7]
    // 0x370f18: ldur            x2, [fp, #-0x20]
    // 0x370f1c: r0 = retrieveCacheData()
    //     0x370f1c: bl              #0x373334  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::retrieveCacheData
    // 0x370f20: mov             x1, x0
    // 0x370f24: stur            x1, [fp, #-0x28]
    // 0x370f28: r0 = Await()
    //     0x370f28: bl              #0x1d044  ; AwaitStub
    // 0x370f2c: cmp             x0, NULL
    // 0x370f30: b.ne            #0x370fb4
    // 0x370f34: ldur            x1, [fp, #-0x18]
    // 0x370f38: ldur            x0, [fp, #-0x20]
    // 0x370f3c: r0 = clock()
    //     0x370f3c: bl              #0x213610  ; [package:clock/src/default.dart] ::clock
    // 0x370f40: mov             x1, x0
    // 0x370f44: r0 = systemTime()
    //     0x370f44: bl              #0x2aea4  ; [package:clock/clock.dart] ::systemTime
    // 0x370f48: r1 = Instance_Uuid
    //     0x370f48: add             x1, PP, #0x28, lsl #12  ; [pp+0x28140] Obj!Uuid@14444951
    //     0x370f4c: ldr             x1, [x1, #0x140]
    // 0x370f50: stur            x0, [fp, #-0x28]
    // 0x370f54: r0 = v1()
    //     0x370f54: bl              #0x372c7c  ; [package:uuid/uuid.dart] Uuid::v1
    // 0x370f58: r1 = Null
    //     0x370f58: mov             x1, NULL
    // 0x370f5c: r2 = 4
    //     0x370f5c: movz            x2, #0x4
    // 0x370f60: stur            x0, [fp, #-0x30]
    // 0x370f64: r0 = AllocateArray()
    //     0x370f64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x370f68: mov             x1, x0
    // 0x370f6c: ldur            x0, [fp, #-0x30]
    // 0x370f70: ArrayStore: r1[0] = r0  ; List_8
    //     0x370f70: stur            x0, [x1, #0x17]
    // 0x370f74: r16 = ".file"
    //     0x370f74: add             x16, PP, #0x28, lsl #12  ; [pp+0x28148] ".file"
    //     0x370f78: ldr             x16, [x16, #0x148]
    // 0x370f7c: StoreField: r1->field_1f = r16
    //     0x370f7c: stur            x16, [x1, #0x1f]
    // 0x370f80: str             x1, [SP]
    // 0x370f84: r0 = _interpolate()
    //     0x370f84: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x370f88: stur            x0, [fp, #-0x30]
    // 0x370f8c: r0 = CacheObject()
    //     0x370f8c: bl              #0x372c70  ; AllocateCacheObjectStub -> CacheObject (size=0x48)
    // 0x370f90: ldur            x1, [fp, #-0x18]
    // 0x370f94: StoreField: r0->field_f = r1
    //     0x370f94: stur            x1, [x0, #0xf]
    // 0x370f98: ldur            x1, [fp, #-0x30]
    // 0x370f9c: StoreField: r0->field_1f = r1
    //     0x370f9c: stur            x1, [x0, #0x1f]
    // 0x370fa0: ldur            x1, [fp, #-0x28]
    // 0x370fa4: StoreField: r0->field_27 = r1
    //     0x370fa4: stur            x1, [x0, #0x27]
    // 0x370fa8: ldur            x1, [fp, #-0x20]
    // 0x370fac: ArrayStore: r0[0] = r1  ; List_8
    //     0x370fac: stur            x1, [x0, #0x17]
    // 0x370fb0: b               #0x370fcc
    // 0x370fb4: ldur            x1, [fp, #-0x18]
    // 0x370fb8: str             x1, [SP]
    // 0x370fbc: mov             x1, x0
    // 0x370fc0: r4 = const [0, 0x2, 0x1, 0x1, url, 0x1, null]
    //     0x370fc0: add             x4, PP, #0x28, lsl #12  ; [pp+0x28150] List(7) [0, 0x2, 0x1, 0x1, "url", 0x1, Null]
    //     0x370fc4: ldr             x4, [x4, #0x150]
    // 0x370fc8: r0 = copyWith()
    //     0x370fc8: bl              #0x3729c4  ; [package:flutter_cache_manager/src/storage/cache_object.dart] CacheObject::copyWith
    // 0x370fcc: ldur            x1, [fp, #-0x10]
    // 0x370fd0: mov             x2, x0
    // 0x370fd4: stur            x0, [fp, #-0x18]
    // 0x370fd8: r0 = _download()
    //     0x370fd8: bl              #0x372800  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::_download
    // 0x370fdc: mov             x1, x0
    // 0x370fe0: stur            x1, [fp, #-0x20]
    // 0x370fe4: r0 = Await()
    //     0x370fe4: bl              #0x1d044  ; AwaitStub
    // 0x370fe8: mov             x1, x0
    // 0x370fec: r0 = 0
    //     0x370fec: movz            x0, #0
    // 0x370ff0: add             x2, fp, x0, lsl #2
    // 0x370ff4: LoadField: r2 = r2->field_fffffff8
    //     0x370ff4: ldur            x2, [x2, #-8]
    // 0x370ff8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x370ff8: ldur            x0, [x2, #0x17]
    // 0x370ffc: mov             x3, x1
    // 0x371000: ldur            x1, [fp, #-0x10]
    // 0x371004: ldur            x2, [fp, #-0x18]
    // 0x371008: stur            x0, [fp, #-0x20]
    // 0x37100c: r0 = _manageResponse()
    //     0x37100c: bl              #0x3711cc  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::_manageResponse
    // 0x371010: ldur            x16, [fp, #-0x20]
    // 0x371014: stp             x0, x16, [SP]
    // 0x371018: r0 = addStream()
    //     0x371018: bl              #0x37104c  ; [dart:async] _AsyncStarStreamController::addStream
    // 0x37101c: tbz             w0, #4, #0x371034
    // 0x371020: r0 = Null
    //     0x371020: mov             x0, NULL
    // 0x371024: r0 = YieldAsyncStar()
    //     0x371024: bl              #0x301d5c  ; YieldAsyncStarStub
    // 0x371028: r16 = true
    //     0x371028: add             x16, NULL, #0x20  ; true
    // 0x37102c: cmp             x0, x16
    // 0x371030: b.ne            #0x37103c
    // 0x371034: r0 = Null
    //     0x371034: mov             x0, NULL
    // 0x371038: r0 = ReturnAsyncStar()
    //     0x371038: b               #0x3018e4  ; ReturnAsyncStarStub
    // 0x37103c: r0 = Null
    //     0x37103c: mov             x0, NULL
    // 0x371040: r0 = ReturnAsyncStar()
    //     0x371040: b               #0x3018e4  ; ReturnAsyncStarStub
    // 0x371044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x371044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x371048: b               #0x370efc
  }
  _ _manageResponse(/* No info */) {
    // ** addr: 0x3711cc, size: 0x61c
    // 0x3711cc: EnterFrame
    //     0x3711cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3711d0: mov             fp, SP
    // 0x3711d4: AllocStack(0x130)
    //     0x3711d4: sub             SP, SP, #0x130
    // 0x3711d8: SetupParameters(WebHelper this /* r1 => r1, fp-0xb8 */, dynamic _ /* r2 => r0, fp-0xc0 */, dynamic _ /* r3 => r3, fp-0xc8 */)
    //     0x3711d8: stur            NULL, [fp, #-8]
    //     0x3711dc: mov             x0, x2
    //     0x3711e0: stur            x1, [fp, #-0xb8]
    //     0x3711e4: stur            x2, [fp, #-0xc0]
    //     0x3711e8: stur            x3, [fp, #-0xc8]
    // 0x3711ec: CheckStackOverflow
    //     0x3711ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3711f0: cmp             SP, x16
    //     0x3711f4: b.ls            #0x3717d8
    // 0x3711f8: r1 = 3
    //     0x3711f8: movz            x1, #0x3
    // 0x3711fc: r0 = AllocateContext()
    //     0x3711fc: bl              #0x136de9c  ; AllocateContextStub
    // 0x371200: mov             x2, x0
    // 0x371204: ldur            x1, [fp, #-0xb8]
    // 0x371208: stur            x2, [fp, #-0xd0]
    // 0x37120c: ArrayStore: r2[0] = r1  ; List_8
    //     0x37120c: stur            x1, [x2, #0x17]
    // 0x371210: r0 = <FileResponse>
    //     0x371210: add             x0, PP, #0x28, lsl #12  ; [pp+0x280e0] TypeArguments: <FileResponse>
    //     0x371214: ldr             x0, [x0, #0xe0]
    // 0x371218: r0 = InitAsyncStar()
    //     0x371218: bl              #0x301ee8  ; InitAsyncStarStub
    // 0x37121c: r0 = Null
    //     0x37121c: mov             x0, NULL
    // 0x371220: r0 = YieldAsyncStar()
    //     0x371220: bl              #0x301d5c  ; YieldAsyncStarStub
    // 0x371224: ldur            x3, [fp, #-0xc8]
    // 0x371228: LoadField: r4 = r3->field_f
    //     0x371228: ldur            x4, [x3, #0xf]
    // 0x37122c: stur            x4, [fp, #-0xe8]
    // 0x371230: LoadField: r5 = r4->field_f
    //     0x371230: ldur            x5, [x4, #0xf]
    // 0x371234: stur            x5, [fp, #-0xe0]
    // 0x371238: adds            x0, x5, x5
    // 0x37123c: b.vc            #0x371248
    // 0x371240: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x371240: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x371244: StoreField: r0->field_7 = r5
    //     0x371244: stur            x5, [x0, #7]
    // 0x371248: mov             x2, x0
    // 0x37124c: r1 = const [0xc8, 0xca]
    //     0x37124c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28158] List<int>(2)
    //     0x371250: ldr             x1, [x1, #0x158]
    // 0x371254: stur            x0, [fp, #-0xd8]
    // 0x371258: r0 = contains()
    //     0x371258: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x37125c: ldur            x2, [fp, #-0xd8]
    // 0x371260: r1 = const [0x130]
    //     0x371260: add             x1, PP, #0x28, lsl #12  ; [pp+0x28160] List<int>(1)
    //     0x371264: ldr             x1, [x1, #0x160]
    // 0x371268: stur            x0, [fp, #-0xf0]
    // 0x37126c: r0 = contains()
    //     0x37126c: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x371270: mov             x1, x0
    // 0x371274: ldur            x0, [fp, #-0xf0]
    // 0x371278: tbz             w0, #4, #0x371280
    // 0x37127c: tbnz            w1, #4, #0x3716e4
    // 0x371280: ldur            x4, [fp, #-0xd0]
    // 0x371284: ldur            x0, [fp, #-0xc0]
    // 0x371288: stur            x0, [x4, #0x1f]
    // 0x37128c: ldurb           w16, [x4, #-1]
    // 0x371290: ldurb           w17, [x0, #-1]
    // 0x371294: and             x16, x17, x16, lsr #2
    // 0x371298: tst             x16, HEAP, lsr #32
    // 0x37129c: b.eq            #0x3712a4
    // 0x3712a0: r0 = WriteBarrierWrappers()
    //     0x3712a0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x3712a4: ldur            x1, [fp, #-0xb8]
    // 0x3712a8: ldur            x2, [fp, #-0xc0]
    // 0x3712ac: ldur            x3, [fp, #-0xc8]
    // 0x3712b0: r0 = _setDataFromHeaders()
    //     0x3712b0: bl              #0x371e90  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::_setDataFromHeaders
    // 0x3712b4: ldur            x3, [fp, #-0xd0]
    // 0x3712b8: stur            x0, [x3, #0x27]
    // 0x3712bc: ldurb           w16, [x3, #-1]
    // 0x3712c0: ldurb           w17, [x0, #-1]
    // 0x3712c4: and             x16, x17, x16, lsr #2
    // 0x3712c8: tst             x16, HEAP, lsr #32
    // 0x3712cc: b.eq            #0x3712d4
    // 0x3712d0: r0 = WriteBarrierWrappers()
    //     0x3712d0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3712d4: ldur            x2, [fp, #-0xd8]
    // 0x3712d8: r1 = const [0xc8, 0xca]
    //     0x3712d8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28158] List<int>(2)
    //     0x3712dc: ldr             x1, [x1, #0x158]
    // 0x3712e0: r0 = contains()
    //     0x3712e0: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x3712e4: tbnz            w0, #4, #0x3715fc
    // 0x3712e8: ldur            x0, [fp, #-0xd0]
    // 0x3712ec: LoadField: r2 = r0->field_27
    //     0x3712ec: ldur            x2, [x0, #0x27]
    // 0x3712f0: ldur            x1, [fp, #-0xb8]
    // 0x3712f4: ldur            x3, [fp, #-0xc8]
    // 0x3712f8: r0 = _saveFile()
    //     0x3712f8: bl              #0x371c14  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::_saveFile
    // 0x3712fc: r1 = <int>
    //     0x3712fc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x371300: stur            x0, [fp, #-0xf0]
    // 0x371304: r0 = _StreamIterator()
    //     0x371304: bl              #0x9c644  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x28)
    // 0x371308: mov             x2, x0
    // 0x37130c: r0 = false
    //     0x37130c: add             x0, NULL, #0x30  ; false
    // 0x371310: r17 = -264
    //     0x371310: movn            x17, #0x107
    // 0x371314: str             x2, [fp, x17]
    // 0x371318: StoreField: r2->field_1f = r0
    //     0x371318: stur            x0, [x2, #0x1f]
    // 0x37131c: ldur            x1, [fp, #-0xf0]
    // 0x371320: ArrayStore: r2[0] = r1  ; List_8
    //     0x371320: stur            x1, [x2, #0x17]
    // 0x371324: ldur            x3, [fp, #-0xc0]
    // 0x371328: ldur            x1, [fp, #-0xe8]
    // 0x37132c: LoadField: r4 = r3->field_f
    //     0x37132c: ldur            x4, [x3, #0xf]
    // 0x371330: stur            x4, [fp, #-0x100]
    // 0x371334: LoadField: r5 = r1->field_1f
    //     0x371334: ldur            x5, [x1, #0x1f]
    // 0x371338: stur            x5, [fp, #-0xf0]
    // 0x37133c: r6 = 0
    //     0x37133c: movz            x6, #0
    // 0x371340: stur            x6, [fp, #-0xf8]
    // 0x371344: CheckStackOverflow
    //     0x371344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x371348: cmp             SP, x16
    //     0x37134c: b.ls            #0x3717e0
    // 0x371350: LoadField: r7 = r2->field_f
    //     0x371350: ldur            x7, [x2, #0xf]
    // 0x371354: stur            x7, [fp, #-0xe8]
    // 0x371358: cmp             x7, NULL
    // 0x37135c: b.eq            #0x3713f8
    // 0x371360: LoadField: r1 = r2->field_1f
    //     0x371360: ldur            x1, [x2, #0x1f]
    // 0x371364: tbnz            w1, #4, #0x37175c
    // 0x371368: r1 = <bool>
    //     0x371368: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x37136c: r0 = _Future()
    //     0x37136c: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x371370: r17 = -272
    //     0x371370: movn            x17, #0x10f
    // 0x371374: str             x0, [fp, x17]
    // 0x371378: StoreField: r0->field_f = rZR
    //     0x371378: stur            xzr, [x0, #0xf]
    // 0x37137c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x371380: ldr             x0, [x0, #0x760]
    // 0x371384: r16 = Sentinel
    //     0x371384: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x371388: cmp             x0, x16
    // 0x37138c: b.ne            #0x371398
    // 0x371390: r2 = _current
    //     0x371390: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x371394: r0 = InitLateStaticField()
    //     0x371394: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x371398: r17 = -272
    //     0x371398: movn            x17, #0x10f
    // 0x37139c: ldr             x2, [fp, x17]
    // 0x3713a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x3713a0: stur            x0, [x2, #0x17]
    // 0x3713a4: mov             x0, x2
    // 0x3713a8: r17 = -264
    //     0x3713a8: movn            x17, #0x107
    // 0x3713ac: ldr             x3, [fp, x17]
    // 0x3713b0: stur            x0, [x3, #0x17]
    // 0x3713b4: ldurb           w16, [x3, #-1]
    // 0x3713b8: ldurb           w17, [x0, #-1]
    // 0x3713bc: and             x16, x17, x16, lsr #2
    // 0x3713c0: tst             x16, HEAP, lsr #32
    // 0x3713c4: b.eq            #0x3713cc
    // 0x3713c8: r0 = WriteBarrierWrappers()
    //     0x3713c8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3713cc: r4 = false
    //     0x3713cc: add             x4, NULL, #0x30  ; false
    // 0x3713d0: StoreField: r3->field_1f = r4
    //     0x3713d0: stur            x4, [x3, #0x1f]
    // 0x3713d4: ldur            x1, [fp, #-0xe8]
    // 0x3713d8: r0 = LoadClassIdInstr(r1)
    //     0x3713d8: ldur            x0, [x1, #-1]
    //     0x3713dc: ubfx            x0, x0, #0xc, #0x14
    // 0x3713e0: r0 = GDT[cid_x0 + -0xfdf]()
    //     0x3713e0: sub             lr, x0, #0xfdf
    //     0x3713e4: ldr             lr, [x21, lr, lsl #3]
    //     0x3713e8: blr             lr
    // 0x3713ec: r17 = -272
    //     0x3713ec: movn            x17, #0x10f
    // 0x3713f0: ldr             x1, [fp, x17]
    // 0x3713f4: b               #0x371408
    // 0x3713f8: r17 = -264
    //     0x3713f8: movn            x17, #0x107
    // 0x3713fc: ldr             x1, [fp, x17]
    // 0x371400: r0 = _initializeOrDone()
    //     0x371400: bl              #0x9c154  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0x371404: mov             x1, x0
    // 0x371408: mov             x0, x1
    // 0x37140c: stur            x1, [fp, #-0xe8]
    // 0x371410: r0 = Await()
    //     0x371410: bl              #0x1d044  ; AwaitStub
    // 0x371414: r16 = true
    //     0x371414: add             x16, NULL, #0x20  ; true
    // 0x371418: cmp             x0, x16
    // 0x37141c: b.ne            #0x371584
    // 0x371420: r17 = -264
    //     0x371420: movn            x17, #0x107
    // 0x371424: ldr             x3, [fp, x17]
    // 0x371428: LoadField: r0 = r3->field_1f
    //     0x371428: ldur            x0, [x3, #0x1f]
    // 0x37142c: tbnz            w0, #4, #0x371488
    // 0x371430: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x371430: ldur            x4, [x3, #0x17]
    // 0x371434: mov             x0, x4
    // 0x371438: stur            x4, [fp, #-0xe8]
    // 0x37143c: r2 = Null
    //     0x37143c: mov             x2, NULL
    // 0x371440: r1 = Null
    //     0x371440: mov             x1, NULL
    // 0x371444: tbz             w0, #0, #0x37146c
    // 0x371448: r4 = LoadClassIdInstr(r0)
    //     0x371448: ldur            x4, [x0, #-1]
    //     0x37144c: ubfx            x4, x4, #0xc, #0x14
    // 0x371450: sub             x4, x4, #0x3c
    // 0x371454: cmp             x4, #1
    // 0x371458: b.ls            #0x37146c
    // 0x37145c: r8 = int
    //     0x37145c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x371460: r3 = Null
    //     0x371460: add             x3, PP, #0x28, lsl #12  ; [pp+0x28168] Null
    //     0x371464: ldr             x3, [x3, #0x168]
    // 0x371468: r0 = int()
    //     0x371468: bl              #0x137819c  ; IsType_int_Stub
    // 0x37146c: ldur            x0, [fp, #-0xe8]
    // 0x371470: asr             x1, x0, #1
    // 0x371474: tbz             w0, #0, #0x37147c
    // 0x371478: LoadField: r1 = r0->field_7
    //     0x371478: ldur            x1, [x0, #7]
    // 0x37147c: mov             x6, x1
    // 0x371480: r0 = Null
    //     0x371480: mov             x0, NULL
    // 0x371484: b               #0x3714d4
    // 0x371488: r3 = Null
    //     0x371488: mov             x3, NULL
    // 0x37148c: mov             x0, x3
    // 0x371490: mov             x2, x3
    // 0x371494: mov             x1, x3
    // 0x371498: tbz             w0, #0, #0x3714c0
    // 0x37149c: r4 = LoadClassIdInstr(r0)
    //     0x37149c: ldur            x4, [x0, #-1]
    //     0x3714a0: ubfx            x4, x4, #0xc, #0x14
    // 0x3714a4: sub             x4, x4, #0x3c
    // 0x3714a8: cmp             x4, #1
    // 0x3714ac: b.ls            #0x3714c0
    // 0x3714b0: r8 = int
    //     0x3714b0: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x3714b4: r3 = Null
    //     0x3714b4: add             x3, PP, #0x28, lsl #12  ; [pp+0x28178] Null
    //     0x3714b8: ldr             x3, [x3, #0x178]
    // 0x3714bc: r0 = int()
    //     0x3714bc: bl              #0x137819c  ; IsType_int_Stub
    // 0x3714c0: r0 = Null
    //     0x3714c0: mov             x0, NULL
    // 0x3714c4: asr             x1, x0, #1
    // 0x3714c8: tbz             w0, #0, #0x3714d0
    // 0x3714cc: LoadField: r1 = r0->field_7
    //     0x3714cc: ldur            x1, [x0, #7]
    // 0x3714d0: mov             x6, x1
    // 0x3714d4: ldur            x1, [fp, #-0xf0]
    // 0x3714d8: r2 = 0
    //     0x3714d8: movz            x2, #0
    // 0x3714dc: r17 = -280
    //     0x3714dc: movn            x17, #0x117
    // 0x3714e0: str             x6, [fp, x17]
    // 0x3714e4: add             x3, fp, x2, lsl #2
    // 0x3714e8: LoadField: r3 = r3->field_fffffff8
    //     0x3714e8: ldur            x3, [x3, #-8]
    // 0x3714ec: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x3714ec: ldur            x4, [x3, #0x17]
    // 0x3714f0: stur            x4, [fp, #-0xe8]
    // 0x3714f4: r0 = DownloadProgress()
    //     0x3714f4: bl              #0x371c08  ; AllocateDownloadProgressStub -> DownloadProgress (size=0x18)
    // 0x3714f8: mov             x1, x0
    // 0x3714fc: ldur            x0, [fp, #-0xf0]
    // 0x371500: StoreField: r1->field_7 = r0
    //     0x371500: stur            x0, [x1, #7]
    // 0x371504: r17 = -280
    //     0x371504: movn            x17, #0x117
    // 0x371508: ldr             x6, [fp, x17]
    // 0x37150c: StoreField: r1->field_f = r6
    //     0x37150c: stur            x6, [x1, #0xf]
    // 0x371510: ldur            x16, [fp, #-0xe8]
    // 0x371514: stp             x1, x16, [SP]
    // 0x371518: r0 = add()
    //     0x371518: bl              #0x301ab8  ; [dart:async] _AsyncStarStreamController::add
    // 0x37151c: tbz             w0, #4, #0x371558
    // 0x371520: r0 = Null
    //     0x371520: mov             x0, NULL
    // 0x371524: r0 = YieldAsyncStar()
    //     0x371524: bl              #0x301d5c  ; YieldAsyncStarStub
    // 0x371528: r16 = true
    //     0x371528: add             x16, NULL, #0x20  ; true
    // 0x37152c: cmp             x0, x16
    // 0x371530: b.eq            #0x371558
    // 0x371534: r17 = -280
    //     0x371534: movn            x17, #0x117
    // 0x371538: ldr             x6, [fp, x17]
    // 0x37153c: ldur            x3, [fp, #-0xc0]
    // 0x371540: r17 = -264
    //     0x371540: movn            x17, #0x107
    // 0x371544: ldr             x2, [fp, x17]
    // 0x371548: ldur            x4, [fp, #-0x100]
    // 0x37154c: ldur            x5, [fp, #-0xf0]
    // 0x371550: r0 = false
    //     0x371550: add             x0, NULL, #0x30  ; false
    // 0x371554: b               #0x371340
    // 0x371558: r17 = -264
    //     0x371558: movn            x17, #0x107
    // 0x37155c: ldr             x1, [fp, x17]
    // 0x371560: LoadField: r0 = r1->field_f
    //     0x371560: ldur            x0, [x1, #0xf]
    // 0x371564: cmp             x0, NULL
    // 0x371568: b.eq            #0x37157c
    // 0x37156c: r0 = cancel()
    //     0x37156c: bl              #0x9bf84  ; [dart:async] _StreamIterator::cancel
    // 0x371570: mov             x1, x0
    // 0x371574: stur            x1, [fp, #-0xe8]
    // 0x371578: r0 = Await()
    //     0x371578: bl              #0x1d044  ; AwaitStub
    // 0x37157c: r0 = Null
    //     0x37157c: mov             x0, NULL
    // 0x371580: r0 = ReturnAsyncStar()
    //     0x371580: b               #0x3018e4  ; ReturnAsyncStarStub
    // 0x371584: r17 = -264
    //     0x371584: movn            x17, #0x107
    // 0x371588: ldr             x1, [fp, x17]
    // 0x37158c: LoadField: r0 = r1->field_f
    //     0x37158c: ldur            x0, [x1, #0xf]
    // 0x371590: cmp             x0, NULL
    // 0x371594: b.eq            #0x3715a8
    // 0x371598: r0 = cancel()
    //     0x371598: bl              #0x9bf84  ; [dart:async] _StreamIterator::cancel
    // 0x37159c: mov             x1, x0
    // 0x3715a0: stur            x1, [fp, #-0xe8]
    // 0x3715a4: r0 = Await()
    //     0x3715a4: bl              #0x1d044  ; AwaitStub
    // 0x3715a8: ldur            x3, [fp, #-0xd0]
    // 0x3715ac: ldur            x2, [fp, #-0xf8]
    // 0x3715b0: LoadField: r4 = r3->field_27
    //     0x3715b0: ldur            x4, [x3, #0x27]
    // 0x3715b4: adds            x0, x2, x2
    // 0x3715b8: b.vc            #0x3715c4
    // 0x3715bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3715bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3715c0: StoreField: r0->field_7 = r2
    //     0x3715c0: stur            x2, [x0, #7]
    // 0x3715c4: str             x0, [SP]
    // 0x3715c8: mov             x1, x4
    // 0x3715cc: r4 = const [0, 0x2, 0x1, 0x1, length, 0x1, null]
    //     0x3715cc: add             x4, PP, #0x28, lsl #12  ; [pp+0x28188] List(7) [0, 0x2, 0x1, 0x1, "length", 0x1, Null]
    //     0x3715d0: ldr             x4, [x4, #0x188]
    // 0x3715d4: r0 = copyWith()
    //     0x3715d4: bl              #0x3729c4  ; [package:flutter_cache_manager/src/storage/cache_object.dart] CacheObject::copyWith
    // 0x3715d8: ldur            x3, [fp, #-0xd0]
    // 0x3715dc: stur            x0, [x3, #0x27]
    // 0x3715e0: ldurb           w16, [x3, #-1]
    // 0x3715e4: ldurb           w17, [x0, #-1]
    // 0x3715e8: and             x16, x17, x16, lsr #2
    // 0x3715ec: tst             x16, HEAP, lsr #32
    // 0x3715f0: b.eq            #0x3715f8
    // 0x3715f4: r0 = WriteBarrierWrappers()
    //     0x3715f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3715f8: b               #0x371600
    // 0x3715fc: ldur            x3, [fp, #-0xd0]
    // 0x371600: ldur            x0, [fp, #-0xb8]
    // 0x371604: LoadField: r4 = r0->field_7
    //     0x371604: ldur            x4, [x0, #7]
    // 0x371608: stur            x4, [fp, #-0xe8]
    // 0x37160c: LoadField: r2 = r3->field_27
    //     0x37160c: ldur            x2, [x3, #0x27]
    // 0x371610: mov             x1, x4
    // 0x371614: r0 = putFile()
    //     0x371614: bl              #0x371a84  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::putFile
    // 0x371618: ldur            x2, [fp, #-0xd0]
    // 0x37161c: r1 = Function '<anonymous closure>':.
    //     0x37161c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28190] AnonymousClosure: (0x37277c), in [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::_manageResponse (0x3711cc)
    //     0x371620: ldr             x1, [x1, #0x190]
    // 0x371624: stur            x0, [fp, #-0xf0]
    // 0x371628: r0 = AllocateClosure()
    //     0x371628: bl              #0x136e268  ; AllocateClosureStub
    // 0x37162c: r16 = <Null?>
    //     0x37162c: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x371630: ldur            lr, [fp, #-0xf0]
    // 0x371634: stp             lr, x16, [SP, #8]
    // 0x371638: str             x0, [SP]
    // 0x37163c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x37163c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x371640: r0 = then()
    //     0x371640: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x371644: ldur            x0, [fp, #-0xe8]
    // 0x371648: LoadField: r1 = r0->field_1f
    //     0x371648: ldur            x1, [x0, #0x1f]
    // 0x37164c: ldur            x0, [fp, #-0xd0]
    // 0x371650: LoadField: r2 = r0->field_27
    //     0x371650: ldur            x2, [x0, #0x27]
    // 0x371654: LoadField: r3 = r2->field_1f
    //     0x371654: ldur            x3, [x2, #0x1f]
    // 0x371658: mov             x2, x3
    // 0x37165c: r0 = createFile()
    //     0x37165c: bl              #0x371800  ; [package:flutter_cache_manager/src/storage/file_system/file_system_io.dart] IOFileSystem::createFile
    // 0x371660: mov             x1, x0
    // 0x371664: stur            x1, [fp, #-0xe8]
    // 0x371668: r0 = Await()
    //     0x371668: bl              #0x1d044  ; AwaitStub
    // 0x37166c: mov             x1, x0
    // 0x371670: r0 = 0
    //     0x371670: movz            x0, #0
    // 0x371674: stur            x1, [fp, #-0x100]
    // 0x371678: add             x2, fp, x0, lsl #2
    // 0x37167c: LoadField: r2 = r2->field_fffffff8
    //     0x37167c: ldur            x2, [x2, #-8]
    // 0x371680: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x371680: ldur            x0, [x2, #0x17]
    // 0x371684: ldur            x2, [fp, #-0xd0]
    // 0x371688: stur            x0, [fp, #-0xf0]
    // 0x37168c: LoadField: r3 = r2->field_27
    //     0x37168c: ldur            x3, [x2, #0x27]
    // 0x371690: LoadField: r4 = r3->field_27
    //     0x371690: ldur            x4, [x3, #0x27]
    // 0x371694: stur            x4, [fp, #-0xe8]
    // 0x371698: r0 = FileInfo()
    //     0x371698: bl              #0x3717f4  ; AllocateFileInfoStub -> FileInfo (size=0x18)
    // 0x37169c: mov             x1, x0
    // 0x3716a0: ldur            x0, [fp, #-0x100]
    // 0x3716a4: StoreField: r1->field_7 = r0
    //     0x3716a4: stur            x0, [x1, #7]
    // 0x3716a8: ldur            x0, [fp, #-0xe8]
    // 0x3716ac: StoreField: r1->field_f = r0
    //     0x3716ac: stur            x0, [x1, #0xf]
    // 0x3716b0: ldur            x16, [fp, #-0xf0]
    // 0x3716b4: stp             x1, x16, [SP]
    // 0x3716b8: r0 = add()
    //     0x3716b8: bl              #0x301ab8  ; [dart:async] _AsyncStarStreamController::add
    // 0x3716bc: tbz             w0, #4, #0x3716d4
    // 0x3716c0: r0 = Null
    //     0x3716c0: mov             x0, NULL
    // 0x3716c4: r0 = YieldAsyncStar()
    //     0x3716c4: bl              #0x301d5c  ; YieldAsyncStarStub
    // 0x3716c8: r16 = true
    //     0x3716c8: add             x16, NULL, #0x20  ; true
    // 0x3716cc: cmp             x0, x16
    // 0x3716d0: b.ne            #0x3716dc
    // 0x3716d4: r0 = Null
    //     0x3716d4: mov             x0, NULL
    // 0x3716d8: r0 = ReturnAsyncStar()
    //     0x3716d8: b               #0x3018e4  ; ReturnAsyncStarStub
    // 0x3716dc: r0 = Null
    //     0x3716dc: mov             x0, NULL
    // 0x3716e0: r0 = ReturnAsyncStar()
    //     0x3716e0: b               #0x3018e4  ; ReturnAsyncStarStub
    // 0x3716e4: ldur            x0, [fp, #-0xc0]
    // 0x3716e8: ldur            x3, [fp, #-0xe0]
    // 0x3716ec: ldur            x4, [fp, #-0xd8]
    // 0x3716f0: r1 = Null
    //     0x3716f0: mov             x1, NULL
    // 0x3716f4: r2 = 4
    //     0x3716f4: movz            x2, #0x4
    // 0x3716f8: r0 = AllocateArray()
    //     0x3716f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3716fc: r16 = "Invalid statusCode: "
    //     0x3716fc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28198] "Invalid statusCode: "
    //     0x371700: ldr             x16, [x16, #0x198]
    // 0x371704: ArrayStore: r0[0] = r16  ; List_8
    //     0x371704: stur            x16, [x0, #0x17]
    // 0x371708: ldur            x1, [fp, #-0xd8]
    // 0x37170c: StoreField: r0->field_1f = r1
    //     0x37170c: stur            x1, [x0, #0x1f]
    // 0x371710: str             x0, [SP]
    // 0x371714: r0 = _interpolate()
    //     0x371714: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x371718: ldur            x3, [fp, #-0xc0]
    // 0x37171c: stur            x0, [fp, #-0xd8]
    // 0x371720: LoadField: r1 = r3->field_f
    //     0x371720: ldur            x1, [x3, #0xf]
    // 0x371724: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x371724: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x371728: r0 = parse()
    //     0x371728: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0x37172c: stur            x0, [fp, #-0xe8]
    // 0x371730: r0 = HttpExceptionWithStatus()
    //     0x371730: bl              #0x3717e8  ; AllocateHttpExceptionWithStatusStub -> HttpExceptionWithStatus (size=0x20)
    // 0x371734: mov             x1, x0
    // 0x371738: ldur            x0, [fp, #-0xe0]
    // 0x37173c: ArrayStore: r1[0] = r0  ; List_8
    //     0x37173c: stur            x0, [x1, #0x17]
    // 0x371740: ldur            x0, [fp, #-0xd8]
    // 0x371744: StoreField: r1->field_7 = r0
    //     0x371744: stur            x0, [x1, #7]
    // 0x371748: ldur            x0, [fp, #-0xe8]
    // 0x37174c: StoreField: r1->field_f = r0
    //     0x37174c: stur            x0, [x1, #0xf]
    // 0x371750: mov             x0, x1
    // 0x371754: r0 = Throw()
    //     0x371754: bl              #0x136d1ac  ; ThrowStub
    // 0x371758: brk             #0
    // 0x37175c: ldur            x0, [fp, #-0xb8]
    // 0x371760: mov             x1, x2
    // 0x371764: mov             x2, x6
    // 0x371768: r0 = StateError()
    //     0x371768: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x37176c: mov             x1, x0
    // 0x371770: r0 = "Already waiting for next."
    //     0x371770: add             x0, PP, #0xc, lsl #12  ; [pp+0xc228] "Already waiting for next."
    //     0x371774: ldr             x0, [x0, #0x228]
    // 0x371778: stur            x1, [fp, #-0xd8]
    // 0x37177c: StoreField: r1->field_f = r0
    //     0x37177c: stur            x0, [x1, #0xf]
    // 0x371780: mov             x0, x1
    // 0x371784: r0 = Throw()
    //     0x371784: bl              #0x136d1ac  ; ThrowStub
    // 0x371788: brk             #0
    // 0x37178c: sub             SP, fp, #0x130
    // 0x371790: r17 = -264
    //     0x371790: movn            x17, #0x107
    // 0x371794: ldr             x2, [fp, x17]
    // 0x371798: mov             x3, x0
    // 0x37179c: stur            x0, [fp, #-0xb8]
    // 0x3717a0: mov             x0, x1
    // 0x3717a4: stur            x1, [fp, #-0xc0]
    // 0x3717a8: LoadField: r1 = r2->field_f
    //     0x3717a8: ldur            x1, [x2, #0xf]
    // 0x3717ac: cmp             x1, NULL
    // 0x3717b0: b.eq            #0x3717c8
    // 0x3717b4: mov             x1, x2
    // 0x3717b8: r0 = cancel()
    //     0x3717b8: bl              #0x9bf84  ; [dart:async] _StreamIterator::cancel
    // 0x3717bc: mov             x1, x0
    // 0x3717c0: stur            x1, [fp, #-0xc8]
    // 0x3717c4: r0 = Await()
    //     0x3717c4: bl              #0x1d044  ; AwaitStub
    // 0x3717c8: ldur            x0, [fp, #-0xb8]
    // 0x3717cc: ldur            x1, [fp, #-0xc0]
    // 0x3717d0: r0 = ReThrow()
    //     0x3717d0: bl              #0x136d180  ; ReThrowStub
    // 0x3717d4: brk             #0
    // 0x3717d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3717d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3717dc: b               #0x3711f8
    // 0x3717e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3717e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3717e4: b               #0x371350
  }
  _ _saveFile(/* No info */) {
    // ** addr: 0x371c14, size: 0x7c
    // 0x371c14: EnterFrame
    //     0x371c14: stp             fp, lr, [SP, #-0x10]!
    //     0x371c18: mov             fp, SP
    // 0x371c1c: AllocStack(0x18)
    //     0x371c1c: sub             SP, SP, #0x18
    // 0x371c20: SetupParameters(WebHelper this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x371c20: mov             x0, x1
    //     0x371c24: mov             x5, x3
    //     0x371c28: stur            x3, [fp, #-0x18]
    //     0x371c2c: mov             x3, x2
    //     0x371c30: stur            x1, [fp, #-8]
    //     0x371c34: stur            x2, [fp, #-0x10]
    // 0x371c38: CheckStackOverflow
    //     0x371c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x371c3c: cmp             SP, x16
    //     0x371c40: b.ls            #0x371c88
    // 0x371c44: r1 = <int>
    //     0x371c44: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x371c48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x371c48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x371c4c: r0 = StreamController()
    //     0x371c4c: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x371c50: ldur            x1, [fp, #-8]
    // 0x371c54: mov             x2, x0
    // 0x371c58: ldur            x3, [fp, #-0x10]
    // 0x371c5c: ldur            x5, [fp, #-0x18]
    // 0x371c60: stur            x0, [fp, #-8]
    // 0x371c64: r0 = _saveFileAndPostUpdates()
    //     0x371c64: bl              #0x371c90  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::_saveFileAndPostUpdates
    // 0x371c68: ldur            x0, [fp, #-8]
    // 0x371c6c: LoadField: r1 = r0->field_7
    //     0x371c6c: ldur            x1, [x0, #7]
    // 0x371c70: r0 = _ControllerStream()
    //     0x371c70: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x371c74: ldur            x1, [fp, #-8]
    // 0x371c78: StoreField: r0->field_f = r1
    //     0x371c78: stur            x1, [x0, #0xf]
    // 0x371c7c: LeaveFrame
    //     0x371c7c: mov             SP, fp
    //     0x371c80: ldp             fp, lr, [SP], #0x10
    // 0x371c84: ret
    //     0x371c84: ret             
    // 0x371c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x371c88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x371c8c: b               #0x371c44
  }
  _ _saveFileAndPostUpdates(/* No info */) async {
    // ** addr: 0x371c90, size: 0x138
    // 0x371c90: EnterFrame
    //     0x371c90: stp             fp, lr, [SP, #-0x10]!
    //     0x371c94: mov             fp, SP
    // 0x371c98: AllocStack(0xc0)
    //     0x371c98: sub             SP, SP, #0xc0
    // 0x371c9c: SetupParameters(WebHelper this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */, dynamic _ /* r3 => r3, fp-0x98 */, dynamic _ /* r5 => r5, fp-0xa0 */)
    //     0x371c9c: stur            NULL, [fp, #-8]
    //     0x371ca0: stur            x1, [fp, #-0x88]
    //     0x371ca4: stur            x2, [fp, #-0x90]
    //     0x371ca8: stur            x3, [fp, #-0x98]
    //     0x371cac: stur            x5, [fp, #-0xa0]
    // 0x371cb0: CheckStackOverflow
    //     0x371cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x371cb4: cmp             SP, x16
    //     0x371cb8: b.ls            #0x371dc0
    // 0x371cbc: r1 = 2
    //     0x371cbc: movz            x1, #0x2
    // 0x371cc0: r0 = AllocateContext()
    //     0x371cc0: bl              #0x136de9c  ; AllocateContextStub
    // 0x371cc4: mov             x1, x0
    // 0x371cc8: ldur            x0, [fp, #-0x90]
    // 0x371ccc: stur            x1, [fp, #-0xa8]
    // 0x371cd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x371cd0: stur            x0, [x1, #0x17]
    // 0x371cd4: InitAsync() -> Future<void?>
    //     0x371cd4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x371cd8: bl              #0x1d29c  ; InitAsyncStub
    // 0x371cdc: ldur            x0, [fp, #-0x88]
    // 0x371ce0: LoadField: r1 = r0->field_7
    //     0x371ce0: ldur            x1, [x0, #7]
    // 0x371ce4: LoadField: r0 = r1->field_1f
    //     0x371ce4: ldur            x0, [x1, #0x1f]
    // 0x371ce8: ldur            x1, [fp, #-0x98]
    // 0x371cec: LoadField: r2 = r1->field_1f
    //     0x371cec: ldur            x2, [x1, #0x1f]
    // 0x371cf0: mov             x1, x0
    // 0x371cf4: r0 = createFile()
    //     0x371cf4: bl              #0x371800  ; [package:flutter_cache_manager/src/storage/file_system/file_system_io.dart] IOFileSystem::createFile
    // 0x371cf8: mov             x1, x0
    // 0x371cfc: stur            x1, [fp, #-0x88]
    // 0x371d00: r0 = Await()
    //     0x371d00: bl              #0x1d044  ; AwaitStub
    // 0x371d04: stur            x0, [fp, #-0x88]
    // 0x371d08: ldur            x3, [fp, #-0xa0]
    // 0x371d0c: ldur            x2, [fp, #-0xa8]
    // 0x371d10: StoreField: r2->field_1f = rZR
    //     0x371d10: stur            xzr, [x2, #0x1f]
    // 0x371d14: mov             x1, x0
    // 0x371d18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x371d18: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x371d1c: r0 = openWrite()
    //     0x371d1c: bl              #0x11c5fcc  ; [package:file/src/backends/local/local_file.dart] _LocalFile&LocalFileSystemEntity&ForwardingFile::openWrite
    // 0x371d20: mov             x3, x0
    // 0x371d24: ldur            x0, [fp, #-0xa0]
    // 0x371d28: stur            x3, [fp, #-0x98]
    // 0x371d2c: LoadField: r1 = r0->field_f
    //     0x371d2c: ldur            x1, [x0, #0xf]
    // 0x371d30: LoadField: r4 = r1->field_3f
    //     0x371d30: ldur            x4, [x1, #0x3f]
    // 0x371d34: ldur            x2, [fp, #-0xa8]
    // 0x371d38: stur            x4, [fp, #-0x90]
    // 0x371d3c: r1 = Function '<anonymous closure>':.
    //     0x371d3c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28248] AnonymousClosure: (0x371dc8), in [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::_saveFileAndPostUpdates (0x371c90)
    //     0x371d40: ldr             x1, [x1, #0x248]
    // 0x371d44: r0 = AllocateClosure()
    //     0x371d44: bl              #0x136e268  ; AllocateClosureStub
    // 0x371d48: r16 = <List<int>>
    //     0x371d48: add             x16, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0x371d4c: ldr             x16, [x16, #0x498]
    // 0x371d50: ldur            lr, [fp, #-0x90]
    // 0x371d54: stp             lr, x16, [SP, #8]
    // 0x371d58: str             x0, [SP]
    // 0x371d5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x371d5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x371d60: r0 = map()
    //     0x371d60: bl              #0xbd288  ; [dart:async] Stream::map
    // 0x371d64: mov             x1, x0
    // 0x371d68: ldur            x2, [fp, #-0x98]
    // 0x371d6c: r0 = pipe()
    //     0x371d6c: bl              #0x30125c  ; [dart:async] Stream::pipe
    // 0x371d70: mov             x1, x0
    // 0x371d74: stur            x1, [fp, #-0x90]
    // 0x371d78: r0 = Await()
    //     0x371d78: bl              #0x1d044  ; AwaitStub
    // 0x371d7c: b               #0x371da0
    // 0x371d80: sub             SP, fp, #0xc0
    // 0x371d84: ldur            x3, [fp, #-0xa8]
    // 0x371d88: mov             x2, x0
    // 0x371d8c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x371d8c: ldur            x0, [x3, #0x17]
    // 0x371d90: str             x1, [SP]
    // 0x371d94: mov             x1, x0
    // 0x371d98: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x371d98: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x371d9c: r0 = addError()
    //     0x371d9c: bl              #0x10608e4  ; [dart:async] _StreamController::addError
    // 0x371da0: ldur            x0, [fp, #-0xa8]
    // 0x371da4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x371da4: ldur            x1, [x0, #0x17]
    // 0x371da8: r0 = close()
    //     0x371da8: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0x371dac: mov             x1, x0
    // 0x371db0: stur            x1, [fp, #-0x88]
    // 0x371db4: r0 = Await()
    //     0x371db4: bl              #0x1d044  ; AwaitStub
    // 0x371db8: r0 = Null
    //     0x371db8: mov             x0, NULL
    // 0x371dbc: r0 = ReturnAsyncNotFuture()
    //     0x371dbc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x371dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x371dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x371dc4: b               #0x371cbc
  }
  [closure] List<int> <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0x371dc8, size: 0xc8
    // 0x371dc8: EnterFrame
    //     0x371dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x371dcc: mov             fp, SP
    // 0x371dd0: AllocStack(0x18)
    //     0x371dd0: sub             SP, SP, #0x18
    // 0x371dd4: ldr             x0, [fp, #0x18]
    // 0x371dd8: LoadField: r1 = r0->field_27
    //     0x371dd8: ldur            x1, [x0, #0x27]
    // 0x371ddc: stur            x1, [fp, #-0x10]
    // 0x371de0: CheckStackOverflow
    //     0x371de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x371de4: cmp             SP, x16
    //     0x371de8: b.ls            #0x371e88
    // 0x371dec: LoadField: r2 = r1->field_1f
    //     0x371dec: ldur            x2, [x1, #0x1f]
    // 0x371df0: ldr             x3, [fp, #0x10]
    // 0x371df4: stur            x2, [fp, #-8]
    // 0x371df8: r0 = LoadClassIdInstr(r3)
    //     0x371df8: ldur            x0, [x3, #-1]
    //     0x371dfc: ubfx            x0, x0, #0xc, #0x14
    // 0x371e00: str             x3, [SP]
    // 0x371e04: r0 = GDT[cid_x0 + -0x8af]()
    //     0x371e04: sub             lr, x0, #0x8af
    //     0x371e08: ldr             lr, [x21, lr, lsl #3]
    //     0x371e0c: blr             lr
    // 0x371e10: mov             x1, x0
    // 0x371e14: ldur            x0, [fp, #-8]
    // 0x371e18: asr             x2, x0, #1
    // 0x371e1c: tbz             w0, #0, #0x371e24
    // 0x371e20: LoadField: r2 = r0->field_7
    //     0x371e20: ldur            x2, [x0, #7]
    // 0x371e24: asr             x0, x1, #1
    // 0x371e28: tbz             w1, #0, #0x371e30
    // 0x371e2c: LoadField: r0 = r1->field_7
    //     0x371e2c: ldur            x0, [x1, #7]
    // 0x371e30: add             x3, x2, x0
    // 0x371e34: adds            x0, x3, x3
    // 0x371e38: b.vc            #0x371e44
    // 0x371e3c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x371e3c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x371e40: StoreField: r0->field_7 = r3
    //     0x371e40: stur            x3, [x0, #7]
    // 0x371e44: mov             x2, x0
    // 0x371e48: ldur            x1, [fp, #-0x10]
    // 0x371e4c: stur            x0, [x1, #0x1f]
    // 0x371e50: tbz             w0, #0, #0x371e6c
    // 0x371e54: ldurb           w16, [x1, #-1]
    // 0x371e58: ldurb           w17, [x0, #-1]
    // 0x371e5c: and             x16, x17, x16, lsr #2
    // 0x371e60: tst             x16, HEAP, lsr #32
    // 0x371e64: b.eq            #0x371e6c
    // 0x371e68: r0 = WriteBarrierWrappers()
    //     0x371e68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x371e6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x371e6c: ldur            x0, [x1, #0x17]
    // 0x371e70: mov             x1, x0
    // 0x371e74: r0 = add()
    //     0x371e74: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x371e78: ldr             x0, [fp, #0x10]
    // 0x371e7c: LeaveFrame
    //     0x371e7c: mov             SP, fp
    //     0x371e80: ldp             fp, lr, [SP], #0x10
    // 0x371e84: ret
    //     0x371e84: ret             
    // 0x371e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x371e88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x371e8c: b               #0x371dec
  }
  _ _setDataFromHeaders(/* No info */) {
    // ** addr: 0x371e90, size: 0x144
    // 0x371e90: EnterFrame
    //     0x371e90: stp             fp, lr, [SP, #-0x10]!
    //     0x371e94: mov             fp, SP
    // 0x371e98: AllocStack(0x40)
    //     0x371e98: sub             SP, SP, #0x40
    // 0x371e9c: SetupParameters(WebHelper this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x371e9c: mov             x0, x3
    //     0x371ea0: stur            x3, [fp, #-0x18]
    //     0x371ea4: mov             x3, x1
    //     0x371ea8: stur            x1, [fp, #-8]
    //     0x371eac: stur            x2, [fp, #-0x10]
    // 0x371eb0: CheckStackOverflow
    //     0x371eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x371eb4: cmp             SP, x16
    //     0x371eb8: b.ls            #0x371fcc
    // 0x371ebc: mov             x1, x0
    // 0x371ec0: r0 = fileExtension()
    //     0x371ec0: bl              #0x372408  ; [package:flutter_cache_manager/src/web/file_service.dart] HttpGetResponse::fileExtension
    // 0x371ec4: mov             x4, x0
    // 0x371ec8: ldur            x3, [fp, #-0x10]
    // 0x371ecc: stur            x4, [fp, #-0x28]
    // 0x371ed0: LoadField: r5 = r3->field_1f
    //     0x371ed0: ldur            x5, [x3, #0x1f]
    // 0x371ed4: ldur            x6, [fp, #-0x18]
    // 0x371ed8: stur            x5, [fp, #-0x20]
    // 0x371edc: LoadField: r0 = r6->field_f
    //     0x371edc: ldur            x0, [x6, #0xf]
    // 0x371ee0: LoadField: r2 = r0->field_f
    //     0x371ee0: ldur            x2, [x0, #0xf]
    // 0x371ee4: adds            x0, x2, x2
    // 0x371ee8: b.vc            #0x371ef4
    // 0x371eec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x371eec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x371ef0: StoreField: r0->field_7 = r2
    //     0x371ef0: stur            x2, [x0, #7]
    // 0x371ef4: mov             x2, x0
    // 0x371ef8: r1 = const [0x130]
    //     0x371ef8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28160] List<int>(1)
    //     0x371efc: ldr             x1, [x1, #0x160]
    // 0x371f00: r0 = contains()
    //     0x371f00: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x371f04: tbz             w0, #4, #0x371f84
    // 0x371f08: ldur            x0, [fp, #-0x28]
    // 0x371f0c: ldur            x2, [fp, #-0x20]
    // 0x371f10: LoadField: r1 = r2->field_7
    //     0x371f10: ldur            x1, [x2, #7]
    // 0x371f14: LoadField: r3 = r0->field_7
    //     0x371f14: ldur            x3, [x0, #7]
    // 0x371f18: asr             x4, x1, #1
    // 0x371f1c: asr             x1, x3, #1
    // 0x371f20: sub             x3, x4, x1
    // 0x371f24: lsl             x1, x3, #1
    // 0x371f28: stp             x1, x2, [SP, #8]
    // 0x371f2c: str             x0, [SP]
    // 0x371f30: r0 = _substringMatches()
    //     0x371f30: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x371f34: tbz             w0, #4, #0x371f44
    // 0x371f38: ldur            x1, [fp, #-8]
    // 0x371f3c: ldur            x2, [fp, #-0x20]
    // 0x371f40: r0 = _removeOldFile()
    //     0x371f40: bl              #0x37236c  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::_removeOldFile
    // 0x371f44: ldur            x0, [fp, #-0x28]
    // 0x371f48: r1 = Instance_Uuid
    //     0x371f48: add             x1, PP, #0x28, lsl #12  ; [pp+0x28140] Obj!Uuid@14444951
    //     0x371f4c: ldr             x1, [x1, #0x140]
    // 0x371f50: r0 = v1()
    //     0x371f50: bl              #0x372c7c  ; [package:uuid/uuid.dart] Uuid::v1
    // 0x371f54: r1 = Null
    //     0x371f54: mov             x1, NULL
    // 0x371f58: r2 = 4
    //     0x371f58: movz            x2, #0x4
    // 0x371f5c: stur            x0, [fp, #-8]
    // 0x371f60: r0 = AllocateArray()
    //     0x371f60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x371f64: mov             x1, x0
    // 0x371f68: ldur            x0, [fp, #-8]
    // 0x371f6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x371f6c: stur            x0, [x1, #0x17]
    // 0x371f70: ldur            x0, [fp, #-0x28]
    // 0x371f74: StoreField: r1->field_1f = r0
    //     0x371f74: stur            x0, [x1, #0x1f]
    // 0x371f78: str             x1, [SP]
    // 0x371f7c: r0 = _interpolate()
    //     0x371f7c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x371f80: b               #0x371f88
    // 0x371f84: ldur            x0, [fp, #-0x20]
    // 0x371f88: ldur            x1, [fp, #-0x18]
    // 0x371f8c: stur            x0, [fp, #-8]
    // 0x371f90: r0 = validTill()
    //     0x371f90: bl              #0x37205c  ; [package:flutter_cache_manager/src/web/file_service.dart] HttpGetResponse::validTill
    // 0x371f94: ldur            x1, [fp, #-0x18]
    // 0x371f98: stur            x0, [fp, #-0x18]
    // 0x371f9c: r0 = eTag()
    //     0x371f9c: bl              #0x371fd4  ; [package:flutter_cache_manager/src/web/file_service.dart] HttpGetResponse::eTag
    // 0x371fa0: ldur            x16, [fp, #-8]
    // 0x371fa4: ldur            lr, [fp, #-0x18]
    // 0x371fa8: stp             lr, x16, [SP, #8]
    // 0x371fac: str             x0, [SP]
    // 0x371fb0: ldur            x1, [fp, #-0x10]
    // 0x371fb4: r4 = const [0, 0x4, 0x3, 0x1, eTag, 0x3, relativePath, 0x1, validTill, 0x2, null]
    //     0x371fb4: add             x4, PP, #0x28, lsl #12  ; [pp+0x28270] List(11) [0, 0x4, 0x3, 0x1, "eTag", 0x3, "relativePath", 0x1, "validTill", 0x2, Null]
    //     0x371fb8: ldr             x4, [x4, #0x270]
    // 0x371fbc: r0 = copyWith()
    //     0x371fbc: bl              #0x3729c4  ; [package:flutter_cache_manager/src/storage/cache_object.dart] CacheObject::copyWith
    // 0x371fc0: LeaveFrame
    //     0x371fc0: mov             SP, fp
    //     0x371fc4: ldp             fp, lr, [SP], #0x10
    // 0x371fc8: ret
    //     0x371fc8: ret             
    // 0x371fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x371fcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x371fd0: b               #0x371ebc
  }
  _ _removeOldFile(/* No info */) async {
    // ** addr: 0x37236c, size: 0x9c
    // 0x37236c: EnterFrame
    //     0x37236c: stp             fp, lr, [SP, #-0x10]!
    //     0x372370: mov             fp, SP
    // 0x372374: AllocStack(0x18)
    //     0x372374: sub             SP, SP, #0x18
    // 0x372378: SetupParameters(WebHelper this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x372378: stur            NULL, [fp, #-8]
    //     0x37237c: stur            x1, [fp, #-0x10]
    //     0x372380: stur            x2, [fp, #-0x18]
    // 0x372384: CheckStackOverflow
    //     0x372384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x372388: cmp             SP, x16
    //     0x37238c: b.ls            #0x372400
    // 0x372390: InitAsync() -> Future<void?>
    //     0x372390: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x372394: bl              #0x1d29c  ; InitAsyncStub
    // 0x372398: ldur            x0, [fp, #-0x10]
    // 0x37239c: LoadField: r1 = r0->field_7
    //     0x37239c: ldur            x1, [x0, #7]
    // 0x3723a0: LoadField: r0 = r1->field_1f
    //     0x3723a0: ldur            x0, [x1, #0x1f]
    // 0x3723a4: mov             x1, x0
    // 0x3723a8: ldur            x2, [fp, #-0x18]
    // 0x3723ac: r0 = createFile()
    //     0x3723ac: bl              #0x371800  ; [package:flutter_cache_manager/src/storage/file_system/file_system_io.dart] IOFileSystem::createFile
    // 0x3723b0: mov             x1, x0
    // 0x3723b4: stur            x1, [fp, #-0x10]
    // 0x3723b8: r0 = Await()
    //     0x3723b8: bl              #0x1d044  ; AwaitStub
    // 0x3723bc: mov             x1, x0
    // 0x3723c0: stur            x0, [fp, #-0x10]
    // 0x3723c4: r0 = exists()
    //     0x3723c4: bl              #0x11b9be4  ; [package:file/src/forwarding/forwarding_file_system_entity.dart] ForwardingFileSystemEntity::exists
    // 0x3723c8: mov             x1, x0
    // 0x3723cc: stur            x1, [fp, #-0x18]
    // 0x3723d0: r0 = Await()
    //     0x3723d0: bl              #0x1d044  ; AwaitStub
    // 0x3723d4: r16 = true
    //     0x3723d4: add             x16, NULL, #0x20  ; true
    // 0x3723d8: cmp             x0, x16
    // 0x3723dc: b.ne            #0x3723f8
    // 0x3723e0: ldur            x1, [fp, #-0x10]
    // 0x3723e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3723e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3723e8: r0 = delete()
    //     0x3723e8: bl              #0x11c5ed0  ; [package:file/src/forwarding/forwarding_file_system_entity.dart] ForwardingFileSystemEntity::delete
    // 0x3723ec: mov             x1, x0
    // 0x3723f0: stur            x1, [fp, #-0x10]
    // 0x3723f4: r0 = Await()
    //     0x3723f4: bl              #0x1d044  ; AwaitStub
    // 0x3723f8: r0 = Null
    //     0x3723f8: mov             x0, NULL
    // 0x3723fc: r0 = ReturnAsyncNotFuture()
    //     0x3723fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x372400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x372400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x372404: b               #0x372390
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x37277c, size: 0x84
    // 0x37277c: EnterFrame
    //     0x37277c: stp             fp, lr, [SP, #-0x10]!
    //     0x372780: mov             fp, SP
    // 0x372784: AllocStack(0x20)
    //     0x372784: sub             SP, SP, #0x20
    // 0x372788: ldr             x0, [fp, #0x18]
    // 0x37278c: LoadField: r1 = r0->field_27
    //     0x37278c: ldur            x1, [x0, #0x27]
    // 0x372790: stur            x1, [fp, #-0x10]
    // 0x372794: CheckStackOverflow
    //     0x372794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x372798: cmp             SP, x16
    //     0x37279c: b.ls            #0x3727f8
    // 0x3727a0: LoadField: r0 = r1->field_27
    //     0x3727a0: ldur            x0, [x1, #0x27]
    // 0x3727a4: LoadField: r2 = r0->field_1f
    //     0x3727a4: ldur            x2, [x0, #0x1f]
    // 0x3727a8: LoadField: r0 = r1->field_1f
    //     0x3727a8: ldur            x0, [x1, #0x1f]
    // 0x3727ac: LoadField: r3 = r0->field_1f
    //     0x3727ac: ldur            x3, [x0, #0x1f]
    // 0x3727b0: stur            x3, [fp, #-8]
    // 0x3727b4: r0 = LoadClassIdInstr(r2)
    //     0x3727b4: ldur            x0, [x2, #-1]
    //     0x3727b8: ubfx            x0, x0, #0xc, #0x14
    // 0x3727bc: stp             x3, x2, [SP]
    // 0x3727c0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3727c0: movz            x17, #0x4c28
    //     0x3727c4: movk            x17, #0x1, lsl #16
    //     0x3727c8: add             lr, x0, x17
    //     0x3727cc: ldr             lr, [x21, lr, lsl #3]
    //     0x3727d0: blr             lr
    // 0x3727d4: tbz             w0, #4, #0x3727e8
    // 0x3727d8: ldur            x0, [fp, #-0x10]
    // 0x3727dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3727dc: ldur            x1, [x0, #0x17]
    // 0x3727e0: ldur            x2, [fp, #-8]
    // 0x3727e4: r0 = _removeOldFile()
    //     0x3727e4: bl              #0x37236c  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::_removeOldFile
    // 0x3727e8: r0 = Null
    //     0x3727e8: mov             x0, NULL
    // 0x3727ec: LeaveFrame
    //     0x3727ec: mov             SP, fp
    //     0x3727f0: ldp             fp, lr, [SP], #0x10
    // 0x3727f4: ret
    //     0x3727f4: ret             
    // 0x3727f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3727f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3727fc: b               #0x3727a0
  }
  _ _download(/* No info */) {
    // ** addr: 0x372800, size: 0xb0
    // 0x372800: EnterFrame
    //     0x372800: stp             fp, lr, [SP, #-0x10]!
    //     0x372804: mov             fp, SP
    // 0x372808: AllocStack(0x30)
    //     0x372808: sub             SP, SP, #0x30
    // 0x37280c: SetupParameters(WebHelper this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x37280c: stur            x1, [fp, #-8]
    //     0x372810: stur            x2, [fp, #-0x10]
    // 0x372814: CheckStackOverflow
    //     0x372814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x372818: cmp             SP, x16
    //     0x37281c: b.ls            #0x3728a8
    // 0x372820: r16 = <String, String>
    //     0x372820: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x372824: ldr             x16, [x16, #0xba8]
    // 0x372828: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x37282c: stp             lr, x16, [SP]
    // 0x372830: r0 = Map._fromLiteral()
    //     0x372830: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x372834: mov             x1, x0
    // 0x372838: ldur            x0, [fp, #-0x10]
    // 0x37283c: stur            x1, [fp, #-0x20]
    // 0x372840: LoadField: r3 = r0->field_2f
    //     0x372840: ldur            x3, [x0, #0x2f]
    // 0x372844: stur            x3, [fp, #-0x18]
    // 0x372848: cmp             x3, NULL
    // 0x37284c: b.eq            #0x372878
    // 0x372850: r16 = "if-none-match"
    //     0x372850: add             x16, PP, #0x28, lsl #12  ; [pp+0x282a8] "if-none-match"
    //     0x372854: ldr             x16, [x16, #0x2a8]
    // 0x372858: str             x16, [SP]
    // 0x37285c: r0 = hashCode()
    //     0x37285c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x372860: ldur            x1, [fp, #-0x20]
    // 0x372864: ldur            x3, [fp, #-0x18]
    // 0x372868: mov             x5, x0
    // 0x37286c: r2 = "if-none-match"
    //     0x37286c: add             x2, PP, #0x28, lsl #12  ; [pp+0x282a8] "if-none-match"
    //     0x372870: ldr             x2, [x2, #0x2a8]
    // 0x372874: r0 = _set()
    //     0x372874: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x372878: ldur            x1, [fp, #-8]
    // 0x37287c: ldur            x0, [fp, #-0x10]
    // 0x372880: LoadField: r2 = r1->field_f
    //     0x372880: ldur            x2, [x1, #0xf]
    // 0x372884: LoadField: r1 = r0->field_f
    //     0x372884: ldur            x1, [x0, #0xf]
    // 0x372888: mov             x16, x1
    // 0x37288c: mov             x1, x2
    // 0x372890: mov             x2, x16
    // 0x372894: ldur            x3, [fp, #-0x20]
    // 0x372898: r0 = get()
    //     0x372898: bl              #0x3728b0  ; [package:flutter_cache_manager/src/web/file_service.dart] HttpFileService::get
    // 0x37289c: LeaveFrame
    //     0x37289c: mov             SP, fp
    //     0x3728a0: ldp             fp, lr, [SP], #0x10
    // 0x3728a4: ret
    //     0x3728a4: ret             
    // 0x3728a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3728a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3728ac: b               #0x372820
  }
}

// class id: 19013, size: 0x20, field offset: 0x18
//   const constructor, 
class HttpExceptionWithStatus extends HttpException {
}
