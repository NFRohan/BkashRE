// lib: , url: package:xml/src/xml_events/annotations/annotator.dart

// class id: 1056688, size: 0x8
class :: {
}

// class id: 250, size: 0x40, field offset: 0x8
class XmlAnnotator extends Object {

  _ XmlAnnotator(/* No info */) {
    // ** addr: 0xf21c8c, size: 0xc4
    // 0xf21c8c: EnterFrame
    //     0xf21c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xf21c90: mov             fp, SP
    // 0xf21c94: AllocStack(0x18)
    //     0xf21c94: sub             SP, SP, #0x18
    // 0xf21c98: SetupParameters(XmlAnnotator this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf21c98: mov             x4, x1
    //     0xf21c9c: mov             x0, x2
    //     0xf21ca0: stur            x1, [fp, #-8]
    //     0xf21ca4: stur            x2, [fp, #-0x10]
    //     0xf21ca8: stur            x3, [fp, #-0x18]
    // 0xf21cac: CheckStackOverflow
    //     0xf21cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf21cb0: cmp             SP, x16
    //     0xf21cb4: b.ls            #0xf21d48
    // 0xf21cb8: r1 = <XmlEvent>
    //     0xf21cb8: add             x1, PP, #0x50, lsl #12  ; [pp+0x504b0] TypeArguments: <XmlEvent>
    //     0xf21cbc: ldr             x1, [x1, #0x4b0]
    // 0xf21cc0: r2 = 0
    //     0xf21cc0: movz            x2, #0
    // 0xf21cc4: r0 = _GrowableList()
    //     0xf21cc4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf21cc8: ldur            x3, [fp, #-8]
    // 0xf21ccc: stur            x0, [x3, #0x2f]
    // 0xf21cd0: ldurb           w16, [x3, #-1]
    // 0xf21cd4: ldurb           w17, [x0, #-1]
    // 0xf21cd8: and             x16, x17, x16, lsr #2
    // 0xf21cdc: tst             x16, HEAP, lsr #32
    // 0xf21ce0: b.eq            #0xf21ce8
    // 0xf21ce4: r0 = WriteBarrierWrappers()
    //     0xf21ce4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf21ce8: r1 = <XmlStartElementEvent>
    //     0xf21ce8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50400] TypeArguments: <XmlStartElementEvent>
    //     0xf21cec: ldr             x1, [x1, #0x400]
    // 0xf21cf0: r2 = 0
    //     0xf21cf0: movz            x2, #0
    // 0xf21cf4: r0 = _GrowableList()
    //     0xf21cf4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf21cf8: ldur            x1, [fp, #-8]
    // 0xf21cfc: stur            x0, [x1, #0x37]
    // 0xf21d00: ldurb           w16, [x1, #-1]
    // 0xf21d04: ldurb           w17, [x0, #-1]
    // 0xf21d08: and             x16, x17, x16, lsr #2
    // 0xf21d0c: tst             x16, HEAP, lsr #32
    // 0xf21d10: b.eq            #0xf21d18
    // 0xf21d14: r0 = WriteBarrierWrappers()
    //     0xf21d14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf21d18: ldur            x2, [fp, #-0x18]
    // 0xf21d1c: StoreField: r1->field_7 = r2
    //     0xf21d1c: stur            x2, [x1, #7]
    // 0xf21d20: ldur            x2, [fp, #-0x10]
    // 0xf21d24: StoreField: r1->field_f = r2
    //     0xf21d24: stur            x2, [x1, #0xf]
    // 0xf21d28: r2 = false
    //     0xf21d28: add             x2, NULL, #0x30  ; false
    // 0xf21d2c: ArrayStore: r1[0] = r2  ; List_8
    //     0xf21d2c: stur            x2, [x1, #0x17]
    // 0xf21d30: StoreField: r1->field_1f = r2
    //     0xf21d30: stur            x2, [x1, #0x1f]
    // 0xf21d34: StoreField: r1->field_27 = r2
    //     0xf21d34: stur            x2, [x1, #0x27]
    // 0xf21d38: r0 = Null
    //     0xf21d38: mov             x0, NULL
    // 0xf21d3c: LeaveFrame
    //     0xf21d3c: mov             SP, fp
    //     0xf21d40: ldp             fp, lr, [SP], #0x10
    // 0xf21d44: ret
    //     0xf21d44: ret             
    // 0xf21d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf21d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf21d4c: b               #0xf21cb8
  }
  _ close(/* No info */) {
    // ** addr: 0x135edc0, size: 0x110
    // 0x135edc0: EnterFrame
    //     0x135edc0: stp             fp, lr, [SP, #-0x10]!
    //     0x135edc4: mov             fp, SP
    // 0x135edc8: AllocStack(0x20)
    //     0x135edc8: sub             SP, SP, #0x20
    // 0x135edcc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r5, fp-0x10 */)
    //     0x135edcc: mov             x5, x3
    //     0x135edd0: stur            x3, [fp, #-0x10]
    //     0x135edd4: mov             x3, x2
    //     0x135edd8: stur            x2, [fp, #-8]
    // 0x135eddc: CheckStackOverflow
    //     0x135eddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135ede0: cmp             SP, x16
    //     0x135ede4: b.ls            #0x135eec8
    // 0x135ede8: LoadField: r0 = r1->field_7
    //     0x135ede8: ldur            x0, [x1, #7]
    // 0x135edec: tbnz            w0, #4, #0x135edfc
    // 0x135edf0: LoadField: r0 = r1->field_37
    //     0x135edf0: ldur            x0, [x1, #0x37]
    // 0x135edf4: LoadField: r2 = r0->field_f
    //     0x135edf4: ldur            x2, [x0, #0xf]
    // 0x135edf8: cbnz            x2, #0x135ee5c
    // 0x135edfc: LoadField: r0 = r1->field_f
    //     0x135edfc: ldur            x0, [x1, #0xf]
    // 0x135ee00: tbnz            w0, #4, #0x135ee4c
    // 0x135ee04: LoadField: r0 = r1->field_2f
    //     0x135ee04: ldur            x0, [x1, #0x2f]
    // 0x135ee08: r16 = <XmlStartElementEvent>
    //     0x135ee08: add             x16, PP, #0x50, lsl #12  ; [pp+0x50400] TypeArguments: <XmlStartElementEvent>
    //     0x135ee0c: ldr             x16, [x16, #0x400]
    // 0x135ee10: stp             x0, x16, [SP]
    // 0x135ee14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x135ee14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x135ee18: r0 = whereType()
    //     0x135ee18: bl              #0xbe2010  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x135ee1c: mov             x1, x0
    // 0x135ee20: r0 = iterator()
    //     0x135ee20: bl              #0xf1dd48  ; [dart:_internal] WhereTypeIterable::iterator
    // 0x135ee24: r1 = LoadClassIdInstr(r0)
    //     0x135ee24: ldur            x1, [x0, #-1]
    //     0x135ee28: ubfx            x1, x1, #0xc, #0x14
    // 0x135ee2c: mov             x16, x0
    // 0x135ee30: mov             x0, x1
    // 0x135ee34: mov             x1, x16
    // 0x135ee38: r0 = GDT[cid_x0 + -0xd83]()
    //     0x135ee38: sub             lr, x0, #0xd83
    //     0x135ee3c: ldr             lr, [x21, lr, lsl #3]
    //     0x135ee40: blr             lr
    // 0x135ee44: eor             x1, x0, #0x10
    // 0x135ee48: tbz             w1, #4, #0x135ee80
    // 0x135ee4c: r0 = Null
    //     0x135ee4c: mov             x0, NULL
    // 0x135ee50: LeaveFrame
    //     0x135ee50: mov             SP, fp
    //     0x135ee54: ldp             fp, lr, [SP], #0x10
    // 0x135ee58: ret
    //     0x135ee58: ret             
    // 0x135ee5c: mov             x1, x0
    // 0x135ee60: r0 = last()
    //     0x135ee60: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x135ee64: LoadField: r2 = r0->field_1f
    //     0x135ee64: ldur            x2, [x0, #0x1f]
    // 0x135ee68: ldur            x3, [fp, #-8]
    // 0x135ee6c: ldur            x5, [fp, #-0x10]
    // 0x135ee70: r1 = Null
    //     0x135ee70: mov             x1, NULL
    // 0x135ee74: r0 = XmlTagException.missingClosingTag()
    //     0x135ee74: bl              #0x135eed0  ; [package:xml/src/xml/exceptions/tag_exception.dart] XmlTagException::XmlTagException.missingClosingTag
    // 0x135ee78: r0 = Throw()
    //     0x135ee78: bl              #0x136d1ac  ; ThrowStub
    // 0x135ee7c: brk             #0
    // 0x135ee80: ldur            x1, [fp, #-8]
    // 0x135ee84: ldur            x0, [fp, #-0x10]
    // 0x135ee88: r0 = XmlParserException()
    //     0x135ee88: bl              #0x135edb4  ; AllocateXmlParserExceptionStub -> XmlParserException (size=0x38)
    // 0x135ee8c: mov             x1, x0
    // 0x135ee90: ldur            x0, [fp, #-8]
    // 0x135ee94: StoreField: r1->field_27 = r0
    //     0x135ee94: stur            x0, [x1, #0x27]
    // 0x135ee98: ldur            x0, [fp, #-0x10]
    // 0x135ee9c: StoreField: r1->field_2f = r0
    //     0x135ee9c: stur            x0, [x1, #0x2f]
    // 0x135eea0: r0 = Sentinel
    //     0x135eea0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135eea4: StoreField: r1->field_f = r0
    //     0x135eea4: stur            x0, [x1, #0xf]
    // 0x135eea8: ArrayStore: r1[0] = r0  ; List_8
    //     0x135eea8: stur            x0, [x1, #0x17]
    // 0x135eeac: StoreField: r1->field_1f = r0
    //     0x135eeac: stur            x0, [x1, #0x1f]
    // 0x135eeb0: r0 = "Expected a single root element"
    //     0x135eeb0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50408] "Expected a single root element"
    //     0x135eeb4: ldr             x0, [x0, #0x408]
    // 0x135eeb8: StoreField: r1->field_7 = r0
    //     0x135eeb8: stur            x0, [x1, #7]
    // 0x135eebc: mov             x0, x1
    // 0x135eec0: r0 = Throw()
    //     0x135eec0: bl              #0x136d1ac  ; ThrowStub
    // 0x135eec4: brk             #0
    // 0x135eec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135eec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135eecc: b               #0x135ede8
  }
  _ annotate(/* No info */) {
    // ** addr: 0x135ef90, size: 0x628
    // 0x135ef90: EnterFrame
    //     0x135ef90: stp             fp, lr, [SP, #-0x10]!
    //     0x135ef94: mov             fp, SP
    // 0x135ef98: AllocStack(0x48)
    //     0x135ef98: sub             SP, SP, #0x48
    // 0x135ef9c: SetupParameters(XmlAnnotator this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */)
    //     0x135ef9c: mov             x0, x2
    //     0x135efa0: stur            x1, [fp, #-0x18]
    //     0x135efa4: stur            x2, [fp, #-0x20]
    //     0x135efa8: stur            x3, [fp, #-0x28]
    //     0x135efac: stur            x5, [fp, #-0x30]
    // 0x135efb0: CheckStackOverflow
    //     0x135efb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135efb4: cmp             SP, x16
    //     0x135efb8: b.ls            #0x135f5ac
    // 0x135efbc: LoadField: r2 = r1->field_7
    //     0x135efbc: ldur            x2, [x1, #7]
    // 0x135efc0: stur            x2, [fp, #-0x10]
    // 0x135efc4: tbz             w2, #4, #0x135efd0
    // 0x135efc8: LoadField: r4 = r1->field_f
    //     0x135efc8: ldur            x4, [x1, #0xf]
    // 0x135efcc: tbnz            w4, #4, #0x135f3d0
    // 0x135efd0: LoadField: r4 = r1->field_f
    //     0x135efd0: ldur            x4, [x1, #0xf]
    // 0x135efd4: tbnz            w4, #4, #0x135f2a0
    // 0x135efd8: LoadField: r4 = r1->field_37
    //     0x135efd8: ldur            x4, [x1, #0x37]
    // 0x135efdc: LoadField: r6 = r4->field_f
    //     0x135efdc: ldur            x6, [x4, #0xf]
    // 0x135efe0: cbnz            x6, #0x135f2a0
    // 0x135efe4: r4 = LoadClassIdInstr(r0)
    //     0x135efe4: ldur            x4, [x0, #-1]
    //     0x135efe8: ubfx            x4, x4, #0xc, #0x14
    // 0x135efec: cmp             x4, #0xf0
    // 0x135eff0: b.ne            #0x135f0b8
    // 0x135eff4: LoadField: r4 = r1->field_2f
    //     0x135eff4: ldur            x4, [x1, #0x2f]
    // 0x135eff8: stur            x4, [fp, #-8]
    // 0x135effc: r16 = <XmlDeclarationEvent>
    //     0x135effc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50418] TypeArguments: <XmlDeclarationEvent>
    //     0x135f000: ldr             x16, [x16, #0x418]
    // 0x135f004: stp             x4, x16, [SP]
    // 0x135f008: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x135f008: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x135f00c: r0 = whereType()
    //     0x135f00c: bl              #0xbe2010  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x135f010: mov             x1, x0
    // 0x135f014: r0 = iterator()
    //     0x135f014: bl              #0xf1dd48  ; [dart:_internal] WhereTypeIterable::iterator
    // 0x135f018: r1 = LoadClassIdInstr(r0)
    //     0x135f018: ldur            x1, [x0, #-1]
    //     0x135f01c: ubfx            x1, x1, #0xc, #0x14
    // 0x135f020: mov             x16, x0
    // 0x135f024: mov             x0, x1
    // 0x135f028: mov             x1, x16
    // 0x135f02c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x135f02c: sub             lr, x0, #0xd83
    //     0x135f030: ldr             lr, [x21, lr, lsl #3]
    //     0x135f034: blr             lr
    // 0x135f038: eor             x1, x0, #0x10
    // 0x135f03c: eor             x0, x1, #0x10
    // 0x135f040: tbz             w0, #4, #0x135f3e0
    // 0x135f044: ldur            x0, [fp, #-8]
    // 0x135f048: LoadField: r1 = r0->field_f
    //     0x135f048: ldur            x1, [x0, #0xf]
    // 0x135f04c: asr             x2, x1, #1
    // 0x135f050: stur            x2, [fp, #-0x38]
    // 0x135f054: cbnz            x1, #0x135f420
    // 0x135f058: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x135f058: ldur            x1, [x0, #0x17]
    // 0x135f05c: LoadField: r3 = r1->field_f
    //     0x135f05c: ldur            x3, [x1, #0xf]
    // 0x135f060: asr             x1, x3, #1
    // 0x135f064: cmp             x2, x1
    // 0x135f068: b.ne            #0x135f074
    // 0x135f06c: mov             x1, x0
    // 0x135f070: r0 = _growToNextCapacity()
    //     0x135f070: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x135f074: ldur            x0, [fp, #-8]
    // 0x135f078: ldur            x2, [fp, #-0x38]
    // 0x135f07c: r1 = 2
    //     0x135f07c: movz            x1, #0x2
    // 0x135f080: StoreField: r0->field_f = r1
    //     0x135f080: stur            x1, [x0, #0xf]
    // 0x135f084: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x135f084: ldur            x1, [x0, #0x17]
    // 0x135f088: ldur            x0, [fp, #-0x20]
    // 0x135f08c: add             x25, x1, x2, lsl #3
    // 0x135f090: add             x25, x25, #0x17
    // 0x135f094: str             x0, [x25]
    // 0x135f098: tbz             w0, #0, #0x135f0b4
    // 0x135f09c: ldurb           w16, [x1, #-1]
    // 0x135f0a0: ldurb           w17, [x0, #-1]
    // 0x135f0a4: and             x16, x17, x16, lsr #2
    // 0x135f0a8: tst             x16, HEAP, lsr #32
    // 0x135f0ac: b.eq            #0x135f0b4
    // 0x135f0b0: r0 = ArrayWriteBarrier()
    //     0x135f0b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x135f0b4: b               #0x135f2a0
    // 0x135f0b8: cmp             x4, #0xef
    // 0x135f0bc: b.ne            #0x135f1d4
    // 0x135f0c0: ldur            x0, [fp, #-0x18]
    // 0x135f0c4: LoadField: r1 = r0->field_2f
    //     0x135f0c4: ldur            x1, [x0, #0x2f]
    // 0x135f0c8: stur            x1, [fp, #-8]
    // 0x135f0cc: r16 = <XmlDoctypeEvent>
    //     0x135f0cc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50420] TypeArguments: <XmlDoctypeEvent>
    //     0x135f0d0: ldr             x16, [x16, #0x420]
    // 0x135f0d4: stp             x1, x16, [SP]
    // 0x135f0d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x135f0d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x135f0dc: r0 = whereType()
    //     0x135f0dc: bl              #0xbe2010  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x135f0e0: mov             x1, x0
    // 0x135f0e4: r0 = iterator()
    //     0x135f0e4: bl              #0xf1dd48  ; [dart:_internal] WhereTypeIterable::iterator
    // 0x135f0e8: r1 = LoadClassIdInstr(r0)
    //     0x135f0e8: ldur            x1, [x0, #-1]
    //     0x135f0ec: ubfx            x1, x1, #0xc, #0x14
    // 0x135f0f0: mov             x16, x0
    // 0x135f0f4: mov             x0, x1
    // 0x135f0f8: mov             x1, x16
    // 0x135f0fc: r0 = GDT[cid_x0 + -0xd83]()
    //     0x135f0fc: sub             lr, x0, #0xd83
    //     0x135f100: ldr             lr, [x21, lr, lsl #3]
    //     0x135f104: blr             lr
    // 0x135f108: eor             x1, x0, #0x10
    // 0x135f10c: eor             x0, x1, #0x10
    // 0x135f110: tbz             w0, #4, #0x135f464
    // 0x135f114: r16 = <XmlStartElementEvent>
    //     0x135f114: add             x16, PP, #0x50, lsl #12  ; [pp+0x50400] TypeArguments: <XmlStartElementEvent>
    //     0x135f118: ldr             x16, [x16, #0x400]
    // 0x135f11c: ldur            lr, [fp, #-8]
    // 0x135f120: stp             lr, x16, [SP]
    // 0x135f124: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x135f124: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x135f128: r0 = whereType()
    //     0x135f128: bl              #0xbe2010  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x135f12c: mov             x1, x0
    // 0x135f130: r0 = iterator()
    //     0x135f130: bl              #0xf1dd48  ; [dart:_internal] WhereTypeIterable::iterator
    // 0x135f134: r1 = LoadClassIdInstr(r0)
    //     0x135f134: ldur            x1, [x0, #-1]
    //     0x135f138: ubfx            x1, x1, #0xc, #0x14
    // 0x135f13c: mov             x16, x0
    // 0x135f140: mov             x0, x1
    // 0x135f144: mov             x1, x16
    // 0x135f148: r0 = GDT[cid_x0 + -0xd83]()
    //     0x135f148: sub             lr, x0, #0xd83
    //     0x135f14c: ldr             lr, [x21, lr, lsl #3]
    //     0x135f150: blr             lr
    // 0x135f154: eor             x1, x0, #0x10
    // 0x135f158: eor             x0, x1, #0x10
    // 0x135f15c: tbz             w0, #4, #0x135f4a8
    // 0x135f160: ldur            x0, [fp, #-8]
    // 0x135f164: LoadField: r1 = r0->field_f
    //     0x135f164: ldur            x1, [x0, #0xf]
    // 0x135f168: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x135f168: ldur            x2, [x0, #0x17]
    // 0x135f16c: LoadField: r3 = r2->field_f
    //     0x135f16c: ldur            x3, [x2, #0xf]
    // 0x135f170: asr             x2, x1, #1
    // 0x135f174: stur            x2, [fp, #-0x38]
    // 0x135f178: asr             x1, x3, #1
    // 0x135f17c: cmp             x2, x1
    // 0x135f180: b.ne            #0x135f18c
    // 0x135f184: mov             x1, x0
    // 0x135f188: r0 = _growToNextCapacity()
    //     0x135f188: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x135f18c: ldur            x0, [fp, #-8]
    // 0x135f190: ldur            x2, [fp, #-0x38]
    // 0x135f194: add             x1, x2, #1
    // 0x135f198: lsl             x3, x1, #1
    // 0x135f19c: StoreField: r0->field_f = r3
    //     0x135f19c: stur            x3, [x0, #0xf]
    // 0x135f1a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x135f1a0: ldur            x1, [x0, #0x17]
    // 0x135f1a4: ldur            x0, [fp, #-0x20]
    // 0x135f1a8: add             x25, x1, x2, lsl #3
    // 0x135f1ac: add             x25, x25, #0x17
    // 0x135f1b0: str             x0, [x25]
    // 0x135f1b4: tbz             w0, #0, #0x135f1d0
    // 0x135f1b8: ldurb           w16, [x1, #-1]
    // 0x135f1bc: ldurb           w17, [x0, #-1]
    // 0x135f1c0: and             x16, x17, x16, lsr #2
    // 0x135f1c4: tst             x16, HEAP, lsr #32
    // 0x135f1c8: b.eq            #0x135f1d0
    // 0x135f1cc: r0 = ArrayWriteBarrier()
    //     0x135f1cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x135f1d0: b               #0x135f2a0
    // 0x135f1d4: cmp             x4, #0xed
    // 0x135f1d8: b.ne            #0x135f2a0
    // 0x135f1dc: ldur            x0, [fp, #-0x18]
    // 0x135f1e0: LoadField: r1 = r0->field_2f
    //     0x135f1e0: ldur            x1, [x0, #0x2f]
    // 0x135f1e4: stur            x1, [fp, #-8]
    // 0x135f1e8: r16 = <XmlStartElementEvent>
    //     0x135f1e8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50400] TypeArguments: <XmlStartElementEvent>
    //     0x135f1ec: ldr             x16, [x16, #0x400]
    // 0x135f1f0: stp             x1, x16, [SP]
    // 0x135f1f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x135f1f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x135f1f8: r0 = whereType()
    //     0x135f1f8: bl              #0xbe2010  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x135f1fc: mov             x1, x0
    // 0x135f200: r0 = iterator()
    //     0x135f200: bl              #0xf1dd48  ; [dart:_internal] WhereTypeIterable::iterator
    // 0x135f204: r1 = LoadClassIdInstr(r0)
    //     0x135f204: ldur            x1, [x0, #-1]
    //     0x135f208: ubfx            x1, x1, #0xc, #0x14
    // 0x135f20c: mov             x16, x0
    // 0x135f210: mov             x0, x1
    // 0x135f214: mov             x1, x16
    // 0x135f218: r0 = GDT[cid_x0 + -0xd83]()
    //     0x135f218: sub             lr, x0, #0xd83
    //     0x135f21c: ldr             lr, [x21, lr, lsl #3]
    //     0x135f220: blr             lr
    // 0x135f224: eor             x1, x0, #0x10
    // 0x135f228: eor             x0, x1, #0x10
    // 0x135f22c: tbz             w0, #4, #0x135f4ec
    // 0x135f230: ldur            x0, [fp, #-8]
    // 0x135f234: LoadField: r1 = r0->field_f
    //     0x135f234: ldur            x1, [x0, #0xf]
    // 0x135f238: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x135f238: ldur            x2, [x0, #0x17]
    // 0x135f23c: LoadField: r3 = r2->field_f
    //     0x135f23c: ldur            x3, [x2, #0xf]
    // 0x135f240: asr             x2, x1, #1
    // 0x135f244: stur            x2, [fp, #-0x38]
    // 0x135f248: asr             x1, x3, #1
    // 0x135f24c: cmp             x2, x1
    // 0x135f250: b.ne            #0x135f25c
    // 0x135f254: mov             x1, x0
    // 0x135f258: r0 = _growToNextCapacity()
    //     0x135f258: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x135f25c: ldur            x0, [fp, #-8]
    // 0x135f260: ldur            x2, [fp, #-0x38]
    // 0x135f264: add             x1, x2, #1
    // 0x135f268: lsl             x3, x1, #1
    // 0x135f26c: StoreField: r0->field_f = r3
    //     0x135f26c: stur            x3, [x0, #0xf]
    // 0x135f270: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x135f270: ldur            x1, [x0, #0x17]
    // 0x135f274: ldur            x0, [fp, #-0x20]
    // 0x135f278: add             x25, x1, x2, lsl #3
    // 0x135f27c: add             x25, x25, #0x17
    // 0x135f280: str             x0, [x25]
    // 0x135f284: tbz             w0, #0, #0x135f2a0
    // 0x135f288: ldurb           w16, [x1, #-1]
    // 0x135f28c: ldurb           w17, [x0, #-1]
    // 0x135f290: and             x16, x17, x16, lsr #2
    // 0x135f294: tst             x16, HEAP, lsr #32
    // 0x135f298: b.eq            #0x135f2a0
    // 0x135f29c: r0 = ArrayWriteBarrier()
    //     0x135f29c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x135f2a0: ldur            x0, [fp, #-0x20]
    // 0x135f2a4: r1 = LoadClassIdInstr(r0)
    //     0x135f2a4: ldur            x1, [x0, #-1]
    //     0x135f2a8: ubfx            x1, x1, #0xc, #0x14
    // 0x135f2ac: cmp             x1, #0xed
    // 0x135f2b0: b.ne            #0x135f338
    // 0x135f2b4: LoadField: r1 = r0->field_2f
    //     0x135f2b4: ldur            x1, [x0, #0x2f]
    // 0x135f2b8: tbz             w1, #4, #0x135f3d0
    // 0x135f2bc: ldur            x2, [fp, #-0x18]
    // 0x135f2c0: LoadField: r3 = r2->field_37
    //     0x135f2c0: ldur            x3, [x2, #0x37]
    // 0x135f2c4: stur            x3, [fp, #-8]
    // 0x135f2c8: LoadField: r1 = r3->field_f
    //     0x135f2c8: ldur            x1, [x3, #0xf]
    // 0x135f2cc: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x135f2cc: ldur            x2, [x3, #0x17]
    // 0x135f2d0: LoadField: r4 = r2->field_f
    //     0x135f2d0: ldur            x4, [x2, #0xf]
    // 0x135f2d4: asr             x2, x1, #1
    // 0x135f2d8: stur            x2, [fp, #-0x38]
    // 0x135f2dc: asr             x1, x4, #1
    // 0x135f2e0: cmp             x2, x1
    // 0x135f2e4: b.ne            #0x135f2f0
    // 0x135f2e8: mov             x1, x3
    // 0x135f2ec: r0 = _growToNextCapacity()
    //     0x135f2ec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x135f2f0: ldur            x0, [fp, #-8]
    // 0x135f2f4: ldur            x2, [fp, #-0x38]
    // 0x135f2f8: add             x1, x2, #1
    // 0x135f2fc: lsl             x3, x1, #1
    // 0x135f300: StoreField: r0->field_f = r3
    //     0x135f300: stur            x3, [x0, #0xf]
    // 0x135f304: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x135f304: ldur            x1, [x0, #0x17]
    // 0x135f308: ldur            x0, [fp, #-0x20]
    // 0x135f30c: add             x25, x1, x2, lsl #3
    // 0x135f310: add             x25, x25, #0x17
    // 0x135f314: str             x0, [x25]
    // 0x135f318: tbz             w0, #0, #0x135f334
    // 0x135f31c: ldurb           w16, [x1, #-1]
    // 0x135f320: ldurb           w17, [x0, #-1]
    // 0x135f324: and             x16, x17, x16, lsr #2
    // 0x135f328: tst             x16, HEAP, lsr #32
    // 0x135f32c: b.eq            #0x135f334
    // 0x135f330: r0 = ArrayWriteBarrier()
    //     0x135f330: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x135f334: b               #0x135f3d0
    // 0x135f338: ldur            x2, [fp, #-0x18]
    // 0x135f33c: cmp             x1, #0xee
    // 0x135f340: b.ne            #0x135f3d0
    // 0x135f344: ldur            x0, [fp, #-0x10]
    // 0x135f348: tbnz            w0, #4, #0x135f39c
    // 0x135f34c: LoadField: r0 = r2->field_37
    //     0x135f34c: ldur            x0, [x2, #0x37]
    // 0x135f350: stur            x0, [fp, #-8]
    // 0x135f354: LoadField: r1 = r0->field_f
    //     0x135f354: ldur            x1, [x0, #0xf]
    // 0x135f358: cbz             x1, #0x135f530
    // 0x135f35c: ldur            x3, [fp, #-0x20]
    // 0x135f360: mov             x1, x0
    // 0x135f364: r0 = last()
    //     0x135f364: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x135f368: LoadField: r1 = r0->field_1f
    //     0x135f368: ldur            x1, [x0, #0x1f]
    // 0x135f36c: ldur            x0, [fp, #-0x20]
    // 0x135f370: LoadField: r3 = r0->field_1f
    //     0x135f370: ldur            x3, [x0, #0x1f]
    // 0x135f374: stur            x3, [fp, #-0x10]
    // 0x135f378: r0 = LoadClassIdInstr(r1)
    //     0x135f378: ldur            x0, [x1, #-1]
    //     0x135f37c: ubfx            x0, x0, #0xc, #0x14
    // 0x135f380: stp             x3, x1, [SP]
    // 0x135f384: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x135f384: movz            x17, #0x4c28
    //     0x135f388: movk            x17, #0x1, lsl #16
    //     0x135f38c: add             lr, x0, x17
    //     0x135f390: ldr             lr, [x21, lr, lsl #3]
    //     0x135f394: blr             lr
    // 0x135f398: tbnz            w0, #4, #0x135f568
    // 0x135f39c: ldur            x0, [fp, #-0x18]
    // 0x135f3a0: LoadField: r2 = r0->field_37
    //     0x135f3a0: ldur            x2, [x0, #0x37]
    // 0x135f3a4: LoadField: r0 = r2->field_f
    //     0x135f3a4: ldur            x0, [x2, #0xf]
    // 0x135f3a8: asr             x1, x0, #1
    // 0x135f3ac: cbz             x0, #0x135f3d0
    // 0x135f3b0: sub             x3, x1, #1
    // 0x135f3b4: mov             x0, x1
    // 0x135f3b8: mov             x1, x3
    // 0x135f3bc: cmp             x1, x0
    // 0x135f3c0: b.hs            #0x135f5b4
    // 0x135f3c4: mov             x1, x2
    // 0x135f3c8: mov             x2, x3
    // 0x135f3cc: r0 = length=()
    //     0x135f3cc: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x135f3d0: r0 = Null
    //     0x135f3d0: mov             x0, NULL
    // 0x135f3d4: LeaveFrame
    //     0x135f3d4: mov             SP, fp
    //     0x135f3d8: ldp             fp, lr, [SP], #0x10
    // 0x135f3dc: ret
    //     0x135f3dc: ret             
    // 0x135f3e0: ldur            x3, [fp, #-0x28]
    // 0x135f3e4: ldur            x0, [fp, #-0x30]
    // 0x135f3e8: r0 = XmlParserException()
    //     0x135f3e8: bl              #0x135edb4  ; AllocateXmlParserExceptionStub -> XmlParserException (size=0x38)
    // 0x135f3ec: ldur            x3, [fp, #-0x28]
    // 0x135f3f0: StoreField: r0->field_27 = r3
    //     0x135f3f0: stur            x3, [x0, #0x27]
    // 0x135f3f4: ldur            x1, [fp, #-0x30]
    // 0x135f3f8: StoreField: r0->field_2f = r1
    //     0x135f3f8: stur            x1, [x0, #0x2f]
    // 0x135f3fc: r2 = Sentinel
    //     0x135f3fc: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135f400: StoreField: r0->field_f = r2
    //     0x135f400: stur            x2, [x0, #0xf]
    // 0x135f404: ArrayStore: r0[0] = r2  ; List_8
    //     0x135f404: stur            x2, [x0, #0x17]
    // 0x135f408: StoreField: r0->field_1f = r2
    //     0x135f408: stur            x2, [x0, #0x1f]
    // 0x135f40c: r1 = "Expected at most one XML declaration"
    //     0x135f40c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50428] "Expected at most one XML declaration"
    //     0x135f410: ldr             x1, [x1, #0x428]
    // 0x135f414: StoreField: r0->field_7 = r1
    //     0x135f414: stur            x1, [x0, #7]
    // 0x135f418: r0 = Throw()
    //     0x135f418: bl              #0x136d1ac  ; ThrowStub
    // 0x135f41c: brk             #0
    // 0x135f420: ldur            x3, [fp, #-0x28]
    // 0x135f424: ldur            x1, [fp, #-0x30]
    // 0x135f428: r2 = Sentinel
    //     0x135f428: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135f42c: r0 = XmlParserException()
    //     0x135f42c: bl              #0x135edb4  ; AllocateXmlParserExceptionStub -> XmlParserException (size=0x38)
    // 0x135f430: ldur            x3, [fp, #-0x28]
    // 0x135f434: StoreField: r0->field_27 = r3
    //     0x135f434: stur            x3, [x0, #0x27]
    // 0x135f438: ldur            x1, [fp, #-0x30]
    // 0x135f43c: StoreField: r0->field_2f = r1
    //     0x135f43c: stur            x1, [x0, #0x2f]
    // 0x135f440: r2 = Sentinel
    //     0x135f440: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135f444: StoreField: r0->field_f = r2
    //     0x135f444: stur            x2, [x0, #0xf]
    // 0x135f448: ArrayStore: r0[0] = r2  ; List_8
    //     0x135f448: stur            x2, [x0, #0x17]
    // 0x135f44c: StoreField: r0->field_1f = r2
    //     0x135f44c: stur            x2, [x0, #0x1f]
    // 0x135f450: r1 = "Unexpected XML declaration"
    //     0x135f450: add             x1, PP, #0x50, lsl #12  ; [pp+0x50430] "Unexpected XML declaration"
    //     0x135f454: ldr             x1, [x1, #0x430]
    // 0x135f458: StoreField: r0->field_7 = r1
    //     0x135f458: stur            x1, [x0, #7]
    // 0x135f45c: r0 = Throw()
    //     0x135f45c: bl              #0x136d1ac  ; ThrowStub
    // 0x135f460: brk             #0
    // 0x135f464: ldur            x3, [fp, #-0x28]
    // 0x135f468: ldur            x1, [fp, #-0x30]
    // 0x135f46c: r2 = Sentinel
    //     0x135f46c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135f470: r0 = XmlParserException()
    //     0x135f470: bl              #0x135edb4  ; AllocateXmlParserExceptionStub -> XmlParserException (size=0x38)
    // 0x135f474: ldur            x3, [fp, #-0x28]
    // 0x135f478: StoreField: r0->field_27 = r3
    //     0x135f478: stur            x3, [x0, #0x27]
    // 0x135f47c: ldur            x1, [fp, #-0x30]
    // 0x135f480: StoreField: r0->field_2f = r1
    //     0x135f480: stur            x1, [x0, #0x2f]
    // 0x135f484: r2 = Sentinel
    //     0x135f484: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135f488: StoreField: r0->field_f = r2
    //     0x135f488: stur            x2, [x0, #0xf]
    // 0x135f48c: ArrayStore: r0[0] = r2  ; List_8
    //     0x135f48c: stur            x2, [x0, #0x17]
    // 0x135f490: StoreField: r0->field_1f = r2
    //     0x135f490: stur            x2, [x0, #0x1f]
    // 0x135f494: r1 = "Expected at most one doctype declaration"
    //     0x135f494: add             x1, PP, #0x50, lsl #12  ; [pp+0x50438] "Expected at most one doctype declaration"
    //     0x135f498: ldr             x1, [x1, #0x438]
    // 0x135f49c: StoreField: r0->field_7 = r1
    //     0x135f49c: stur            x1, [x0, #7]
    // 0x135f4a0: r0 = Throw()
    //     0x135f4a0: bl              #0x136d1ac  ; ThrowStub
    // 0x135f4a4: brk             #0
    // 0x135f4a8: ldur            x3, [fp, #-0x28]
    // 0x135f4ac: ldur            x1, [fp, #-0x30]
    // 0x135f4b0: r2 = Sentinel
    //     0x135f4b0: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135f4b4: r0 = XmlParserException()
    //     0x135f4b4: bl              #0x135edb4  ; AllocateXmlParserExceptionStub -> XmlParserException (size=0x38)
    // 0x135f4b8: ldur            x3, [fp, #-0x28]
    // 0x135f4bc: StoreField: r0->field_27 = r3
    //     0x135f4bc: stur            x3, [x0, #0x27]
    // 0x135f4c0: ldur            x1, [fp, #-0x30]
    // 0x135f4c4: StoreField: r0->field_2f = r1
    //     0x135f4c4: stur            x1, [x0, #0x2f]
    // 0x135f4c8: r2 = Sentinel
    //     0x135f4c8: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135f4cc: StoreField: r0->field_f = r2
    //     0x135f4cc: stur            x2, [x0, #0xf]
    // 0x135f4d0: ArrayStore: r0[0] = r2  ; List_8
    //     0x135f4d0: stur            x2, [x0, #0x17]
    // 0x135f4d4: StoreField: r0->field_1f = r2
    //     0x135f4d4: stur            x2, [x0, #0x1f]
    // 0x135f4d8: r1 = "Unexpected doctype declaration"
    //     0x135f4d8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50440] "Unexpected doctype declaration"
    //     0x135f4dc: ldr             x1, [x1, #0x440]
    // 0x135f4e0: StoreField: r0->field_7 = r1
    //     0x135f4e0: stur            x1, [x0, #7]
    // 0x135f4e4: r0 = Throw()
    //     0x135f4e4: bl              #0x136d1ac  ; ThrowStub
    // 0x135f4e8: brk             #0
    // 0x135f4ec: ldur            x3, [fp, #-0x28]
    // 0x135f4f0: ldur            x1, [fp, #-0x30]
    // 0x135f4f4: r2 = Sentinel
    //     0x135f4f4: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135f4f8: r0 = XmlParserException()
    //     0x135f4f8: bl              #0x135edb4  ; AllocateXmlParserExceptionStub -> XmlParserException (size=0x38)
    // 0x135f4fc: ldur            x3, [fp, #-0x28]
    // 0x135f500: StoreField: r0->field_27 = r3
    //     0x135f500: stur            x3, [x0, #0x27]
    // 0x135f504: ldur            x2, [fp, #-0x30]
    // 0x135f508: StoreField: r0->field_2f = r2
    //     0x135f508: stur            x2, [x0, #0x2f]
    // 0x135f50c: r1 = Sentinel
    //     0x135f50c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135f510: StoreField: r0->field_f = r1
    //     0x135f510: stur            x1, [x0, #0xf]
    // 0x135f514: ArrayStore: r0[0] = r1  ; List_8
    //     0x135f514: stur            x1, [x0, #0x17]
    // 0x135f518: StoreField: r0->field_1f = r1
    //     0x135f518: stur            x1, [x0, #0x1f]
    // 0x135f51c: r1 = "Unexpected root element"
    //     0x135f51c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50448] "Unexpected root element"
    //     0x135f520: ldr             x1, [x1, #0x448]
    // 0x135f524: StoreField: r0->field_7 = r1
    //     0x135f524: stur            x1, [x0, #7]
    // 0x135f528: r0 = Throw()
    //     0x135f528: bl              #0x136d1ac  ; ThrowStub
    // 0x135f52c: brk             #0
    // 0x135f530: ldur            x0, [fp, #-0x20]
    // 0x135f534: ldur            x3, [fp, #-0x28]
    // 0x135f538: ldur            x2, [fp, #-0x30]
    // 0x135f53c: LoadField: r4 = r0->field_1f
    //     0x135f53c: ldur            x4, [x0, #0x1f]
    // 0x135f540: adds            x0, x2, x2
    // 0x135f544: b.vc            #0x135f550
    // 0x135f548: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x135f548: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x135f54c: StoreField: r0->field_7 = r2
    //     0x135f54c: stur            x2, [x0, #7]
    // 0x135f550: mov             x2, x4
    // 0x135f554: mov             x5, x0
    // 0x135f558: r1 = Null
    //     0x135f558: mov             x1, NULL
    // 0x135f55c: r0 = XmlTagException.unexpectedClosingTag()
    //     0x135f55c: bl              #0x135f66c  ; [package:xml/src/xml/exceptions/tag_exception.dart] XmlTagException::XmlTagException.unexpectedClosingTag
    // 0x135f560: r0 = Throw()
    //     0x135f560: bl              #0x136d1ac  ; ThrowStub
    // 0x135f564: brk             #0
    // 0x135f568: ldur            x3, [fp, #-0x28]
    // 0x135f56c: ldur            x2, [fp, #-0x30]
    // 0x135f570: ldur            x1, [fp, #-8]
    // 0x135f574: r0 = last()
    //     0x135f574: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x135f578: LoadField: r2 = r0->field_1f
    //     0x135f578: ldur            x2, [x0, #0x1f]
    // 0x135f57c: ldur            x3, [fp, #-0x30]
    // 0x135f580: adds            x0, x3, x3
    // 0x135f584: b.vc            #0x135f590
    // 0x135f588: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x135f588: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x135f58c: StoreField: r0->field_7 = r3
    //     0x135f58c: stur            x3, [x0, #7]
    // 0x135f590: ldur            x3, [fp, #-0x10]
    // 0x135f594: ldur            x5, [fp, #-0x28]
    // 0x135f598: mov             x6, x0
    // 0x135f59c: r1 = Null
    //     0x135f59c: mov             x1, NULL
    // 0x135f5a0: r0 = XmlTagException.mismatchClosingTag()
    //     0x135f5a0: bl              #0x135f5b8  ; [package:xml/src/xml/exceptions/tag_exception.dart] XmlTagException::XmlTagException.mismatchClosingTag
    // 0x135f5a4: r0 = Throw()
    //     0x135f5a4: bl              #0x136d1ac  ; ThrowStub
    // 0x135f5a8: brk             #0
    // 0x135f5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135f5ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135f5b0: b               #0x135efbc
    // 0x135f5b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135f5b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
