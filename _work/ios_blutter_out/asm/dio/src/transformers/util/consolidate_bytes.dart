// lib: , url: package:dio/src/transformers/util/consolidate_bytes.dart

// class id: 1052278, size: 0x8
class :: {

  static _ consolidateBytes(/* No info */) async {
    // ** addr: 0x9b6ec, size: 0x37c
    // 0x9b6ec: EnterFrame
    //     0x9b6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9b6f0: mov             fp, SP
    // 0x9b6f4: AllocStack(0x98)
    //     0x9b6f4: sub             SP, SP, #0x98
    // 0x9b6f8: SetupParameters(dynamic _ /* r1 => r1, fp-0x68 */)
    //     0x9b6f8: stur            NULL, [fp, #-8]
    //     0x9b6fc: stur            x1, [fp, #-0x68]
    // 0x9b700: CheckStackOverflow
    //     0x9b700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b704: cmp             SP, x16
    //     0x9b708: b.ls            #0x9ba58
    // 0x9b70c: InitAsync() -> Future<Uint8List>
    //     0x9b70c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x9b710: ldr             x0, [x0, #0xdc0]
    //     0x9b714: bl              #0x1d29c  ; InitAsyncStub
    // 0x9b718: r0 = _BytesBuilder()
    //     0x9b718: bl              #0x9c650  ; Allocate_BytesBuilderStub -> _BytesBuilder (size=0x18)
    // 0x9b71c: stur            x0, [fp, #-0x70]
    // 0x9b720: StoreField: r0->field_7 = rZR
    //     0x9b720: stur            xzr, [x0, #7]
    // 0x9b724: r1 = <Uint8List>
    //     0x9b724: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x9b728: ldr             x1, [x1, #0xdc0]
    // 0x9b72c: r2 = 0
    //     0x9b72c: movz            x2, #0
    // 0x9b730: r0 = _GrowableList()
    //     0x9b730: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9b734: mov             x3, x0
    // 0x9b738: ldur            x2, [fp, #-0x70]
    // 0x9b73c: stur            x3, [fp, #-0x78]
    // 0x9b740: stur            x0, [x2, #0xf]
    // 0x9b744: ldurb           w16, [x2, #-1]
    // 0x9b748: ldurb           w17, [x0, #-1]
    // 0x9b74c: and             x16, x17, x16, lsr #2
    // 0x9b750: tst             x16, HEAP, lsr #32
    // 0x9b754: b.eq            #0x9b75c
    // 0x9b758: r0 = WriteBarrierWrappers()
    //     0x9b758: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b75c: r1 = <Uint8List>
    //     0x9b75c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x9b760: ldr             x1, [x1, #0xdc0]
    // 0x9b764: r0 = _StreamIterator()
    //     0x9b764: bl              #0x9c644  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x28)
    // 0x9b768: mov             x2, x0
    // 0x9b76c: r0 = false
    //     0x9b76c: add             x0, NULL, #0x30  ; false
    // 0x9b770: stur            x2, [fp, #-0x80]
    // 0x9b774: StoreField: r2->field_1f = r0
    //     0x9b774: stur            x0, [x2, #0x1f]
    // 0x9b778: ldur            x1, [fp, #-0x68]
    // 0x9b77c: ArrayStore: r2[0] = r1  ; List_8
    //     0x9b77c: stur            x1, [x2, #0x17]
    // 0x9b780: ldur            x3, [fp, #-0x70]
    // 0x9b784: ldur            x4, [fp, #-0x78]
    // 0x9b788: CheckStackOverflow
    //     0x9b788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b78c: cmp             SP, x16
    //     0x9b790: b.ls            #0x9ba60
    // 0x9b794: LoadField: r5 = r2->field_f
    //     0x9b794: ldur            x5, [x2, #0xf]
    // 0x9b798: stur            x5, [fp, #-0x68]
    // 0x9b79c: cmp             x5, NULL
    // 0x9b7a0: b.eq            #0x9b82c
    // 0x9b7a4: LoadField: r1 = r2->field_1f
    //     0x9b7a4: ldur            x1, [x2, #0x1f]
    // 0x9b7a8: tbnz            w1, #4, #0x9b9e8
    // 0x9b7ac: r1 = <bool>
    //     0x9b7ac: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x9b7b0: r0 = _Future()
    //     0x9b7b0: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x9b7b4: stur            x0, [fp, #-0x88]
    // 0x9b7b8: StoreField: r0->field_f = rZR
    //     0x9b7b8: stur            xzr, [x0, #0xf]
    // 0x9b7bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b7c0: ldr             x0, [x0, #0x760]
    // 0x9b7c4: r16 = Sentinel
    //     0x9b7c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b7c8: cmp             x0, x16
    // 0x9b7cc: b.ne            #0x9b7d8
    // 0x9b7d0: r2 = _current
    //     0x9b7d0: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x9b7d4: r0 = InitLateStaticField()
    //     0x9b7d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b7d8: ldur            x2, [fp, #-0x88]
    // 0x9b7dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x9b7dc: stur            x0, [x2, #0x17]
    // 0x9b7e0: mov             x0, x2
    // 0x9b7e4: ldur            x3, [fp, #-0x80]
    // 0x9b7e8: stur            x0, [x3, #0x17]
    // 0x9b7ec: ldurb           w16, [x3, #-1]
    // 0x9b7f0: ldurb           w17, [x0, #-1]
    // 0x9b7f4: and             x16, x17, x16, lsr #2
    // 0x9b7f8: tst             x16, HEAP, lsr #32
    // 0x9b7fc: b.eq            #0x9b804
    // 0x9b800: r0 = WriteBarrierWrappers()
    //     0x9b800: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9b804: r4 = false
    //     0x9b804: add             x4, NULL, #0x30  ; false
    // 0x9b808: StoreField: r3->field_1f = r4
    //     0x9b808: stur            x4, [x3, #0x1f]
    // 0x9b80c: ldur            x1, [fp, #-0x68]
    // 0x9b810: r0 = LoadClassIdInstr(r1)
    //     0x9b810: ldur            x0, [x1, #-1]
    //     0x9b814: ubfx            x0, x0, #0xc, #0x14
    // 0x9b818: r0 = GDT[cid_x0 + -0xfdf]()
    //     0x9b818: sub             lr, x0, #0xfdf
    //     0x9b81c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b820: blr             lr
    // 0x9b824: ldur            x1, [fp, #-0x88]
    // 0x9b828: b               #0x9b838
    // 0x9b82c: ldur            x1, [fp, #-0x80]
    // 0x9b830: r0 = _initializeOrDone()
    //     0x9b830: bl              #0x9c154  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0x9b834: mov             x1, x0
    // 0x9b838: mov             x0, x1
    // 0x9b83c: stur            x1, [fp, #-0x68]
    // 0x9b840: r0 = Await()
    //     0x9b840: bl              #0x1d044  ; AwaitStub
    // 0x9b844: r16 = true
    //     0x9b844: add             x16, NULL, #0x20  ; true
    // 0x9b848: cmp             x0, x16
    // 0x9b84c: b.ne            #0x9b9b8
    // 0x9b850: ldur            x3, [fp, #-0x80]
    // 0x9b854: LoadField: r0 = r3->field_1f
    //     0x9b854: ldur            x0, [x3, #0x1f]
    // 0x9b858: tbnz            w0, #4, #0x9b8a8
    // 0x9b85c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x9b85c: ldur            x4, [x3, #0x17]
    // 0x9b860: mov             x0, x4
    // 0x9b864: stur            x4, [fp, #-0x68]
    // 0x9b868: r2 = Null
    //     0x9b868: mov             x2, NULL
    // 0x9b86c: r1 = Null
    //     0x9b86c: mov             x1, NULL
    // 0x9b870: r4 = 60
    //     0x9b870: movz            x4, #0x3c
    // 0x9b874: tbz             w0, #0, #0x9b880
    // 0x9b878: r4 = LoadClassIdInstr(r0)
    //     0x9b878: ldur            x4, [x0, #-1]
    //     0x9b87c: ubfx            x4, x4, #0xc, #0x14
    // 0x9b880: sub             x4, x4, #0x74
    // 0x9b884: cmp             x4, #3
    // 0x9b888: b.ls            #0x9b8a0
    // 0x9b88c: r8 = Uint8List
    //     0x9b88c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc200] Type: Uint8List
    //     0x9b890: ldr             x8, [x8, #0x200]
    // 0x9b894: r3 = Null
    //     0x9b894: add             x3, PP, #0xc, lsl #12  ; [pp+0xc208] Null
    //     0x9b898: ldr             x3, [x3, #0x208]
    // 0x9b89c: r0 = Uint8List()
    //     0x9b89c: bl              #0x164b4  ; IsType_Uint8List_Stub
    // 0x9b8a0: ldur            x0, [fp, #-0x68]
    // 0x9b8a4: b               #0x9b8e0
    // 0x9b8a8: r0 = Null
    //     0x9b8a8: mov             x0, NULL
    // 0x9b8ac: r2 = Null
    //     0x9b8ac: mov             x2, NULL
    // 0x9b8b0: r1 = Null
    //     0x9b8b0: mov             x1, NULL
    // 0x9b8b4: r4 = LoadClassIdInstr(r0)
    //     0x9b8b4: ldur            x4, [x0, #-1]
    //     0x9b8b8: ubfx            x4, x4, #0xc, #0x14
    // 0x9b8bc: sub             x4, x4, #0x74
    // 0x9b8c0: cmp             x4, #3
    // 0x9b8c4: b.ls            #0x9b8dc
    // 0x9b8c8: r8 = Uint8List
    //     0x9b8c8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc200] Type: Uint8List
    //     0x9b8cc: ldr             x8, [x8, #0x200]
    // 0x9b8d0: r3 = Null
    //     0x9b8d0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc218] Null
    //     0x9b8d4: ldr             x3, [x3, #0x218]
    // 0x9b8d8: r0 = Uint8List()
    //     0x9b8d8: bl              #0x164b4  ; IsType_Uint8List_Stub
    // 0x9b8dc: r0 = Null
    //     0x9b8dc: mov             x0, NULL
    // 0x9b8e0: stur            x0, [fp, #-0x68]
    // 0x9b8e4: r1 = LoadClassIdInstr(r0)
    //     0x9b8e4: ldur            x1, [x0, #-1]
    //     0x9b8e8: ubfx            x1, x1, #0xc, #0x14
    // 0x9b8ec: sub             x16, x1, #0x74
    // 0x9b8f0: cmp             x16, #3
    // 0x9b8f4: b.hi            #0x9b900
    // 0x9b8f8: mov             x2, x0
    // 0x9b8fc: b               #0x9b910
    // 0x9b900: mov             x2, x0
    // 0x9b904: r1 = Null
    //     0x9b904: mov             x1, NULL
    // 0x9b908: r0 = Uint8List.fromList()
    //     0x9b908: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x9b90c: mov             x2, x0
    // 0x9b910: ldur            x0, [fp, #-0x78]
    // 0x9b914: stur            x2, [fp, #-0x98]
    // 0x9b918: LoadField: r3 = r0->field_f
    //     0x9b918: ldur            x3, [x0, #0xf]
    // 0x9b91c: stur            x3, [fp, #-0x88]
    // 0x9b920: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b920: ldur            x1, [x0, #0x17]
    // 0x9b924: LoadField: r4 = r1->field_f
    //     0x9b924: ldur            x4, [x1, #0xf]
    // 0x9b928: asr             x5, x3, #1
    // 0x9b92c: stur            x5, [fp, #-0x90]
    // 0x9b930: asr             x1, x4, #1
    // 0x9b934: cmp             x5, x1
    // 0x9b938: b.ne            #0x9b944
    // 0x9b93c: mov             x1, x0
    // 0x9b940: r0 = _growToNextCapacity()
    //     0x9b940: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9b944: ldur            x3, [fp, #-0x98]
    // 0x9b948: ldur            x5, [fp, #-0x70]
    // 0x9b94c: ldur            x2, [fp, #-0x78]
    // 0x9b950: ldur            x4, [fp, #-0x90]
    // 0x9b954: add             x0, x4, #1
    // 0x9b958: lsl             x1, x0, #1
    // 0x9b95c: StoreField: r2->field_f = r1
    //     0x9b95c: stur            x1, [x2, #0xf]
    // 0x9b960: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9b960: ldur            x1, [x2, #0x17]
    // 0x9b964: mov             x0, x3
    // 0x9b968: add             x25, x1, x4, lsl #3
    // 0x9b96c: add             x25, x25, #0x17
    // 0x9b970: str             x0, [x25]
    // 0x9b974: tbz             w0, #0, #0x9b990
    // 0x9b978: ldurb           w16, [x1, #-1]
    // 0x9b97c: ldurb           w17, [x0, #-1]
    // 0x9b980: and             x16, x17, x16, lsr #2
    // 0x9b984: tst             x16, HEAP, lsr #32
    // 0x9b988: b.eq            #0x9b990
    // 0x9b98c: r0 = ArrayWriteBarrier()
    //     0x9b98c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9b990: LoadField: r0 = r5->field_7
    //     0x9b990: ldur            x0, [x5, #7]
    // 0x9b994: LoadField: r1 = r3->field_f
    //     0x9b994: ldur            x1, [x3, #0xf]
    // 0x9b998: asr             x3, x1, #1
    // 0x9b99c: add             x1, x0, x3
    // 0x9b9a0: StoreField: r5->field_7 = r1
    //     0x9b9a0: stur            x1, [x5, #7]
    // 0x9b9a4: mov             x4, x2
    // 0x9b9a8: ldur            x2, [fp, #-0x80]
    // 0x9b9ac: mov             x3, x5
    // 0x9b9b0: r0 = false
    //     0x9b9b0: add             x0, NULL, #0x30  ; false
    // 0x9b9b4: b               #0x9b788
    // 0x9b9b8: ldur            x5, [fp, #-0x70]
    // 0x9b9bc: ldur            x1, [fp, #-0x80]
    // 0x9b9c0: LoadField: r0 = r1->field_f
    //     0x9b9c0: ldur            x0, [x1, #0xf]
    // 0x9b9c4: cmp             x0, NULL
    // 0x9b9c8: b.eq            #0x9b9dc
    // 0x9b9cc: r0 = cancel()
    //     0x9b9cc: bl              #0x9bf84  ; [dart:async] _StreamIterator::cancel
    // 0x9b9d0: mov             x1, x0
    // 0x9b9d4: stur            x1, [fp, #-0x68]
    // 0x9b9d8: r0 = Await()
    //     0x9b9d8: bl              #0x1d044  ; AwaitStub
    // 0x9b9dc: ldur            x1, [fp, #-0x70]
    // 0x9b9e0: r0 = takeBytes()
    //     0x9b9e0: bl              #0x9bb64  ; [dart:_internal] _BytesBuilder::takeBytes
    // 0x9b9e4: r0 = ReturnAsyncNotFuture()
    //     0x9b9e4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9b9e8: mov             x1, x2
    // 0x9b9ec: r0 = StateError()
    //     0x9b9ec: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x9b9f0: mov             x1, x0
    // 0x9b9f4: r0 = "Already waiting for next."
    //     0x9b9f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc228] "Already waiting for next."
    //     0x9b9f8: ldr             x0, [x0, #0x228]
    // 0x9b9fc: stur            x1, [fp, #-0x68]
    // 0x9ba00: StoreField: r1->field_f = r0
    //     0x9ba00: stur            x0, [x1, #0xf]
    // 0x9ba04: mov             x0, x1
    // 0x9ba08: r0 = Throw()
    //     0x9ba08: bl              #0x136d1ac  ; ThrowStub
    // 0x9ba0c: brk             #0
    // 0x9ba10: sub             SP, fp, #0x98
    // 0x9ba14: ldur            x2, [fp, #-0x80]
    // 0x9ba18: mov             x3, x0
    // 0x9ba1c: stur            x0, [fp, #-0x68]
    // 0x9ba20: mov             x0, x1
    // 0x9ba24: stur            x1, [fp, #-0x70]
    // 0x9ba28: LoadField: r1 = r2->field_f
    //     0x9ba28: ldur            x1, [x2, #0xf]
    // 0x9ba2c: cmp             x1, NULL
    // 0x9ba30: b.eq            #0x9ba48
    // 0x9ba34: mov             x1, x2
    // 0x9ba38: r0 = cancel()
    //     0x9ba38: bl              #0x9bf84  ; [dart:async] _StreamIterator::cancel
    // 0x9ba3c: mov             x1, x0
    // 0x9ba40: stur            x1, [fp, #-0x78]
    // 0x9ba44: r0 = Await()
    //     0x9ba44: bl              #0x1d044  ; AwaitStub
    // 0x9ba48: ldur            x0, [fp, #-0x68]
    // 0x9ba4c: ldur            x1, [fp, #-0x70]
    // 0x9ba50: r0 = ReThrow()
    //     0x9ba50: bl              #0x136d180  ; ReThrowStub
    // 0x9ba54: brk             #0
    // 0x9ba58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ba58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ba5c: b               #0x9b70c
    // 0x9ba60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ba60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ba64: b               #0x9b794
  }
}
