// lib: , url: package:xml/src/xml/utils/cache.dart

// class id: 1056676, size: 0x8
class :: {
}

// class id: 261, size: 0x28, field offset: 0x8
class XmlCache<X0, X1> extends Object {

  X1 [](XmlCache<X0, X1>, X0) {
    // ** addr: 0xf1e8b8, size: 0x19c
    // 0xf1e8b8: EnterFrame
    //     0xf1e8b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf1e8bc: mov             fp, SP
    // 0xf1e8c0: AllocStack(0x28)
    //     0xf1e8c0: sub             SP, SP, #0x28
    // 0xf1e8c4: SetupParameters(XmlCache<X0, X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf1e8c4: mov             x4, x1
    //     0xf1e8c8: mov             x3, x2
    //     0xf1e8cc: stur            x1, [fp, #-8]
    //     0xf1e8d0: stur            x2, [fp, #-0x10]
    // 0xf1e8d4: CheckStackOverflow
    //     0xf1e8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1e8d8: cmp             SP, x16
    //     0xf1e8dc: b.ls            #0xf1ea40
    // 0xf1e8e0: LoadField: r2 = r4->field_7
    //     0xf1e8e0: ldur            x2, [x4, #7]
    // 0xf1e8e4: mov             x0, x3
    // 0xf1e8e8: r1 = Null
    //     0xf1e8e8: mov             x1, NULL
    // 0xf1e8ec: cmp             x2, NULL
    // 0xf1e8f0: b.eq            #0xf1e90c
    // 0xf1e8f4: LoadField: r4 = r2->field_27
    //     0xf1e8f4: ldur            x4, [x2, #0x27]
    // 0xf1e8f8: r8 = X0
    //     0xf1e8f8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xf1e8fc: LoadField: r9 = r4->field_7
    //     0xf1e8fc: ldur            x9, [x4, #7]
    // 0xf1e900: r3 = Null
    //     0xf1e900: add             x3, PP, #0x50, lsl #12  ; [pp+0x504e8] Null
    //     0xf1e904: ldr             x3, [x3, #0x4e8]
    // 0xf1e908: blr             x9
    // 0xf1e90c: ldur            x0, [fp, #-8]
    // 0xf1e910: LoadField: r3 = r0->field_1f
    //     0xf1e910: ldur            x3, [x0, #0x1f]
    // 0xf1e914: mov             x1, x3
    // 0xf1e918: ldur            x2, [fp, #-0x10]
    // 0xf1e91c: stur            x3, [fp, #-0x18]
    // 0xf1e920: r0 = containsKey()
    //     0xf1e920: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xf1e924: tbz             w0, #4, #0xf1e9f0
    // 0xf1e928: ldur            x0, [fp, #-8]
    // 0xf1e92c: LoadField: r1 = r0->field_f
    //     0xf1e92c: ldur            x1, [x0, #0xf]
    // 0xf1e930: ldur            x16, [fp, #-0x10]
    // 0xf1e934: stp             x16, x1, [SP]
    // 0xf1e938: mov             x0, x1
    // 0xf1e93c: ClosureCall
    //     0xf1e93c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf1e940: ldur            x2, [x0, #0x37]
    //     0xf1e944: blr             x2
    // 0xf1e948: ldur            x1, [fp, #-0x18]
    // 0xf1e94c: ldur            x2, [fp, #-0x10]
    // 0xf1e950: mov             x3, x0
    // 0xf1e954: r0 = []=()
    //     0xf1e954: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf1e958: ldur            x0, [fp, #-0x18]
    // 0xf1e95c: CheckStackOverflow
    //     0xf1e95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1e960: cmp             SP, x16
    //     0xf1e964: b.ls            #0xf1ea48
    // 0xf1e968: LoadField: r1 = r0->field_1f
    //     0xf1e968: ldur            x1, [x0, #0x1f]
    // 0xf1e96c: asr             x2, x1, #1
    // 0xf1e970: asr             x1, x2, #1
    // 0xf1e974: LoadField: r2 = r0->field_27
    //     0xf1e974: ldur            x2, [x0, #0x27]
    // 0xf1e978: asr             x3, x2, #1
    // 0xf1e97c: sub             x2, x1, x3
    // 0xf1e980: cmp             x2, #5
    // 0xf1e984: b.le            #0xf1e9f0
    // 0xf1e988: r1 = <XmlEntityMapping, Parser<XmlEvent>>
    //     0xf1e988: add             x1, PP, #0x50, lsl #12  ; [pp+0x504f8] TypeArguments: <XmlEntityMapping, Parser<XmlEvent>>
    //     0xf1e98c: ldr             x1, [x1, #0x4f8]
    // 0xf1e990: r0 = _CompactKeysIterable()
    //     0xf1e990: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0xf1e994: mov             x1, x0
    // 0xf1e998: ldur            x0, [fp, #-0x18]
    // 0xf1e99c: StoreField: r1->field_f = r0
    //     0xf1e99c: stur            x0, [x1, #0xf]
    // 0xf1e9a0: r0 = iterator()
    //     0xf1e9a0: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xf1e9a4: mov             x2, x0
    // 0xf1e9a8: stur            x2, [fp, #-8]
    // 0xf1e9ac: r0 = LoadClassIdInstr(r2)
    //     0xf1e9ac: ldur            x0, [x2, #-1]
    //     0xf1e9b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e9b4: mov             x1, x2
    // 0xf1e9b8: r0 = GDT[cid_x0 + -0xd83]()
    //     0xf1e9b8: sub             lr, x0, #0xd83
    //     0xf1e9bc: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e9c0: blr             lr
    // 0xf1e9c4: tbnz            w0, #4, #0xf1ea34
    // 0xf1e9c8: ldur            x1, [fp, #-8]
    // 0xf1e9cc: r0 = LoadClassIdInstr(r1)
    //     0xf1e9cc: ldur            x0, [x1, #-1]
    //     0xf1e9d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e9d4: r0 = GDT[cid_x0 + -0xc19]()
    //     0xf1e9d4: sub             lr, x0, #0xc19
    //     0xf1e9d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e9dc: blr             lr
    // 0xf1e9e0: ldur            x1, [fp, #-0x18]
    // 0xf1e9e4: mov             x2, x0
    // 0xf1e9e8: r0 = remove()
    //     0xf1e9e8: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xf1e9ec: b               #0xf1e958
    // 0xf1e9f0: ldur            x0, [fp, #-0x18]
    // 0xf1e9f4: mov             x1, x0
    // 0xf1e9f8: ldur            x2, [fp, #-0x10]
    // 0xf1e9fc: r0 = _getValueOrData()
    //     0xf1e9fc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf1ea00: mov             x1, x0
    // 0xf1ea04: ldur            x0, [fp, #-0x18]
    // 0xf1ea08: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf1ea08: ldur            x2, [x0, #0x17]
    // 0xf1ea0c: cmp             x2, x1
    // 0xf1ea10: b.ne            #0xf1ea1c
    // 0xf1ea14: r0 = Null
    //     0xf1ea14: mov             x0, NULL
    // 0xf1ea18: b               #0xf1ea20
    // 0xf1ea1c: mov             x0, x1
    // 0xf1ea20: cmp             x0, NULL
    // 0xf1ea24: b.eq            #0xf1ea50
    // 0xf1ea28: LeaveFrame
    //     0xf1ea28: mov             SP, fp
    //     0xf1ea2c: ldp             fp, lr, [SP], #0x10
    // 0xf1ea30: ret
    //     0xf1ea30: ret             
    // 0xf1ea34: r0 = noElement()
    //     0xf1ea34: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0xf1ea38: r0 = Throw()
    //     0xf1ea38: bl              #0x136d1ac  ; ThrowStub
    // 0xf1ea3c: brk             #0
    // 0xf1ea40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1ea40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1ea44: b               #0xf1e8e0
    // 0xf1ea48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1ea48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1ea4c: b               #0xf1e968
    // 0xf1ea50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1ea50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  X1 [](XmlCache<X0, X1>, X0) {
    // ** addr: 0xf1ea6c, size: 0x4c
    // 0xf1ea6c: EnterFrame
    //     0xf1ea6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf1ea70: mov             fp, SP
    // 0xf1ea74: CheckStackOverflow
    //     0xf1ea74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1ea78: cmp             SP, x16
    //     0xf1ea7c: b.ls            #0xf1ea98
    // 0xf1ea80: ldr             x1, [fp, #0x18]
    // 0xf1ea84: ldr             x2, [fp, #0x10]
    // 0xf1ea88: r0 = []()
    //     0xf1ea88: bl              #0xf1e8b8  ; [package:xml/src/xml/utils/cache.dart] XmlCache::[]
    // 0xf1ea8c: LeaveFrame
    //     0xf1ea8c: mov             SP, fp
    //     0xf1ea90: ldp             fp, lr, [SP], #0x10
    // 0xf1ea94: ret
    //     0xf1ea94: ret             
    // 0xf1ea98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1ea98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1ea9c: b               #0xf1ea80
  }
}
