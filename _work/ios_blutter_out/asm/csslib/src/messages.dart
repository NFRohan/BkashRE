// lib: , url: package:csslib/src/messages.dart

// class id: 1052244, size: 0x8
class :: {

  static late Messages messages; // offset: 0x3de0
}

// class id: 10406, size: 0x20, field offset: 0x8
class Messages extends Object {

  _ error(/* No info */) {
    // ** addr: 0xd810a4, size: 0x190
    // 0xd810a4: EnterFrame
    //     0xd810a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd810a8: mov             fp, SP
    // 0xd810ac: AllocStack(0x28)
    //     0xd810ac: sub             SP, SP, #0x28
    // 0xd810b0: SetupParameters(Messages this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd810b0: stur            x1, [fp, #-8]
    //     0xd810b4: stur            x2, [fp, #-0x10]
    //     0xd810b8: stur            x3, [fp, #-0x18]
    // 0xd810bc: CheckStackOverflow
    //     0xd810bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd810c0: cmp             SP, x16
    //     0xd810c4: b.ls            #0xd8122c
    // 0xd810c8: r0 = Message()
    //     0xd810c8: bl              #0xd81234  ; AllocateMessageStub -> Message (size=0x28)
    // 0xd810cc: mov             x2, x0
    // 0xd810d0: r0 = Instance_MessageLevel
    //     0xd810d0: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd91e0] Obj!MessageLevel@14514b71
    //     0xd810d4: ldr             x0, [x0, #0x1e0]
    // 0xd810d8: stur            x2, [fp, #-0x28]
    // 0xd810dc: StoreField: r2->field_7 = r0
    //     0xd810dc: stur            x0, [x2, #7]
    // 0xd810e0: ldur            x0, [fp, #-0x10]
    // 0xd810e4: StoreField: r2->field_f = r0
    //     0xd810e4: stur            x0, [x2, #0xf]
    // 0xd810e8: ldur            x0, [fp, #-0x18]
    // 0xd810ec: ArrayStore: r2[0] = r0  ; List_8
    //     0xd810ec: stur            x0, [x2, #0x17]
    // 0xd810f0: r0 = false
    //     0xd810f0: add             x0, NULL, #0x30  ; false
    // 0xd810f4: StoreField: r2->field_1f = r0
    //     0xd810f4: stur            x0, [x2, #0x1f]
    // 0xd810f8: ldur            x0, [fp, #-8]
    // 0xd810fc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd810fc: ldur            x3, [x0, #0x17]
    // 0xd81100: stur            x3, [fp, #-0x10]
    // 0xd81104: LoadField: r1 = r3->field_f
    //     0xd81104: ldur            x1, [x3, #0xf]
    // 0xd81108: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xd81108: ldur            x4, [x3, #0x17]
    // 0xd8110c: LoadField: r5 = r4->field_f
    //     0xd8110c: ldur            x5, [x4, #0xf]
    // 0xd81110: asr             x4, x1, #1
    // 0xd81114: stur            x4, [fp, #-0x20]
    // 0xd81118: asr             x1, x5, #1
    // 0xd8111c: cmp             x4, x1
    // 0xd81120: b.ne            #0xd8112c
    // 0xd81124: mov             x1, x3
    // 0xd81128: r0 = _growToNextCapacity()
    //     0xd81128: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd8112c: ldur            x2, [fp, #-8]
    // 0xd81130: ldur            x0, [fp, #-0x10]
    // 0xd81134: ldur            x3, [fp, #-0x20]
    // 0xd81138: add             x1, x3, #1
    // 0xd8113c: lsl             x4, x1, #1
    // 0xd81140: StoreField: r0->field_f = r4
    //     0xd81140: stur            x4, [x0, #0xf]
    // 0xd81144: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd81144: ldur            x1, [x0, #0x17]
    // 0xd81148: ldur            x0, [fp, #-0x28]
    // 0xd8114c: add             x25, x1, x3, lsl #3
    // 0xd81150: add             x25, x25, #0x17
    // 0xd81154: str             x0, [x25]
    // 0xd81158: tbz             w0, #0, #0xd81174
    // 0xd8115c: ldurb           w16, [x1, #-1]
    // 0xd81160: ldurb           w17, [x0, #-1]
    // 0xd81164: and             x16, x17, x16, lsr #2
    // 0xd81168: tst             x16, HEAP, lsr #32
    // 0xd8116c: b.eq            #0xd81174
    // 0xd81170: r0 = ArrayWriteBarrier()
    //     0xd81170: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd81174: LoadField: r0 = r2->field_7
    //     0xd81174: ldur            x0, [x2, #7]
    // 0xd81178: LoadField: r3 = r0->field_27
    //     0xd81178: ldur            x3, [x0, #0x27]
    // 0xd8117c: stur            x3, [fp, #-8]
    // 0xd81180: LoadField: r2 = r3->field_7
    //     0xd81180: ldur            x2, [x3, #7]
    // 0xd81184: ldur            x0, [fp, #-0x28]
    // 0xd81188: r1 = Null
    //     0xd81188: mov             x1, NULL
    // 0xd8118c: cmp             x2, NULL
    // 0xd81190: b.eq            #0xd811ac
    // 0xd81194: LoadField: r4 = r2->field_27
    //     0xd81194: ldur            x4, [x2, #0x27]
    // 0xd81198: r8 = X0
    //     0xd81198: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xd8119c: LoadField: r9 = r4->field_7
    //     0xd8119c: ldur            x9, [x4, #7]
    // 0xd811a0: r3 = Null
    //     0xd811a0: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd91e8] Null
    //     0xd811a4: ldr             x3, [x3, #0x1e8]
    // 0xd811a8: blr             x9
    // 0xd811ac: ldur            x0, [fp, #-8]
    // 0xd811b0: LoadField: r1 = r0->field_f
    //     0xd811b0: ldur            x1, [x0, #0xf]
    // 0xd811b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd811b4: ldur            x2, [x0, #0x17]
    // 0xd811b8: LoadField: r3 = r2->field_f
    //     0xd811b8: ldur            x3, [x2, #0xf]
    // 0xd811bc: asr             x2, x1, #1
    // 0xd811c0: stur            x2, [fp, #-0x20]
    // 0xd811c4: asr             x1, x3, #1
    // 0xd811c8: cmp             x2, x1
    // 0xd811cc: b.ne            #0xd811d8
    // 0xd811d0: mov             x1, x0
    // 0xd811d4: r0 = _growToNextCapacity()
    //     0xd811d4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd811d8: ldur            x2, [fp, #-8]
    // 0xd811dc: ldur            x3, [fp, #-0x20]
    // 0xd811e0: add             x4, x3, #1
    // 0xd811e4: lsl             x5, x4, #1
    // 0xd811e8: StoreField: r2->field_f = r5
    //     0xd811e8: stur            x5, [x2, #0xf]
    // 0xd811ec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd811ec: ldur            x1, [x2, #0x17]
    // 0xd811f0: ldur            x0, [fp, #-0x28]
    // 0xd811f4: add             x25, x1, x3, lsl #3
    // 0xd811f8: add             x25, x25, #0x17
    // 0xd811fc: str             x0, [x25]
    // 0xd81200: tbz             w0, #0, #0xd8121c
    // 0xd81204: ldurb           w16, [x1, #-1]
    // 0xd81208: ldurb           w17, [x0, #-1]
    // 0xd8120c: and             x16, x17, x16, lsr #2
    // 0xd81210: tst             x16, HEAP, lsr #32
    // 0xd81214: b.eq            #0xd8121c
    // 0xd81218: r0 = ArrayWriteBarrier()
    //     0xd81218: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd8121c: r0 = Null
    //     0xd8121c: mov             x0, NULL
    // 0xd81220: LeaveFrame
    //     0xd81220: mov             SP, fp
    //     0xd81224: ldp             fp, lr, [SP], #0x10
    // 0xd81228: ret
    //     0xd81228: ret             
    // 0xd8122c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8122c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd81230: b               #0xd810c8
  }
  _ warning(/* No info */) {
    // ** addr: 0xd87658, size: 0xe4
    // 0xd87658: EnterFrame
    //     0xd87658: stp             fp, lr, [SP, #-0x10]!
    //     0xd8765c: mov             fp, SP
    // 0xd87660: AllocStack(0x28)
    //     0xd87660: sub             SP, SP, #0x28
    // 0xd87664: SetupParameters(Messages this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd87664: stur            x1, [fp, #-8]
    //     0xd87668: stur            x2, [fp, #-0x10]
    //     0xd8766c: stur            x3, [fp, #-0x18]
    // 0xd87670: CheckStackOverflow
    //     0xd87670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd87674: cmp             SP, x16
    //     0xd87678: b.ls            #0xd87734
    // 0xd8767c: r0 = Message()
    //     0xd8767c: bl              #0xd81234  ; AllocateMessageStub -> Message (size=0x28)
    // 0xd87680: mov             x2, x0
    // 0xd87684: r0 = Instance_MessageLevel
    //     0xd87684: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9338] Obj!MessageLevel@14514b91
    //     0xd87688: ldr             x0, [x0, #0x338]
    // 0xd8768c: stur            x2, [fp, #-0x28]
    // 0xd87690: StoreField: r2->field_7 = r0
    //     0xd87690: stur            x0, [x2, #7]
    // 0xd87694: ldur            x0, [fp, #-0x10]
    // 0xd87698: StoreField: r2->field_f = r0
    //     0xd87698: stur            x0, [x2, #0xf]
    // 0xd8769c: ldur            x0, [fp, #-0x18]
    // 0xd876a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd876a0: stur            x0, [x2, #0x17]
    // 0xd876a4: r0 = false
    //     0xd876a4: add             x0, NULL, #0x30  ; false
    // 0xd876a8: StoreField: r2->field_1f = r0
    //     0xd876a8: stur            x0, [x2, #0x1f]
    // 0xd876ac: ldur            x0, [fp, #-8]
    // 0xd876b0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd876b0: ldur            x3, [x0, #0x17]
    // 0xd876b4: stur            x3, [fp, #-0x10]
    // 0xd876b8: LoadField: r0 = r3->field_f
    //     0xd876b8: ldur            x0, [x3, #0xf]
    // 0xd876bc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd876bc: ldur            x1, [x3, #0x17]
    // 0xd876c0: LoadField: r4 = r1->field_f
    //     0xd876c0: ldur            x4, [x1, #0xf]
    // 0xd876c4: asr             x5, x0, #1
    // 0xd876c8: stur            x5, [fp, #-0x20]
    // 0xd876cc: asr             x0, x4, #1
    // 0xd876d0: cmp             x5, x0
    // 0xd876d4: b.ne            #0xd876e0
    // 0xd876d8: mov             x1, x3
    // 0xd876dc: r0 = _growToNextCapacity()
    //     0xd876dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd876e0: ldur            x2, [fp, #-0x10]
    // 0xd876e4: ldur            x3, [fp, #-0x20]
    // 0xd876e8: add             x4, x3, #1
    // 0xd876ec: lsl             x5, x4, #1
    // 0xd876f0: StoreField: r2->field_f = r5
    //     0xd876f0: stur            x5, [x2, #0xf]
    // 0xd876f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd876f4: ldur            x1, [x2, #0x17]
    // 0xd876f8: ldur            x0, [fp, #-0x28]
    // 0xd876fc: add             x25, x1, x3, lsl #3
    // 0xd87700: add             x25, x25, #0x17
    // 0xd87704: str             x0, [x25]
    // 0xd87708: tbz             w0, #0, #0xd87724
    // 0xd8770c: ldurb           w16, [x1, #-1]
    // 0xd87710: ldurb           w17, [x0, #-1]
    // 0xd87714: and             x16, x17, x16, lsr #2
    // 0xd87718: tst             x16, HEAP, lsr #32
    // 0xd8771c: b.eq            #0xd87724
    // 0xd87720: r0 = ArrayWriteBarrier()
    //     0xd87720: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd87724: r0 = Null
    //     0xd87724: mov             x0, NULL
    // 0xd87728: LeaveFrame
    //     0xd87728: mov             SP, fp
    //     0xd8772c: ldp             fp, lr, [SP], #0x10
    // 0xd87730: ret
    //     0xd87730: ret             
    // 0xd87734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd87738: b               #0xd8767c
  }
  _ mergeMessages(/* No info */) {
    // ** addr: 0xd8e59c, size: 0x94
    // 0xd8e59c: EnterFrame
    //     0xd8e59c: stp             fp, lr, [SP, #-0x10]!
    //     0xd8e5a0: mov             fp, SP
    // 0xd8e5a4: AllocStack(0x20)
    //     0xd8e5a4: sub             SP, SP, #0x20
    // 0xd8e5a8: SetupParameters(Messages this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd8e5a8: stur            x1, [fp, #-8]
    //     0xd8e5ac: stur            x2, [fp, #-0x10]
    // 0xd8e5b0: CheckStackOverflow
    //     0xd8e5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8e5b4: cmp             SP, x16
    //     0xd8e5b8: b.ls            #0xd8e628
    // 0xd8e5bc: r1 = 1
    //     0xd8e5bc: movz            x1, #0x1
    // 0xd8e5c0: r0 = AllocateContext()
    //     0xd8e5c0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd8e5c4: mov             x3, x0
    // 0xd8e5c8: ldur            x0, [fp, #-8]
    // 0xd8e5cc: stur            x3, [fp, #-0x20]
    // 0xd8e5d0: ArrayStore: r3[0] = r0  ; List_8
    //     0xd8e5d0: stur            x0, [x3, #0x17]
    // 0xd8e5d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd8e5d4: ldur            x1, [x0, #0x17]
    // 0xd8e5d8: ldur            x2, [fp, #-0x10]
    // 0xd8e5dc: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xd8e5dc: ldur            x4, [x2, #0x17]
    // 0xd8e5e0: mov             x2, x4
    // 0xd8e5e4: stur            x4, [fp, #-0x18]
    // 0xd8e5e8: r0 = addAll()
    //     0xd8e5e8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd8e5ec: ldur            x2, [fp, #-0x20]
    // 0xd8e5f0: r1 = Function '<anonymous closure>':.
    //     0xd8e5f0: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9748] AnonymousClosure: (0xd8e630), in [package:csslib/src/messages.dart] Messages::mergeMessages (0xd8e59c)
    //     0xd8e5f4: ldr             x1, [x1, #0x748]
    // 0xd8e5f8: r0 = AllocateClosure()
    //     0xd8e5f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd8e5fc: ldur            x1, [fp, #-0x18]
    // 0xd8e600: mov             x2, x0
    // 0xd8e604: r0 = where()
    //     0xd8e604: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xd8e608: mov             x1, x0
    // 0xd8e60c: ldur            x0, [fp, #-8]
    // 0xd8e610: LoadField: r2 = r0->field_7
    //     0xd8e610: ldur            x2, [x0, #7]
    // 0xd8e614: r0 = forEach()
    //     0xd8e614: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0xd8e618: r0 = Null
    //     0xd8e618: mov             x0, NULL
    // 0xd8e61c: LeaveFrame
    //     0xd8e61c: mov             SP, fp
    //     0xd8e620: ldp             fp, lr, [SP], #0x10
    // 0xd8e624: ret
    //     0xd8e624: ret             
    // 0xd8e628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8e628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8e62c: b               #0xd8e5bc
  }
  [closure] bool <anonymous closure>(dynamic, Message) {
    // ** addr: 0xd8e630, size: 0x28
    // 0xd8e630: ldr             x1, [SP]
    // 0xd8e634: LoadField: r2 = r1->field_7
    //     0xd8e634: ldur            x2, [x1, #7]
    // 0xd8e638: r16 = Instance_MessageLevel
    //     0xd8e638: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd91e0] Obj!MessageLevel@14514b71
    //     0xd8e63c: ldr             x16, [x16, #0x1e0]
    // 0xd8e640: cmp             x2, x16
    // 0xd8e644: b.ne            #0xd8e650
    // 0xd8e648: r0 = true
    //     0xd8e648: add             x0, NULL, #0x20  ; true
    // 0xd8e64c: b               #0xd8e654
    // 0xd8e650: r0 = false
    //     0xd8e650: add             x0, NULL, #0x30  ; false
    // 0xd8e654: ret
    //     0xd8e654: ret             
  }
}

