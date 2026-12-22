// lib: , url: package:hive/src/box/keystore.dart

// class id: 1053712, size: 0x8
class :: {
}

// class id: 2776, size: 0x38, field offset: 0x8
class Keystore<X0> extends Object {

  bool containsKey(Keystore<X0>, dynamic) {
    // ** addr: 0x109df8, size: 0x74
    // 0x109df8: EnterFrame
    //     0x109df8: stp             fp, lr, [SP, #-0x10]!
    //     0x109dfc: mov             fp, SP
    // 0x109e00: CheckStackOverflow
    //     0x109e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109e04: cmp             SP, x16
    //     0x109e08: b.ls            #0x109e4c
    // 0x109e0c: ldr             x0, [fp, #0x18]
    // 0x109e10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x109e10: ldur            x1, [x0, #0x17]
    // 0x109e14: ldr             x2, [fp, #0x10]
    // 0x109e18: r0 = _getNode()
    //     0x109e18: bl              #0x10a1f4  ; [package:hive/src/util/indexable_skip_list.dart] IndexableSkipList::_getNode
    // 0x109e1c: cmp             x0, NULL
    // 0x109e20: b.ne            #0x109e2c
    // 0x109e24: r1 = Null
    //     0x109e24: mov             x1, NULL
    // 0x109e28: b               #0x109e30
    // 0x109e2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x109e2c: ldur            x1, [x0, #0x17]
    // 0x109e30: cmp             x1, NULL
    // 0x109e34: r16 = true
    //     0x109e34: add             x16, NULL, #0x20  ; true
    // 0x109e38: r17 = false
    //     0x109e38: add             x17, NULL, #0x30  ; false
    // 0x109e3c: csel            x0, x16, x17, ne
    // 0x109e40: LeaveFrame
    //     0x109e40: mov             SP, fp
    //     0x109e44: ldp             fp, lr, [SP], #0x10
    // 0x109e48: ret
    //     0x109e48: ret             
    // 0x109e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109e50: b               #0x109e0c
  }
  int dyn:get:length(Keystore<X0>) {
    // ** addr: 0x109e6c, size: 0x48
    // 0x109e6c: ldr             x2, [SP]
    // 0x109e70: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x109e70: ldur            x3, [x2, #0x17]
    // 0x109e74: LoadField: r2 = r3->field_2f
    //     0x109e74: ldur            x2, [x3, #0x2f]
    // 0x109e78: adds            x0, x2, x2
    // 0x109e7c: b.vc            #0x109e98
    // 0x109e80: EnterFrame
    //     0x109e80: stp             fp, lr, [SP, #-0x10]!
    //     0x109e84: mov             fp, SP
    // 0x109e88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x109e88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x109e8c: LeaveFrame
    //     0x109e8c: mov             SP, fp
    //     0x109e90: ldp             fp, lr, [SP], #0x10
    // 0x109e94: StoreField: r0->field_7 = r2
    //     0x109e94: stur            x2, [x0, #7]
    // 0x109e98: ret
    //     0x109e98: ret             
  }
  int length(Keystore<X0>) {
    // ** addr: 0x109e9c, size: 0xc
    // 0x109e9c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x109e9c: ldur            x2, [x1, #0x17]
    // 0x109ea0: LoadField: r0 = r2->field_2f
    //     0x109ea0: ldur            x0, [x2, #0x2f]
    // 0x109ea4: ret
    //     0x109ea4: ret             
  }
  _ getKeys(/* No info */) {
    // ** addr: 0x10a034, size: 0x38
    // 0x10a034: EnterFrame
    //     0x10a034: stp             fp, lr, [SP, #-0x10]!
    //     0x10a038: mov             fp, SP
    // 0x10a03c: AllocStack(0x8)
    //     0x10a03c: sub             SP, SP, #8
    // 0x10a040: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10a040: ldur            x0, [x1, #0x17]
    // 0x10a044: LoadField: r2 = r0->field_f
    //     0x10a044: ldur            x2, [x0, #0xf]
    // 0x10a048: stur            x2, [fp, #-8]
    // 0x10a04c: r1 = <dynamic, Frame>
    //     0x10a04c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb220] TypeArguments: <dynamic, Frame>
    //     0x10a050: ldr             x1, [x1, #0x220]
    // 0x10a054: r0 = _KeyIterable()
    //     0x10a054: bl              #0x109dd4  ; Allocate_KeyIterableStub -> _KeyIterable<X0, X1> (size=0x18)
    // 0x10a058: ldur            x1, [fp, #-8]
    // 0x10a05c: StoreField: r0->field_f = r1
    //     0x10a05c: stur            x1, [x0, #0xf]
    // 0x10a060: LeaveFrame
    //     0x10a060: mov             SP, fp
    //     0x10a064: ldp             fp, lr, [SP], #0x10
    // 0x10a068: ret
    //     0x10a068: ret             
  }
  _ close(/* No info */) {
    // ** addr: 0x10afdc, size: 0x34
    // 0x10afdc: EnterFrame
    //     0x10afdc: stp             fp, lr, [SP, #-0x10]!
    //     0x10afe0: mov             fp, SP
    // 0x10afe4: CheckStackOverflow
    //     0x10afe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10afe8: cmp             SP, x16
    //     0x10afec: b.ls            #0x10b008
    // 0x10aff0: LoadField: r0 = r1->field_f
    //     0x10aff0: ldur            x0, [x1, #0xf]
    // 0x10aff4: mov             x1, x0
    // 0x10aff8: r0 = close()
    //     0x10aff8: bl              #0x10b010  ; [package:hive/src/box/change_notifier.dart] ChangeNotifier::close
    // 0x10affc: LeaveFrame
    //     0x10affc: mov             SP, fp
    //     0x10b000: ldp             fp, lr, [SP], #0x10
    // 0x10b004: ret
    //     0x10b004: ret             
    // 0x10b008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b00c: b               #0x10aff0
  }
  _ Keystore(/* No info */) {
    // ** addr: 0x10b60c, size: 0x100
    // 0x10b60c: EnterFrame
    //     0x10b60c: stp             fp, lr, [SP, #-0x10]!
    //     0x10b610: mov             fp, SP
    // 0x10b614: AllocStack(0x18)
    //     0x10b614: sub             SP, SP, #0x18
    // 0x10b618: SetupParameters(Keystore<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10b618: mov             x4, x1
    //     0x10b61c: mov             x0, x2
    //     0x10b620: stur            x1, [fp, #-8]
    //     0x10b624: stur            x2, [fp, #-0x10]
    // 0x10b628: CheckStackOverflow
    //     0x10b628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b62c: cmp             SP, x16
    //     0x10b630: b.ls            #0x10b704
    // 0x10b634: StoreField: r4->field_27 = rZR
    //     0x10b634: stur            xzr, [x4, #0x27]
    // 0x10b638: LoadField: r2 = r4->field_7
    //     0x10b638: ldur            x2, [x4, #7]
    // 0x10b63c: r1 = Null
    //     0x10b63c: mov             x1, NULL
    // 0x10b640: r3 = <KeyTransaction<X0>>
    //     0x10b640: add             x3, PP, #0xb, lsl #12  ; [pp+0xb218] TypeArguments: <KeyTransaction<X0>>
    //     0x10b644: ldr             x3, [x3, #0x218]
    // 0x10b648: r30 = InstantiateTypeArgumentsStub
    //     0x10b648: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x10b64c: LoadField: r30 = r30->field_7
    //     0x10b64c: ldur            lr, [lr, #7]
    // 0x10b650: blr             lr
    // 0x10b654: mov             x1, x0
    // 0x10b658: r0 = ListQueue()
    //     0x10b658: bl              #0x30c50  ; AllocateListQueueStub -> ListQueue<X0> (size=0x30)
    // 0x10b65c: mov             x1, x0
    // 0x10b660: stur            x0, [fp, #-0x18]
    // 0x10b664: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10b664: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10b668: r0 = ListQueue()
    //     0x10b668: bl              #0x30ae8  ; [dart:collection] ListQueue::ListQueue
    // 0x10b66c: ldur            x0, [fp, #-0x18]
    // 0x10b670: ldur            x2, [fp, #-8]
    // 0x10b674: stur            x0, [x2, #0x1f]
    // 0x10b678: ldurb           w16, [x2, #-1]
    // 0x10b67c: ldurb           w17, [x0, #-1]
    // 0x10b680: and             x16, x17, x16, lsr #2
    // 0x10b684: tst             x16, HEAP, lsr #32
    // 0x10b688: b.eq            #0x10b690
    // 0x10b68c: r0 = WriteBarrierWrappers()
    //     0x10b68c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10b690: r0 = -1
    //     0x10b690: movn            x0, #0
    // 0x10b694: StoreField: r2->field_2f = r0
    //     0x10b694: stur            x0, [x2, #0x2f]
    // 0x10b698: ldur            x0, [fp, #-0x10]
    // 0x10b69c: stur            x0, [x2, #0xf]
    // 0x10b6a0: ldurb           w16, [x2, #-1]
    // 0x10b6a4: ldurb           w17, [x0, #-1]
    // 0x10b6a8: and             x16, x17, x16, lsr #2
    // 0x10b6ac: tst             x16, HEAP, lsr #32
    // 0x10b6b0: b.eq            #0x10b6b8
    // 0x10b6b4: r0 = WriteBarrierWrappers()
    //     0x10b6b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10b6b8: r1 = <dynamic, Frame>
    //     0x10b6b8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb220] TypeArguments: <dynamic, Frame>
    //     0x10b6bc: ldr             x1, [x1, #0x220]
    // 0x10b6c0: r0 = IndexableSkipList()
    //     0x10b6c0: bl              #0x10b850  ; AllocateIndexableSkipListStub -> IndexableSkipList<X0, X1> (size=0x38)
    // 0x10b6c4: mov             x1, x0
    // 0x10b6c8: stur            x0, [fp, #-0x10]
    // 0x10b6cc: r0 = IndexableSkipList()
    //     0x10b6cc: bl              #0x10b70c  ; [package:hive/src/util/indexable_skip_list.dart] IndexableSkipList::IndexableSkipList
    // 0x10b6d0: ldur            x0, [fp, #-0x10]
    // 0x10b6d4: ldur            x1, [fp, #-8]
    // 0x10b6d8: stur            x0, [x1, #0x17]
    // 0x10b6dc: ldurb           w16, [x1, #-1]
    // 0x10b6e0: ldurb           w17, [x0, #-1]
    // 0x10b6e4: and             x16, x17, x16, lsr #2
    // 0x10b6e8: tst             x16, HEAP, lsr #32
    // 0x10b6ec: b.eq            #0x10b6f4
    // 0x10b6f0: r0 = WriteBarrierWrappers()
    //     0x10b6f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10b6f4: r0 = Null
    //     0x10b6f4: mov             x0, NULL
    // 0x10b6f8: LeaveFrame
    //     0x10b6f8: mov             SP, fp
    //     0x10b6fc: ldp             fp, lr, [SP], #0x10
    // 0x10b700: ret
    //     0x10b700: ret             
    // 0x10b704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b708: b               #0x10b634
  }
  _ cancelTransaction(/* No info */) {
    // ** addr: 0x10f160, size: 0x438
    // 0x10f160: EnterFrame
    //     0x10f160: stp             fp, lr, [SP, #-0x10]!
    //     0x10f164: mov             fp, SP
    // 0x10f168: AllocStack(0x78)
    //     0x10f168: sub             SP, SP, #0x78
    // 0x10f16c: SetupParameters(Keystore<X0> this /* r1 => r0, fp-0x10 */)
    //     0x10f16c: mov             x0, x1
    //     0x10f170: stur            x1, [fp, #-0x10]
    // 0x10f174: CheckStackOverflow
    //     0x10f174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f178: cmp             SP, x16
    //     0x10f17c: b.ls            #0x10f560
    // 0x10f180: LoadField: r2 = r0->field_1f
    //     0x10f180: ldur            x2, [x0, #0x1f]
    // 0x10f184: mov             x1, x2
    // 0x10f188: stur            x2, [fp, #-8]
    // 0x10f18c: r0 = removeFirst()
    //     0x10f18c: bl              #0x1084b70  ; [dart:collection] ListQueue::removeFirst
    // 0x10f190: stur            x0, [fp, #-0x20]
    // 0x10f194: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10f194: ldur            x2, [x0, #0x17]
    // 0x10f198: mov             x1, x2
    // 0x10f19c: stur            x2, [fp, #-0x18]
    // 0x10f1a0: r0 = keys()
    //     0x10f1a0: bl              #0x108c764  ; [dart:collection] _HashMap::keys
    // 0x10f1a4: mov             x1, x0
    // 0x10f1a8: r0 = iterator()
    //     0x10f1a8: bl              #0xf1cf0c  ; [dart:collection] _HashMapKeyIterable::iterator
    // 0x10f1ac: mov             x2, x0
    // 0x10f1b0: ldur            x0, [fp, #-8]
    // 0x10f1b4: stur            x2, [fp, #-0x40]
    // 0x10f1b8: LoadField: r3 = r0->field_7
    //     0x10f1b8: ldur            x3, [x0, #7]
    // 0x10f1bc: ldur            x1, [fp, #-0x10]
    // 0x10f1c0: stur            x3, [fp, #-0x38]
    // 0x10f1c4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x10f1c4: ldur            x4, [x1, #0x17]
    // 0x10f1c8: stur            x4, [fp, #-0x30]
    // 0x10f1cc: LoadField: r5 = r1->field_f
    //     0x10f1cc: ldur            x5, [x1, #0xf]
    // 0x10f1d0: stur            x5, [fp, #-0x28]
    // 0x10f1d4: LoadField: r6 = r5->field_7
    //     0x10f1d4: ldur            x6, [x5, #7]
    // 0x10f1d8: stur            x6, [fp, #-0x10]
    // 0x10f1dc: CheckStackOverflow
    //     0x10f1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f1e0: cmp             SP, x16
    //     0x10f1e4: b.ls            #0x10f568
    // 0x10f1e8: mov             x1, x2
    // 0x10f1ec: r0 = moveNext()
    //     0x10f1ec: bl              #0x1081a3c  ; [dart:collection] _HashMapIterator::moveNext
    // 0x10f1f0: tbnz            w0, #4, #0x10f394
    // 0x10f1f4: ldur            x0, [fp, #-8]
    // 0x10f1f8: ldur            x3, [fp, #-0x40]
    // 0x10f1fc: LoadField: r1 = r3->field_27
    //     0x10f1fc: ldur            x1, [x3, #0x27]
    // 0x10f200: cmp             x1, NULL
    // 0x10f204: b.eq            #0x10f570
    // 0x10f208: LoadField: r4 = r1->field_7
    //     0x10f208: ldur            x4, [x1, #7]
    // 0x10f20c: ldur            x1, [fp, #-0x18]
    // 0x10f210: mov             x2, x4
    // 0x10f214: stur            x4, [fp, #-0x48]
    // 0x10f218: r0 = []()
    //     0x10f218: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x10f21c: ldur            x1, [fp, #-0x38]
    // 0x10f220: stur            x0, [fp, #-0x50]
    // 0x10f224: r0 = _ListQueueIterator()
    //     0x10f224: bl              #0x11021c  ; Allocate_ListQueueIteratorStub -> _ListQueueIterator<X0> (size=0x38)
    // 0x10f228: mov             x2, x0
    // 0x10f22c: ldur            x0, [fp, #-8]
    // 0x10f230: stur            x2, [fp, #-0x58]
    // 0x10f234: StoreField: r2->field_f = r0
    //     0x10f234: stur            x0, [x2, #0xf]
    // 0x10f238: LoadField: r1 = r0->field_1f
    //     0x10f238: ldur            x1, [x0, #0x1f]
    // 0x10f23c: ArrayStore: r2[0] = r1  ; List_8
    //     0x10f23c: stur            x1, [x2, #0x17]
    // 0x10f240: LoadField: r1 = r0->field_27
    //     0x10f240: ldur            x1, [x0, #0x27]
    // 0x10f244: StoreField: r2->field_1f = r1
    //     0x10f244: stur            x1, [x2, #0x1f]
    // 0x10f248: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10f248: ldur            x1, [x0, #0x17]
    // 0x10f24c: StoreField: r2->field_27 = r1
    //     0x10f24c: stur            x1, [x2, #0x27]
    // 0x10f250: CheckStackOverflow
    //     0x10f250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f254: cmp             SP, x16
    //     0x10f258: b.ls            #0x10f574
    // 0x10f25c: mov             x1, x2
    // 0x10f260: r0 = moveNext()
    //     0x10f260: bl              #0x108014c  ; [dart:collection] _ListQueueIterator::moveNext
    // 0x10f264: tbnz            w0, #4, #0x10f324
    // 0x10f268: ldur            x3, [fp, #-0x58]
    // 0x10f26c: LoadField: r4 = r3->field_2f
    //     0x10f26c: ldur            x4, [x3, #0x2f]
    // 0x10f270: stur            x4, [fp, #-0x60]
    // 0x10f274: cmp             x4, NULL
    // 0x10f278: b.ne            #0x10f2a8
    // 0x10f27c: mov             x0, x4
    // 0x10f280: ldur            x2, [fp, #-0x38]
    // 0x10f284: r1 = Null
    //     0x10f284: mov             x1, NULL
    // 0x10f288: cmp             x2, NULL
    // 0x10f28c: b.eq            #0x10f2a8
    // 0x10f290: LoadField: r4 = r2->field_27
    //     0x10f290: ldur            x4, [x2, #0x27]
    // 0x10f294: r8 = X0
    //     0x10f294: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x10f298: LoadField: r9 = r4->field_7
    //     0x10f298: ldur            x9, [x4, #7]
    // 0x10f29c: r3 = Null
    //     0x10f29c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb900] Null
    //     0x10f2a0: ldr             x3, [x3, #0x900]
    // 0x10f2a4: blr             x9
    // 0x10f2a8: ldur            x0, [fp, #-0x60]
    // 0x10f2ac: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10f2ac: ldur            x3, [x0, #0x17]
    // 0x10f2b0: mov             x1, x3
    // 0x10f2b4: ldur            x2, [fp, #-0x48]
    // 0x10f2b8: stur            x3, [fp, #-0x68]
    // 0x10f2bc: r0 = containsKey()
    //     0x10f2bc: bl              #0x108cc50  ; [dart:collection] _HashMap::containsKey
    // 0x10f2c0: tbz             w0, #4, #0x10f304
    // 0x10f2c4: ldur            x0, [fp, #-0x60]
    // 0x10f2c8: LoadField: r1 = r0->field_f
    //     0x10f2c8: ldur            x1, [x0, #0xf]
    // 0x10f2cc: ldur            x2, [fp, #-0x48]
    // 0x10f2d0: r0 = contains()
    //     0x10f2d0: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x10f2d4: tbz             w0, #4, #0x10f2e4
    // 0x10f2d8: ldur            x0, [fp, #-8]
    // 0x10f2dc: ldur            x2, [fp, #-0x58]
    // 0x10f2e0: b               #0x10f250
    // 0x10f2e4: ldur            x0, [fp, #-0x50]
    // 0x10f2e8: cmp             x0, NULL
    // 0x10f2ec: b.eq            #0x10f57c
    // 0x10f2f0: ldur            x1, [fp, #-0x68]
    // 0x10f2f4: ldur            x2, [fp, #-0x48]
    // 0x10f2f8: mov             x3, x0
    // 0x10f2fc: r0 = []=()
    //     0x10f2fc: bl              #0x108dc74  ; [dart:collection] _HashMap::[]=
    // 0x10f300: b               #0x10f378
    // 0x10f304: ldur            x0, [fp, #-0x50]
    // 0x10f308: cmp             x0, NULL
    // 0x10f30c: b.eq            #0x10f580
    // 0x10f310: ldur            x1, [fp, #-0x68]
    // 0x10f314: ldur            x2, [fp, #-0x48]
    // 0x10f318: mov             x3, x0
    // 0x10f31c: r0 = []=()
    //     0x10f31c: bl              #0x108dc74  ; [dart:collection] _HashMap::[]=
    // 0x10f320: b               #0x10f378
    // 0x10f324: ldur            x0, [fp, #-0x50]
    // 0x10f328: ldur            x1, [fp, #-0x30]
    // 0x10f32c: ldur            x2, [fp, #-0x48]
    // 0x10f330: mov             x3, x0
    // 0x10f334: r0 = insert()
    //     0x10f334: bl              #0x10fa6c  ; [package:hive/src/util/indexable_skip_list.dart] IndexableSkipList::insert
    // 0x10f338: ldur            x0, [fp, #-0x50]
    // 0x10f33c: cmp             x0, NULL
    // 0x10f340: b.eq            #0x10f584
    // 0x10f344: LoadField: r1 = r0->field_7
    //     0x10f344: ldur            x1, [x0, #7]
    // 0x10f348: stur            x1, [fp, #-0x58]
    // 0x10f34c: LoadField: r2 = r0->field_f
    //     0x10f34c: ldur            x2, [x0, #0xf]
    // 0x10f350: stur            x2, [fp, #-0x48]
    // 0x10f354: r0 = BoxEvent()
    //     0x10f354: bl              #0x10fa60  ; AllocateBoxEventStub -> BoxEvent (size=0x18)
    // 0x10f358: mov             x1, x0
    // 0x10f35c: ldur            x0, [fp, #-0x58]
    // 0x10f360: StoreField: r1->field_7 = r0
    //     0x10f360: stur            x0, [x1, #7]
    // 0x10f364: ldur            x0, [fp, #-0x48]
    // 0x10f368: StoreField: r1->field_f = r0
    //     0x10f368: stur            x0, [x1, #0xf]
    // 0x10f36c: mov             x2, x1
    // 0x10f370: ldur            x1, [fp, #-0x10]
    // 0x10f374: r0 = add()
    //     0x10f374: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x10f378: ldur            x0, [fp, #-8]
    // 0x10f37c: ldur            x2, [fp, #-0x40]
    // 0x10f380: ldur            x4, [fp, #-0x30]
    // 0x10f384: ldur            x5, [fp, #-0x28]
    // 0x10f388: ldur            x6, [fp, #-0x10]
    // 0x10f38c: ldur            x3, [fp, #-0x38]
    // 0x10f390: b               #0x10f1dc
    // 0x10f394: ldur            x1, [fp, #-0x20]
    // 0x10f398: ldur            x0, [fp, #-0x28]
    // 0x10f39c: LoadField: r3 = r1->field_f
    //     0x10f39c: ldur            x3, [x1, #0xf]
    // 0x10f3a0: stur            x3, [fp, #-0x40]
    // 0x10f3a4: LoadField: r1 = r3->field_f
    //     0x10f3a4: ldur            x1, [x3, #0xf]
    // 0x10f3a8: asr             x4, x1, #1
    // 0x10f3ac: stur            x4, [fp, #-0x78]
    // 0x10f3b0: LoadField: r5 = r0->field_7
    //     0x10f3b0: ldur            x5, [x0, #7]
    // 0x10f3b4: stur            x5, [fp, #-0x20]
    // 0x10f3b8: r1 = 0
    //     0x10f3b8: movz            x1, #0
    // 0x10f3bc: ldur            x0, [fp, #-8]
    // 0x10f3c0: CheckStackOverflow
    //     0x10f3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f3c4: cmp             SP, x16
    //     0x10f3c8: b.ls            #0x10f588
    // 0x10f3cc: LoadField: r2 = r3->field_f
    //     0x10f3cc: ldur            x2, [x3, #0xf]
    // 0x10f3d0: asr             x6, x2, #1
    // 0x10f3d4: cmp             x4, x6
    // 0x10f3d8: b.ne            #0x10f540
    // 0x10f3dc: cmp             x1, x6
    // 0x10f3e0: b.ge            #0x10f530
    // 0x10f3e4: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x10f3e4: ldur            x2, [x3, #0x17]
    // 0x10f3e8: ArrayLoad: r6 = r2[r1]  ; List_8
    //     0x10f3e8: add             x16, x2, x1, lsl #3
    //     0x10f3ec: ldur            x6, [x16, #0x17]
    // 0x10f3f0: stur            x6, [fp, #-0x10]
    // 0x10f3f4: add             x7, x1, #1
    // 0x10f3f8: ldur            x1, [fp, #-0x18]
    // 0x10f3fc: mov             x2, x6
    // 0x10f400: stur            x7, [fp, #-0x70]
    // 0x10f404: r0 = containsKey()
    //     0x10f404: bl              #0x108cc50  ; [dart:collection] _HashMap::containsKey
    // 0x10f408: ldur            x1, [fp, #-0x38]
    // 0x10f40c: stur            x0, [fp, #-0x28]
    // 0x10f410: r0 = _ListQueueIterator()
    //     0x10f410: bl              #0x11021c  ; Allocate_ListQueueIteratorStub -> _ListQueueIterator<X0> (size=0x38)
    // 0x10f414: mov             x2, x0
    // 0x10f418: ldur            x0, [fp, #-8]
    // 0x10f41c: stur            x2, [fp, #-0x48]
    // 0x10f420: StoreField: r2->field_f = r0
    //     0x10f420: stur            x0, [x2, #0xf]
    // 0x10f424: LoadField: r1 = r0->field_1f
    //     0x10f424: ldur            x1, [x0, #0x1f]
    // 0x10f428: ArrayStore: r2[0] = r1  ; List_8
    //     0x10f428: stur            x1, [x2, #0x17]
    // 0x10f42c: LoadField: r1 = r0->field_27
    //     0x10f42c: ldur            x1, [x0, #0x27]
    // 0x10f430: StoreField: r2->field_1f = r1
    //     0x10f430: stur            x1, [x2, #0x1f]
    // 0x10f434: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10f434: ldur            x1, [x0, #0x17]
    // 0x10f438: StoreField: r2->field_27 = r1
    //     0x10f438: stur            x1, [x2, #0x27]
    // 0x10f43c: CheckStackOverflow
    //     0x10f43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f440: cmp             SP, x16
    //     0x10f444: b.ls            #0x10f590
    // 0x10f448: mov             x1, x2
    // 0x10f44c: r0 = moveNext()
    //     0x10f44c: bl              #0x108014c  ; [dart:collection] _ListQueueIterator::moveNext
    // 0x10f450: tbnz            w0, #4, #0x10f4e8
    // 0x10f454: ldur            x3, [fp, #-0x48]
    // 0x10f458: LoadField: r4 = r3->field_2f
    //     0x10f458: ldur            x4, [x3, #0x2f]
    // 0x10f45c: stur            x4, [fp, #-0x50]
    // 0x10f460: cmp             x4, NULL
    // 0x10f464: b.ne            #0x10f494
    // 0x10f468: mov             x0, x4
    // 0x10f46c: ldur            x2, [fp, #-0x38]
    // 0x10f470: r1 = Null
    //     0x10f470: mov             x1, NULL
    // 0x10f474: cmp             x2, NULL
    // 0x10f478: b.eq            #0x10f494
    // 0x10f47c: LoadField: r4 = r2->field_27
    //     0x10f47c: ldur            x4, [x2, #0x27]
    // 0x10f480: r8 = X0
    //     0x10f480: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x10f484: LoadField: r9 = r4->field_7
    //     0x10f484: ldur            x9, [x4, #7]
    // 0x10f488: r3 = Null
    //     0x10f488: add             x3, PP, #0xb, lsl #12  ; [pp+0xb910] Null
    //     0x10f48c: ldr             x3, [x3, #0x910]
    // 0x10f490: blr             x9
    // 0x10f494: ldur            x0, [fp, #-0x50]
    // 0x10f498: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10f498: ldur            x3, [x0, #0x17]
    // 0x10f49c: mov             x1, x3
    // 0x10f4a0: ldur            x2, [fp, #-0x10]
    // 0x10f4a4: stur            x3, [fp, #-0x58]
    // 0x10f4a8: r0 = containsKey()
    //     0x10f4a8: bl              #0x108cc50  ; [dart:collection] _HashMap::containsKey
    // 0x10f4ac: tbz             w0, #4, #0x10f4d0
    // 0x10f4b0: ldur            x0, [fp, #-0x50]
    // 0x10f4b4: LoadField: r1 = r0->field_f
    //     0x10f4b4: ldur            x1, [x0, #0xf]
    // 0x10f4b8: ldur            x2, [fp, #-0x10]
    // 0x10f4bc: r0 = contains()
    //     0x10f4bc: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x10f4c0: tbz             w0, #4, #0x10f51c
    // 0x10f4c4: ldur            x0, [fp, #-8]
    // 0x10f4c8: ldur            x2, [fp, #-0x48]
    // 0x10f4cc: b               #0x10f43c
    // 0x10f4d0: ldur            x0, [fp, #-0x28]
    // 0x10f4d4: tbz             w0, #4, #0x10f51c
    // 0x10f4d8: ldur            x1, [fp, #-0x58]
    // 0x10f4dc: ldur            x2, [fp, #-0x10]
    // 0x10f4e0: r0 = remove()
    //     0x10f4e0: bl              #0x107079c  ; [dart:collection] _HashMap::remove
    // 0x10f4e4: b               #0x10f51c
    // 0x10f4e8: ldur            x0, [fp, #-0x28]
    // 0x10f4ec: tbz             w0, #4, #0x10f51c
    // 0x10f4f0: ldur            x0, [fp, #-0x10]
    // 0x10f4f4: ldur            x1, [fp, #-0x30]
    // 0x10f4f8: mov             x2, x0
    // 0x10f4fc: r0 = delete()
    //     0x10f4fc: bl              #0x10f604  ; [package:hive/src/util/indexable_skip_list.dart] IndexableSkipList::delete
    // 0x10f500: r0 = BoxEvent()
    //     0x10f500: bl              #0x10fa60  ; AllocateBoxEventStub -> BoxEvent (size=0x18)
    // 0x10f504: mov             x1, x0
    // 0x10f508: ldur            x0, [fp, #-0x10]
    // 0x10f50c: StoreField: r1->field_7 = r0
    //     0x10f50c: stur            x0, [x1, #7]
    // 0x10f510: mov             x2, x1
    // 0x10f514: ldur            x1, [fp, #-0x20]
    // 0x10f518: r0 = add()
    //     0x10f518: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x10f51c: ldur            x1, [fp, #-0x70]
    // 0x10f520: ldur            x3, [fp, #-0x40]
    // 0x10f524: ldur            x5, [fp, #-0x20]
    // 0x10f528: ldur            x4, [fp, #-0x78]
    // 0x10f52c: b               #0x10f3bc
    // 0x10f530: r0 = Null
    //     0x10f530: mov             x0, NULL
    // 0x10f534: LeaveFrame
    //     0x10f534: mov             SP, fp
    //     0x10f538: ldp             fp, lr, [SP], #0x10
    // 0x10f53c: ret
    //     0x10f53c: ret             
    // 0x10f540: mov             x0, x3
    // 0x10f544: r0 = ConcurrentModificationError()
    //     0x10f544: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x10f548: mov             x1, x0
    // 0x10f54c: ldur            x0, [fp, #-0x40]
    // 0x10f550: StoreField: r1->field_f = r0
    //     0x10f550: stur            x0, [x1, #0xf]
    // 0x10f554: mov             x0, x1
    // 0x10f558: r0 = Throw()
    //     0x10f558: bl              #0x136d1ac  ; ThrowStub
    // 0x10f55c: brk             #0
    // 0x10f560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f564: b               #0x10f180
    // 0x10f568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f56c: b               #0x10f1e8
    // 0x10f570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f570: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f578: b               #0x10f25c
    // 0x10f57c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f57c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f580: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f584: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f58c: b               #0x10f3cc
    // 0x10f590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f594: b               #0x10f448
  }
  _ resetDeletedEntries(/* No info */) {
    // ** addr: 0x1104ac, size: 0xc
    // 0x1104ac: StoreField: r1->field_27 = rZR
    //     0x1104ac: stur            xzr, [x1, #0x27]
    // 0x1104b0: r0 = Null
    //     0x1104b0: mov             x0, NULL
    // 0x1104b4: ret
    //     0x1104b4: ret             
  }
  get _ frames(/* No info */) {
    // ** addr: 0x1104b8, size: 0x34
    // 0x1104b8: EnterFrame
    //     0x1104b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1104bc: mov             fp, SP
    // 0x1104c0: CheckStackOverflow
    //     0x1104c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1104c4: cmp             SP, x16
    //     0x1104c8: b.ls            #0x1104e4
    // 0x1104cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1104cc: ldur            x0, [x1, #0x17]
    // 0x1104d0: mov             x1, x0
    // 0x1104d4: r0 = values()
    //     0x1104d4: bl              #0x1104ec  ; [package:hive/src/util/indexable_skip_list.dart] IndexableSkipList::values
    // 0x1104d8: LeaveFrame
    //     0x1104d8: mov             SP, fp
    //     0x1104dc: ldp             fp, lr, [SP], #0x10
    // 0x1104e0: ret
    //     0x1104e0: ret             
    // 0x1104e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1104e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1104e8: b               #0x1104cc
  }
  _ commitTransaction(/* No info */) {
    // ** addr: 0x1122ec, size: 0x38
    // 0x1122ec: EnterFrame
    //     0x1122ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1122f0: mov             fp, SP
    // 0x1122f4: CheckStackOverflow
    //     0x1122f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1122f8: cmp             SP, x16
    //     0x1122fc: b.ls            #0x11231c
    // 0x112300: LoadField: r0 = r1->field_1f
    //     0x112300: ldur            x0, [x1, #0x1f]
    // 0x112304: mov             x1, x0
    // 0x112308: r0 = removeFirst()
    //     0x112308: bl              #0x1084b70  ; [dart:collection] ListQueue::removeFirst
    // 0x11230c: r0 = Null
    //     0x11230c: mov             x0, NULL
    // 0x112310: LeaveFrame
    //     0x112310: mov             SP, fp
    //     0x112314: ldp             fp, lr, [SP], #0x10
    // 0x112318: ret
    //     0x112318: ret             
    // 0x11231c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11231c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112320: b               #0x112300
  }
  _ beginTransaction(/* No info */) {
    // ** addr: 0x112484, size: 0x1dc
    // 0x112484: EnterFrame
    //     0x112484: stp             fp, lr, [SP, #-0x10]!
    //     0x112488: mov             fp, SP
    // 0x11248c: AllocStack(0x50)
    //     0x11248c: sub             SP, SP, #0x50
    // 0x112490: SetupParameters(Keystore<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x112490: mov             x0, x1
    //     0x112494: stur            x1, [fp, #-8]
    //     0x112498: stur            x2, [fp, #-0x10]
    // 0x11249c: CheckStackOverflow
    //     0x11249c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1124a0: cmp             SP, x16
    //     0x1124a4: b.ls            #0x112650
    // 0x1124a8: LoadField: r1 = r0->field_7
    //     0x1124a8: ldur            x1, [x0, #7]
    // 0x1124ac: r0 = KeyTransaction()
    //     0x1124ac: bl              #0x112844  ; AllocateKeyTransactionStub -> KeyTransaction<X0> (size=0x20)
    // 0x1124b0: mov             x1, x0
    // 0x1124b4: stur            x0, [fp, #-0x18]
    // 0x1124b8: r0 = KeyTransaction()
    //     0x1124b8: bl              #0x11278c  ; [package:hive/src/box/keystore.dart] KeyTransaction::KeyTransaction
    // 0x1124bc: ldur            x0, [fp, #-0x10]
    // 0x1124c0: LoadField: r1 = r0->field_f
    //     0x1124c0: ldur            x1, [x0, #0xf]
    // 0x1124c4: asr             x2, x1, #1
    // 0x1124c8: ldur            x3, [fp, #-0x18]
    // 0x1124cc: stur            x2, [fp, #-0x50]
    // 0x1124d0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1124d0: ldur            x4, [x3, #0x17]
    // 0x1124d4: stur            x4, [fp, #-0x48]
    // 0x1124d8: LoadField: r5 = r3->field_f
    //     0x1124d8: ldur            x5, [x3, #0xf]
    // 0x1124dc: stur            x5, [fp, #-0x40]
    // 0x1124e0: r1 = 0
    //     0x1124e0: movz            x1, #0
    // 0x1124e4: CheckStackOverflow
    //     0x1124e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1124e8: cmp             SP, x16
    //     0x1124ec: b.ls            #0x112658
    // 0x1124f0: LoadField: r6 = r0->field_f
    //     0x1124f0: ldur            x6, [x0, #0xf]
    // 0x1124f4: asr             x7, x6, #1
    // 0x1124f8: cmp             x2, x7
    // 0x1124fc: b.ne            #0x112634
    // 0x112500: cmp             x1, x7
    // 0x112504: b.ge            #0x1125ec
    // 0x112508: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x112508: ldur            x6, [x0, #0x17]
    // 0x11250c: ArrayLoad: r7 = r6[r1]  ; List_8
    //     0x11250c: add             x16, x6, x1, lsl #3
    //     0x112510: ldur            x7, [x16, #0x17]
    // 0x112514: stur            x7, [fp, #-0x38]
    // 0x112518: add             x6, x1, #1
    // 0x11251c: stur            x6, [fp, #-0x30]
    // 0x112520: ArrayLoad: r1 = r7[0]  ; List_8
    //     0x112520: ldur            x1, [x7, #0x17]
    // 0x112524: tbz             w1, #4, #0x1125a0
    // 0x112528: LoadField: r8 = r7->field_7
    //     0x112528: ldur            x8, [x7, #7]
    // 0x11252c: stur            x8, [fp, #-0x28]
    // 0x112530: LoadField: r1 = r5->field_f
    //     0x112530: ldur            x1, [x5, #0xf]
    // 0x112534: ArrayLoad: r9 = r5[0]  ; List_8
    //     0x112534: ldur            x9, [x5, #0x17]
    // 0x112538: LoadField: r10 = r9->field_f
    //     0x112538: ldur            x10, [x9, #0xf]
    // 0x11253c: asr             x9, x1, #1
    // 0x112540: stur            x9, [fp, #-0x20]
    // 0x112544: asr             x1, x10, #1
    // 0x112548: cmp             x9, x1
    // 0x11254c: b.ne            #0x112558
    // 0x112550: mov             x1, x5
    // 0x112554: r0 = _growToNextCapacity()
    //     0x112554: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x112558: ldur            x3, [fp, #-0x40]
    // 0x11255c: ldur            x2, [fp, #-0x20]
    // 0x112560: add             x0, x2, #1
    // 0x112564: lsl             x1, x0, #1
    // 0x112568: StoreField: r3->field_f = r1
    //     0x112568: stur            x1, [x3, #0xf]
    // 0x11256c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11256c: ldur            x1, [x3, #0x17]
    // 0x112570: ldur            x0, [fp, #-0x28]
    // 0x112574: add             x25, x1, x2, lsl #3
    // 0x112578: add             x25, x25, #0x17
    // 0x11257c: str             x0, [x25]
    // 0x112580: tbz             w0, #0, #0x11259c
    // 0x112584: ldurb           w16, [x1, #-1]
    // 0x112588: ldurb           w17, [x0, #-1]
    // 0x11258c: and             x16, x17, x16, lsr #2
    // 0x112590: tst             x16, HEAP, lsr #32
    // 0x112594: b.eq            #0x11259c
    // 0x112598: r0 = ArrayWriteBarrier()
    //     0x112598: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11259c: b               #0x1125a4
    // 0x1125a0: mov             x3, x5
    // 0x1125a4: ldur            x1, [fp, #-8]
    // 0x1125a8: ldur            x2, [fp, #-0x38]
    // 0x1125ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1125ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1125b0: r0 = insert()
    //     0x1125b0: bl              #0x112660  ; [package:hive/src/box/keystore.dart] Keystore::insert
    // 0x1125b4: cmp             x0, NULL
    // 0x1125b8: b.eq            #0x1125d0
    // 0x1125bc: ldur            x1, [fp, #-0x38]
    // 0x1125c0: LoadField: r2 = r1->field_7
    //     0x1125c0: ldur            x2, [x1, #7]
    // 0x1125c4: ldur            x1, [fp, #-0x48]
    // 0x1125c8: mov             x3, x0
    // 0x1125cc: r0 = []=()
    //     0x1125cc: bl              #0x108dc74  ; [dart:collection] _HashMap::[]=
    // 0x1125d0: ldur            x1, [fp, #-0x30]
    // 0x1125d4: ldur            x0, [fp, #-0x10]
    // 0x1125d8: ldur            x3, [fp, #-0x18]
    // 0x1125dc: ldur            x4, [fp, #-0x48]
    // 0x1125e0: ldur            x5, [fp, #-0x40]
    // 0x1125e4: ldur            x2, [fp, #-0x50]
    // 0x1125e8: b               #0x1124e4
    // 0x1125ec: mov             x0, x5
    // 0x1125f0: LoadField: r1 = r0->field_f
    //     0x1125f0: ldur            x1, [x0, #0xf]
    // 0x1125f4: cbnz            x1, #0x112604
    // 0x1125f8: ldur            x0, [fp, #-0x48]
    // 0x1125fc: LoadField: r1 = r0->field_f
    //     0x1125fc: ldur            x1, [x0, #0xf]
    // 0x112600: cbz             x1, #0x112624
    // 0x112604: ldur            x0, [fp, #-8]
    // 0x112608: LoadField: r1 = r0->field_1f
    //     0x112608: ldur            x1, [x0, #0x1f]
    // 0x11260c: ldur            x2, [fp, #-0x18]
    // 0x112610: r0 = add()
    //     0x112610: bl              #0x6bf68  ; [dart:collection] ListQueue::add
    // 0x112614: r0 = true
    //     0x112614: add             x0, NULL, #0x20  ; true
    // 0x112618: LeaveFrame
    //     0x112618: mov             SP, fp
    //     0x11261c: ldp             fp, lr, [SP], #0x10
    // 0x112620: ret
    //     0x112620: ret             
    // 0x112624: r0 = false
    //     0x112624: add             x0, NULL, #0x30  ; false
    // 0x112628: LeaveFrame
    //     0x112628: mov             SP, fp
    //     0x11262c: ldp             fp, lr, [SP], #0x10
    // 0x112630: ret
    //     0x112630: ret             
    // 0x112634: r0 = ConcurrentModificationError()
    //     0x112634: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x112638: mov             x1, x0
    // 0x11263c: ldur            x0, [fp, #-0x10]
    // 0x112640: StoreField: r1->field_f = r0
    //     0x112640: stur            x0, [x1, #0xf]
    // 0x112644: mov             x0, x1
    // 0x112648: r0 = Throw()
    //     0x112648: bl              #0x136d1ac  ; ThrowStub
    // 0x11264c: brk             #0
    // 0x112650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112654: b               #0x1124a8
    // 0x112658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11265c: b               #0x1124f0
  }
  _ insert(/* No info */) {
    // ** addr: 0x112660, size: 0x12c
    // 0x112660: EnterFrame
    //     0x112660: stp             fp, lr, [SP, #-0x10]!
    //     0x112664: mov             fp, SP
    // 0x112668: AllocStack(0x28)
    //     0x112668: sub             SP, SP, #0x28
    // 0x11266c: mov             x5, x1
    // 0x112670: mov             x0, x2
    // 0x112674: stur            x1, [fp, #-0x18]
    // 0x112678: stur            x2, [fp, #-0x20]
    // 0x11267c: LoadField: r1 = r4->field_1f
    //     0x11267c: ldur            x1, [x4, #0x1f]
    // 0x112680: LoadField: r2 = r4->field_37
    //     0x112680: ldur            x2, [x4, #0x37]
    // 0x112684: r16 = "notify"
    //     0x112684: add             x16, PP, #0xb, lsl #12  ; [pp+0xba80] "notify"
    //     0x112688: ldr             x16, [x16, #0xa80]
    // 0x11268c: cmp             x2, x16
    // 0x112690: b.ne            #0x1126ac
    // 0x112694: LoadField: r2 = r4->field_3f
    //     0x112694: ldur            x2, [x4, #0x3f]
    // 0x112698: sub             x3, x1, x2
    // 0x11269c: add             x1, fp, x3, lsl #2
    // 0x1126a0: ldr             x1, [x1, #8]
    // 0x1126a4: mov             x4, x1
    // 0x1126a8: b               #0x1126b0
    // 0x1126ac: r4 = true
    //     0x1126ac: add             x4, NULL, #0x20  ; true
    // 0x1126b0: stur            x4, [fp, #-0x10]
    // 0x1126b4: CheckStackOverflow
    //     0x1126b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1126b8: cmp             SP, x16
    //     0x1126bc: b.ls            #0x112784
    // 0x1126c0: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x1126c0: ldur            x6, [x0, #0x17]
    // 0x1126c4: stur            x6, [fp, #-8]
    // 0x1126c8: tbz             w6, #4, #0x112718
    // 0x1126cc: LoadField: r2 = r0->field_7
    //     0x1126cc: ldur            x2, [x0, #7]
    // 0x1126d0: r1 = 60
    //     0x1126d0: movz            x1, #0x3c
    // 0x1126d4: tbz             w2, #0, #0x1126e0
    // 0x1126d8: r1 = LoadClassIdInstr(r2)
    //     0x1126d8: ldur            x1, [x2, #-1]
    //     0x1126dc: ubfx            x1, x1, #0xc, #0x14
    // 0x1126e0: sub             x16, x1, #0x3c
    // 0x1126e4: cmp             x16, #1
    // 0x1126e8: b.hi            #0x112708
    // 0x1126ec: LoadField: r1 = r5->field_2f
    //     0x1126ec: ldur            x1, [x5, #0x2f]
    // 0x1126f0: asr             x3, x2, #1
    // 0x1126f4: tbz             w2, #0, #0x1126fc
    // 0x1126f8: LoadField: r3 = r2->field_7
    //     0x1126f8: ldur            x3, [x2, #7]
    // 0x1126fc: cmp             x3, x1
    // 0x112700: b.le            #0x112708
    // 0x112704: StoreField: r5->field_2f = r3
    //     0x112704: stur            x3, [x5, #0x2f]
    // 0x112708: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x112708: ldur            x1, [x5, #0x17]
    // 0x11270c: mov             x3, x0
    // 0x112710: r0 = insert()
    //     0x112710: bl              #0x10fa6c  ; [package:hive/src/util/indexable_skip_list.dart] IndexableSkipList::insert
    // 0x112714: b               #0x112728
    // 0x112718: mov             x3, x5
    // 0x11271c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11271c: ldur            x1, [x3, #0x17]
    // 0x112720: LoadField: r2 = r0->field_7
    //     0x112720: ldur            x2, [x0, #7]
    // 0x112724: r0 = delete()
    //     0x112724: bl              #0x10f604  ; [package:hive/src/util/indexable_skip_list.dart] IndexableSkipList::delete
    // 0x112728: stur            x0, [fp, #-0x28]
    // 0x11272c: cmp             x0, NULL
    // 0x112730: b.eq            #0x112748
    // 0x112734: ldur            x1, [fp, #-0x18]
    // 0x112738: LoadField: r2 = r1->field_27
    //     0x112738: ldur            x2, [x1, #0x27]
    // 0x11273c: add             x3, x2, #1
    // 0x112740: StoreField: r1->field_27 = r3
    //     0x112740: stur            x3, [x1, #0x27]
    // 0x112744: b               #0x11274c
    // 0x112748: ldur            x1, [fp, #-0x18]
    // 0x11274c: ldur            x2, [fp, #-0x10]
    // 0x112750: tbnz            w2, #4, #0x112774
    // 0x112754: ldur            x2, [fp, #-8]
    // 0x112758: tbnz            w2, #4, #0x112764
    // 0x11275c: cmp             x0, NULL
    // 0x112760: b.eq            #0x112774
    // 0x112764: LoadField: r2 = r1->field_f
    //     0x112764: ldur            x2, [x1, #0xf]
    // 0x112768: mov             x1, x2
    // 0x11276c: ldur            x2, [fp, #-0x20]
    // 0x112770: r0 = notify()
    //     0x112770: bl              #0x10f598  ; [package:hive/src/box/change_notifier.dart] ChangeNotifier::notify
    // 0x112774: ldur            x0, [fp, #-0x28]
    // 0x112778: LeaveFrame
    //     0x112778: mov             SP, fp
    //     0x11277c: ldp             fp, lr, [SP], #0x10
    // 0x112780: ret
    //     0x112780: ret             
    // 0x112784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112788: b               #0x1126c0
  }
  _ getValues(/* No info */) {
    // ** addr: 0x572a6c, size: 0xa4
    // 0x572a6c: EnterFrame
    //     0x572a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x572a70: mov             fp, SP
    // 0x572a74: AllocStack(0x38)
    //     0x572a74: sub             SP, SP, #0x38
    // 0x572a78: SetupParameters(Keystore<X0> this /* r1 => r1, fp-0x8 */)
    //     0x572a78: stur            x1, [fp, #-8]
    // 0x572a7c: CheckStackOverflow
    //     0x572a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x572a80: cmp             SP, x16
    //     0x572a84: b.ls            #0x572b08
    // 0x572a88: r1 = 1
    //     0x572a88: movz            x1, #0x1
    // 0x572a8c: r0 = AllocateContext()
    //     0x572a8c: bl              #0x136de9c  ; AllocateContextStub
    // 0x572a90: mov             x2, x0
    // 0x572a94: ldur            x0, [fp, #-8]
    // 0x572a98: stur            x2, [fp, #-0x18]
    // 0x572a9c: ArrayStore: r2[0] = r0  ; List_8
    //     0x572a9c: stur            x0, [x2, #0x17]
    // 0x572aa0: LoadField: r3 = r0->field_7
    //     0x572aa0: ldur            x3, [x0, #7]
    // 0x572aa4: stur            x3, [fp, #-0x10]
    // 0x572aa8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x572aa8: ldur            x1, [x0, #0x17]
    // 0x572aac: LoadField: r0 = r1->field_f
    //     0x572aac: ldur            x0, [x1, #0xf]
    // 0x572ab0: stur            x0, [fp, #-8]
    // 0x572ab4: r1 = <Frame, dynamic, Frame>
    //     0x572ab4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac60] TypeArguments: <Frame, dynamic, Frame>
    //     0x572ab8: ldr             x1, [x1, #0xc60]
    // 0x572abc: r0 = _ValueIterable()
    //     0x572abc: bl              #0x110550  ; Allocate_ValueIterableStub -> _ValueIterable<C1X0, C1X1> (size=0x18)
    // 0x572ac0: mov             x4, x0
    // 0x572ac4: ldur            x0, [fp, #-8]
    // 0x572ac8: stur            x4, [fp, #-0x20]
    // 0x572acc: StoreField: r4->field_f = r0
    //     0x572acc: stur            x0, [x4, #0xf]
    // 0x572ad0: ldur            x2, [fp, #-0x18]
    // 0x572ad4: ldur            x3, [fp, #-0x10]
    // 0x572ad8: r1 = Function '<anonymous closure>':.
    //     0x572ad8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97698] AnonymousClosure: (0x572b10), in [package:hive/src/box/keystore.dart] Keystore::getValues (0x572a6c)
    //     0x572adc: ldr             x1, [x1, #0x698]
    // 0x572ae0: r0 = AllocateClosureTA()
    //     0x572ae0: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x572ae4: ldur            x16, [fp, #-0x10]
    // 0x572ae8: ldur            lr, [fp, #-0x20]
    // 0x572aec: stp             lr, x16, [SP, #8]
    // 0x572af0: str             x0, [SP]
    // 0x572af4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x572af4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x572af8: r0 = map()
    //     0x572af8: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0x572afc: LeaveFrame
    //     0x572afc: mov             SP, fp
    //     0x572b00: ldp             fp, lr, [SP], #0x10
    // 0x572b04: ret
    //     0x572b04: ret             
    // 0x572b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x572b08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x572b0c: b               #0x572a88
  }
  [closure] X0 <anonymous closure>(dynamic, Frame) {
    // ** addr: 0x572b10, size: 0x60
    // 0x572b10: EnterFrame
    //     0x572b10: stp             fp, lr, [SP, #-0x10]!
    //     0x572b14: mov             fp, SP
    // 0x572b18: AllocStack(0x8)
    //     0x572b18: sub             SP, SP, #8
    // 0x572b1c: ldr             x0, [fp, #0x18]
    // 0x572b20: LoadField: r1 = r0->field_27
    //     0x572b20: ldur            x1, [x0, #0x27]
    // 0x572b24: ldr             x0, [fp, #0x10]
    // 0x572b28: LoadField: r3 = r0->field_f
    //     0x572b28: ldur            x3, [x0, #0xf]
    // 0x572b2c: stur            x3, [fp, #-8]
    // 0x572b30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x572b30: ldur            x0, [x1, #0x17]
    // 0x572b34: LoadField: r2 = r0->field_7
    //     0x572b34: ldur            x2, [x0, #7]
    // 0x572b38: mov             x0, x3
    // 0x572b3c: r1 = Null
    //     0x572b3c: mov             x1, NULL
    // 0x572b40: cmp             x2, NULL
    // 0x572b44: b.eq            #0x572b60
    // 0x572b48: LoadField: r4 = r2->field_27
    //     0x572b48: ldur            x4, [x2, #0x27]
    // 0x572b4c: r8 = X0
    //     0x572b4c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x572b50: LoadField: r9 = r4->field_7
    //     0x572b50: ldur            x9, [x4, #7]
    // 0x572b54: r3 = Null
    //     0x572b54: add             x3, PP, #0x97, lsl #12  ; [pp+0x976a0] Null
    //     0x572b58: ldr             x3, [x3, #0x6a0]
    // 0x572b5c: blr             x9
    // 0x572b60: ldur            x0, [fp, #-8]
    // 0x572b64: LeaveFrame
    //     0x572b64: mov             SP, fp
    //     0x572b68: ldp             fp, lr, [SP], #0x10
    // 0x572b6c: ret
    //     0x572b6c: ret             
  }
}