// class id: 10407, size: 0x28, field offset: 0x8
class Message extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xef9c94, size: 0xa8
    // 0xef9c94: EnterFrame
    //     0xef9c94: stp             fp, lr, [SP, #-0x10]!
    //     0xef9c98: mov             fp, SP
    // 0xef9c9c: AllocStack(0x10)
    //     0xef9c9c: sub             SP, SP, #0x10
    // 0xef9ca0: CheckStackOverflow
    //     0xef9ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef9ca4: cmp             SP, x16
    //     0xef9ca8: b.ls            #0xef9d34
    // 0xef9cac: r0 = StringBuffer()
    //     0xef9cac: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xef9cb0: mov             x1, x0
    // 0xef9cb4: stur            x0, [fp, #-8]
    // 0xef9cb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xef9cb8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xef9cbc: r0 = StringBuffer()
    //     0xef9cbc: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0xef9cc0: ldr             x0, [fp, #0x10]
    // 0xef9cc4: LoadField: r2 = r0->field_7
    //     0xef9cc4: ldur            x2, [x0, #7]
    // 0xef9cc8: r1 = _ConstMap len:3
    //     0xef9cc8: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0120] Map<MessageLevel, String>(3)
    //     0xef9ccc: ldr             x1, [x1, #0x120]
    // 0xef9cd0: r0 = []()
    //     0xef9cd0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xef9cd4: ldur            x1, [fp, #-8]
    // 0xef9cd8: mov             x2, x0
    // 0xef9cdc: r0 = write()
    //     0xef9cdc: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xef9ce0: ldur            x1, [fp, #-8]
    // 0xef9ce4: r2 = " "
    //     0xef9ce4: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xef9ce8: r0 = write()
    //     0xef9ce8: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xef9cec: ldur            x1, [fp, #-8]
    // 0xef9cf0: r2 = "on "
    //     0xef9cf0: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4cec0] "on "
    //     0xef9cf4: ldr             x2, [x2, #0xec0]
    // 0xef9cf8: r0 = write()
    //     0xef9cf8: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xef9cfc: ldr             x0, [fp, #0x10]
    // 0xef9d00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xef9d00: ldur            x1, [x0, #0x17]
    // 0xef9d04: LoadField: r2 = r0->field_f
    //     0xef9d04: ldur            x2, [x0, #0xf]
    // 0xef9d08: r3 = Null
    //     0xef9d08: mov             x3, NULL
    // 0xef9d0c: r0 = message()
    //     0xef9d0c: bl              #0xef9d3c  ; [package:source_span/src/span_mixin.dart] SourceSpanMixin::message
    // 0xef9d10: ldur            x1, [fp, #-8]
    // 0xef9d14: mov             x2, x0
    // 0xef9d18: r0 = write()
    //     0xef9d18: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xef9d1c: ldur            x16, [fp, #-8]
    // 0xef9d20: str             x16, [SP]
    // 0xef9d24: r0 = toString()
    //     0xef9d24: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0xef9d28: LeaveFrame
    //     0xef9d28: mov             SP, fp
    //     0xef9d2c: ldp             fp, lr, [SP], #0x10
    // 0xef9d30: ret
    //     0xef9d30: ret             
    // 0xef9d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef9d34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef9d38: b               #0xef9cac
  }
}

// class id: 20236, size: 0x18, field offset: 0x18
enum MessageLevel extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8aea8, size: 0x60
    // 0xf8aea8: EnterFrame
    //     0xf8aea8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8aeac: mov             fp, SP
    // 0xf8aeb0: AllocStack(0x10)
    //     0xf8aeb0: sub             SP, SP, #0x10
    // 0xf8aeb4: SetupParameters(MessageLevel this /* r1 => r0, fp-0x8 */)
    //     0xf8aeb4: mov             x0, x1
    //     0xf8aeb8: stur            x1, [fp, #-8]
    // 0xf8aebc: CheckStackOverflow
    //     0xf8aebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8aec0: cmp             SP, x16
    //     0xf8aec4: b.ls            #0xf8af00
    // 0xf8aec8: r1 = Null
    //     0xf8aec8: mov             x1, NULL
    // 0xf8aecc: r2 = 4
    //     0xf8aecc: movz            x2, #0x4
    // 0xf8aed0: r0 = AllocateArray()
    //     0xf8aed0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8aed4: r16 = "MessageLevel."
    //     0xf8aed4: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0128] "MessageLevel."
    //     0xf8aed8: ldr             x16, [x16, #0x128]
    // 0xf8aedc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8aedc: stur            x16, [x0, #0x17]
    // 0xf8aee0: ldur            x1, [fp, #-8]
    // 0xf8aee4: LoadField: r2 = r1->field_f
    //     0xf8aee4: ldur            x2, [x1, #0xf]
    // 0xf8aee8: StoreField: r0->field_1f = r2
    //     0xf8aee8: stur            x2, [x0, #0x1f]
    // 0xf8aeec: str             x0, [SP]
    // 0xf8aef0: r0 = _interpolate()
    //     0xf8aef0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8aef4: LeaveFrame
    //     0xf8aef4: mov             SP, fp
    //     0xf8aef8: ldp             fp, lr, [SP], #0x10
    // 0xf8aefc: ret
    //     0xf8aefc: ret             
    // 0xf8af00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8af00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8af04: b               #0xf8aec8
  }
}