// class id: 2777, size: 0x20, field offset: 0x8
class KeyTransaction<X0> extends Object {

  _ KeyTransaction(/* No info */) {
    // ** addr: 0x11278c, size: 0xb8
    // 0x11278c: EnterFrame
    //     0x11278c: stp             fp, lr, [SP, #-0x10]!
    //     0x112790: mov             fp, SP
    // 0x112794: AllocStack(0x10)
    //     0x112794: sub             SP, SP, #0x10
    // 0x112798: SetupParameters(KeyTransaction<X0> this /* r1 => r0, fp-0x8 */)
    //     0x112798: mov             x0, x1
    //     0x11279c: stur            x1, [fp, #-8]
    // 0x1127a0: CheckStackOverflow
    //     0x1127a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1127a4: cmp             SP, x16
    //     0x1127a8: b.ls            #0x11283c
    // 0x1127ac: r1 = Null
    //     0x1127ac: mov             x1, NULL
    // 0x1127b0: r2 = 0
    //     0x1127b0: movz            x2, #0
    // 0x1127b4: r0 = _GrowableList()
    //     0x1127b4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1127b8: ldur            x2, [fp, #-8]
    // 0x1127bc: stur            x0, [x2, #0xf]
    // 0x1127c0: ldurb           w16, [x2, #-1]
    // 0x1127c4: ldurb           w17, [x0, #-1]
    // 0x1127c8: and             x16, x17, x16, lsr #2
    // 0x1127cc: tst             x16, HEAP, lsr #32
    // 0x1127d0: b.eq            #0x1127d8
    // 0x1127d4: r0 = WriteBarrierWrappers()
    //     0x1127d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1127d8: r1 = <dynamic, Frame>
    //     0x1127d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb220] TypeArguments: <dynamic, Frame>
    //     0x1127dc: ldr             x1, [x1, #0x220]
    // 0x1127e0: r0 = _HashMap()
    //     0x1127e0: bl              #0x417d4  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x28)
    // 0x1127e4: stur            x0, [fp, #-0x10]
    // 0x1127e8: StoreField: r0->field_f = rZR
    //     0x1127e8: stur            xzr, [x0, #0xf]
    // 0x1127ec: StoreField: r0->field_1f = rZR
    //     0x1127ec: stur            xzr, [x0, #0x1f]
    // 0x1127f0: r1 = <_HashMapEntry?>
    //     0x1127f0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb1b0] TypeArguments: <_HashMapEntry?>
    //     0x1127f4: ldr             x1, [x1, #0x1b0]
    // 0x1127f8: r2 = 16
    //     0x1127f8: movz            x2, #0x10
    // 0x1127fc: r0 = AllocateArray()
    //     0x1127fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x112800: mov             x1, x0
    // 0x112804: ldur            x0, [fp, #-0x10]
    // 0x112808: ArrayStore: r0[0] = r1  ; List_8
    //     0x112808: stur            x1, [x0, #0x17]
    // 0x11280c: ldur            x1, [fp, #-8]
    // 0x112810: stur            x0, [x1, #0x17]
    // 0x112814: ldurb           w16, [x1, #-1]
    // 0x112818: ldurb           w17, [x0, #-1]
    // 0x11281c: and             x16, x17, x16, lsr #2
    // 0x112820: tst             x16, HEAP, lsr #32
    // 0x112824: b.eq            #0x11282c
    // 0x112828: r0 = WriteBarrierWrappers()
    //     0x112828: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11282c: r0 = Null
    //     0x11282c: mov             x0, NULL
    // 0x112830: LeaveFrame
    //     0x112830: mov             SP, fp
    //     0x112834: ldp             fp, lr, [SP], #0x10
    // 0x112838: ret
    //     0x112838: ret             
    // 0x11283c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11283c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112840: b               #0x1127ac
  }
}
