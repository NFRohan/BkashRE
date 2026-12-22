// lib: , url: package:xml/src/xml_events/iterator.dart

// class id: 1056704, size: 0x8
class :: {
}

// class id: 227, size: 0x28, field offset: 0x8
class XmlEventIterator extends Object
    implements Iterator<X0> {

  _ XmlEventIterator(/* No info */) {
    // ** addr: 0xf1e7d0, size: 0xe8
    // 0xf1e7d0: EnterFrame
    //     0xf1e7d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf1e7d4: mov             fp, SP
    // 0xf1e7d8: AllocStack(0x10)
    //     0xf1e7d8: sub             SP, SP, #0x10
    // 0xf1e7dc: SetupParameters(XmlEventIterator this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0xf1e7dc: mov             x0, x3
    //     0xf1e7e0: stur            x1, [fp, #-8]
    //     0xf1e7e4: stur            x2, [fp, #-0x10]
    // 0xf1e7e8: CheckStackOverflow
    //     0xf1e7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1e7ec: cmp             SP, x16
    //     0xf1e7f0: b.ls            #0xf1e8b0
    // 0xf1e7f4: stur            x0, [x1, #0xf]
    // 0xf1e7f8: ldurb           w16, [x1, #-1]
    // 0xf1e7fc: ldurb           w17, [x0, #-1]
    // 0xf1e800: and             x16, x17, x16, lsr #2
    // 0xf1e804: tst             x16, HEAP, lsr #32
    // 0xf1e808: b.eq            #0xf1e810
    // 0xf1e80c: r0 = WriteBarrierWrappers()
    //     0xf1e80c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf1e810: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf1e814: ldr             x0, [x0, #0x5ca0]
    // 0xf1e818: r16 = Sentinel
    //     0xf1e818: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf1e81c: cmp             x0, x16
    // 0xf1e820: b.ne            #0xf1e830
    // 0xf1e824: r2 = eventParserCache
    //     0xf1e824: add             x2, PP, #0x50, lsl #12  ; [pp+0x504d8] Field <::.eventParserCache>: static late final (offset: 0x5ca0)
    //     0xf1e828: ldr             x2, [x2, #0x4d8]
    // 0xf1e82c: r0 = InitLateFinalStaticField()
    //     0xf1e82c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xf1e830: mov             x1, x0
    // 0xf1e834: r2 = Instance_XmlDefaultEntityMapping
    //     0xf1e834: add             x2, PP, #0x50, lsl #12  ; [pp+0x504e0] Obj!XmlDefaultEntityMapping@14444881
    //     0xf1e838: ldr             x2, [x2, #0x4e0]
    // 0xf1e83c: r0 = []()
    //     0xf1e83c: bl              #0xf1e8b8  ; [package:xml/src/xml/utils/cache.dart] XmlCache::[]
    // 0xf1e840: ldur            x2, [fp, #-8]
    // 0xf1e844: stur            x0, [x2, #7]
    // 0xf1e848: tbz             w0, #0, #0xf1e864
    // 0xf1e84c: ldurb           w16, [x2, #-1]
    // 0xf1e850: ldurb           w17, [x0, #-1]
    // 0xf1e854: and             x16, x17, x16, lsr #2
    // 0xf1e858: tst             x16, HEAP, lsr #32
    // 0xf1e85c: b.eq            #0xf1e864
    // 0xf1e860: r0 = WriteBarrierWrappers()
    //     0xf1e860: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf1e864: r1 = <Never>
    //     0xf1e864: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0xf1e868: r0 = Failure()
    //     0xf1e868: bl              #0x1a972c  ; AllocateFailureStub -> Failure (size=0x28)
    // 0xf1e86c: r1 = ""
    //     0xf1e86c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf1e870: StoreField: r0->field_1f = r1
    //     0xf1e870: stur            x1, [x0, #0x1f]
    // 0xf1e874: ldur            x1, [fp, #-0x10]
    // 0xf1e878: StoreField: r0->field_7 = r1
    //     0xf1e878: stur            x1, [x0, #7]
    // 0xf1e87c: StoreField: r0->field_f = rZR
    //     0xf1e87c: stur            xzr, [x0, #0xf]
    // 0xf1e880: ldur            x1, [fp, #-8]
    // 0xf1e884: stur            x0, [x1, #0x17]
    // 0xf1e888: ldurb           w16, [x1, #-1]
    // 0xf1e88c: ldurb           w17, [x0, #-1]
    // 0xf1e890: and             x16, x17, x16, lsr #2
    // 0xf1e894: tst             x16, HEAP, lsr #32
    // 0xf1e898: b.eq            #0xf1e8a0
    // 0xf1e89c: r0 = WriteBarrierWrappers()
    //     0xf1e89c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf1e8a0: r0 = Null
    //     0xf1e8a0: mov             x0, NULL
    // 0xf1e8a4: LeaveFrame
    //     0xf1e8a4: mov             SP, fp
    //     0xf1e8a8: ldp             fp, lr, [SP], #0x10
    // 0xf1e8ac: ret
    //     0xf1e8ac: ret             
    // 0xf1e8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1e8b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1e8b4: b               #0xf1e7f4
  }
  get _ current(/* No info */) {
    // ** addr: 0x135b6dc, size: 0x1c
    // 0x135b6dc: LoadField: r0 = r1->field_1f
    //     0x135b6dc: ldur            x0, [x1, #0x1f]
    // 0x135b6e0: cmp             x0, NULL
    // 0x135b6e4: b.eq            #0x135b6ec
    // 0x135b6e8: ret
    //     0x135b6e8: ret             
    // 0x135b6ec: EnterFrame
    //     0x135b6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x135b6f0: mov             fp, SP
    // 0x135b6f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135b6f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ moveNext(/* No info */) {
    // ** addr: 0x135eba8, size: 0x20c
    // 0x135eba8: EnterFrame
    //     0x135eba8: stp             fp, lr, [SP, #-0x10]!
    //     0x135ebac: mov             fp, SP
    // 0x135ebb0: AllocStack(0x28)
    //     0x135ebb0: sub             SP, SP, #0x28
    // 0x135ebb4: SetupParameters(XmlEventIterator this /* r1 => r3, fp-0x10 */)
    //     0x135ebb4: mov             x3, x1
    //     0x135ebb8: stur            x1, [fp, #-0x10]
    // 0x135ebbc: CheckStackOverflow
    //     0x135ebbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135ebc0: cmp             SP, x16
    //     0x135ebc4: b.ls            #0x135edac
    // 0x135ebc8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x135ebc8: ldur            x4, [x3, #0x17]
    // 0x135ebcc: stur            x4, [fp, #-8]
    // 0x135ebd0: cmp             x4, NULL
    // 0x135ebd4: b.eq            #0x135ecd0
    // 0x135ebd8: LoadField: r1 = r3->field_7
    //     0x135ebd8: ldur            x1, [x3, #7]
    // 0x135ebdc: r0 = LoadClassIdInstr(r1)
    //     0x135ebdc: ldur            x0, [x1, #-1]
    //     0x135ebe0: ubfx            x0, x0, #0xc, #0x14
    // 0x135ebe4: mov             x2, x4
    // 0x135ebe8: mov             lr, x0
    // 0x135ebec: ldr             lr, [x21, lr, lsl #3]
    // 0x135ebf0: blr             lr
    // 0x135ebf4: mov             x2, x0
    // 0x135ebf8: stur            x2, [fp, #-0x28]
    // 0x135ebfc: r0 = LoadClassIdInstr(r2)
    //     0x135ebfc: ldur            x0, [x2, #-1]
    //     0x135ec00: ubfx            x0, x0, #0xc, #0x14
    // 0x135ec04: cmp             x0, #0x573
    // 0x135ec08: b.ne            #0x135ec84
    // 0x135ec0c: ldur            x3, [fp, #-0x10]
    // 0x135ec10: ldur            x1, [fp, #-8]
    // 0x135ec14: mov             x0, x2
    // 0x135ec18: stur            x0, [x3, #0x17]
    // 0x135ec1c: ldurb           w16, [x3, #-1]
    // 0x135ec20: ldurb           w17, [x0, #-1]
    // 0x135ec24: and             x16, x17, x16, lsr #2
    // 0x135ec28: tst             x16, HEAP, lsr #32
    // 0x135ec2c: b.eq            #0x135ec34
    // 0x135ec30: r0 = WriteBarrierWrappers()
    //     0x135ec30: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x135ec34: LoadField: r4 = r2->field_1f
    //     0x135ec34: ldur            x4, [x2, #0x1f]
    // 0x135ec38: mov             x0, x4
    // 0x135ec3c: stur            x0, [x3, #0x1f]
    // 0x135ec40: tbz             w0, #0, #0x135ec5c
    // 0x135ec44: ldurb           w16, [x3, #-1]
    // 0x135ec48: ldurb           w17, [x0, #-1]
    // 0x135ec4c: and             x16, x17, x16, lsr #2
    // 0x135ec50: tst             x16, HEAP, lsr #32
    // 0x135ec54: b.eq            #0x135ec5c
    // 0x135ec58: r0 = WriteBarrierWrappers()
    //     0x135ec58: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x135ec5c: LoadField: r0 = r3->field_f
    //     0x135ec5c: ldur            x0, [x3, #0xf]
    // 0x135ec60: LoadField: r3 = r1->field_7
    //     0x135ec60: ldur            x3, [x1, #7]
    // 0x135ec64: LoadField: r5 = r1->field_f
    //     0x135ec64: ldur            x5, [x1, #0xf]
    // 0x135ec68: mov             x1, x0
    // 0x135ec6c: mov             x2, x4
    // 0x135ec70: r0 = annotate()
    //     0x135ec70: bl              #0x135ef90  ; [package:xml/src/xml_events/annotations/annotator.dart] XmlAnnotator::annotate
    // 0x135ec74: r0 = true
    //     0x135ec74: add             x0, NULL, #0x20  ; true
    // 0x135ec78: LeaveFrame
    //     0x135ec78: mov             SP, fp
    //     0x135ec7c: ldp             fp, lr, [SP], #0x10
    // 0x135ec80: ret
    //     0x135ec80: ret             
    // 0x135ec84: ldur            x3, [fp, #-0x10]
    // 0x135ec88: ldur            x1, [fp, #-8]
    // 0x135ec8c: LoadField: r4 = r1->field_f
    //     0x135ec8c: ldur            x4, [x1, #0xf]
    // 0x135ec90: LoadField: r5 = r1->field_7
    //     0x135ec90: ldur            x5, [x1, #7]
    // 0x135ec94: stur            x5, [fp, #-0x20]
    // 0x135ec98: LoadField: r1 = r5->field_7
    //     0x135ec98: ldur            x1, [x5, #7]
    // 0x135ec9c: asr             x6, x1, #1
    // 0x135eca0: cmp             x4, x6
    // 0x135eca4: b.lt            #0x135ece0
    // 0x135eca8: ArrayStore: r3[0] = rNULL  ; List_8
    //     0x135eca8: stur            NULL, [x3, #0x17]
    // 0x135ecac: StoreField: r3->field_1f = rNULL
    //     0x135ecac: stur            NULL, [x3, #0x1f]
    // 0x135ecb0: LoadField: r1 = r3->field_f
    //     0x135ecb0: ldur            x1, [x3, #0xf]
    // 0x135ecb4: mov             x2, x5
    // 0x135ecb8: mov             x3, x4
    // 0x135ecbc: r0 = close()
    //     0x135ecbc: bl              #0x135edc0  ; [package:xml/src/xml_events/annotations/annotator.dart] XmlAnnotator::close
    // 0x135ecc0: r0 = false
    //     0x135ecc0: add             x0, NULL, #0x30  ; false
    // 0x135ecc4: LeaveFrame
    //     0x135ecc4: mov             SP, fp
    //     0x135ecc8: ldp             fp, lr, [SP], #0x10
    // 0x135eccc: ret
    //     0x135eccc: ret             
    // 0x135ecd0: r0 = false
    //     0x135ecd0: add             x0, NULL, #0x30  ; false
    // 0x135ecd4: LeaveFrame
    //     0x135ecd4: mov             SP, fp
    //     0x135ecd8: ldp             fp, lr, [SP], #0x10
    // 0x135ecdc: ret
    //     0x135ecdc: ret             
    // 0x135ece0: cmp             x0, #0x572
    // 0x135ece4: b.ne            #0x135ed8c
    // 0x135ece8: LoadField: r0 = r2->field_1f
    //     0x135ece8: ldur            x0, [x2, #0x1f]
    // 0x135ecec: stur            x0, [fp, #-8]
    // 0x135ecf0: add             x6, x4, #1
    // 0x135ecf4: stur            x6, [fp, #-0x18]
    // 0x135ecf8: r1 = <Never>
    //     0x135ecf8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x135ecfc: r0 = Failure()
    //     0x135ecfc: bl              #0x1a972c  ; AllocateFailureStub -> Failure (size=0x28)
    // 0x135ed00: ldur            x1, [fp, #-8]
    // 0x135ed04: StoreField: r0->field_1f = r1
    //     0x135ed04: stur            x1, [x0, #0x1f]
    // 0x135ed08: ldur            x2, [fp, #-0x20]
    // 0x135ed0c: StoreField: r0->field_7 = r2
    //     0x135ed0c: stur            x2, [x0, #7]
    // 0x135ed10: ldur            x2, [fp, #-0x18]
    // 0x135ed14: StoreField: r0->field_f = r2
    //     0x135ed14: stur            x2, [x0, #0xf]
    // 0x135ed18: ldur            x2, [fp, #-0x10]
    // 0x135ed1c: stur            x0, [x2, #0x17]
    // 0x135ed20: ldurb           w16, [x2, #-1]
    // 0x135ed24: ldurb           w17, [x0, #-1]
    // 0x135ed28: and             x16, x17, x16, lsr #2
    // 0x135ed2c: tst             x16, HEAP, lsr #32
    // 0x135ed30: b.eq            #0x135ed38
    // 0x135ed34: r0 = WriteBarrierWrappers()
    //     0x135ed34: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x135ed38: StoreField: r2->field_1f = rNULL
    //     0x135ed38: stur            NULL, [x2, #0x1f]
    // 0x135ed3c: ldur            x0, [fp, #-0x28]
    // 0x135ed40: LoadField: r2 = r0->field_7
    //     0x135ed40: ldur            x2, [x0, #7]
    // 0x135ed44: stur            x2, [fp, #-0x10]
    // 0x135ed48: LoadField: r3 = r0->field_f
    //     0x135ed48: ldur            x3, [x0, #0xf]
    // 0x135ed4c: stur            x3, [fp, #-0x18]
    // 0x135ed50: r0 = XmlParserException()
    //     0x135ed50: bl              #0x135edb4  ; AllocateXmlParserExceptionStub -> XmlParserException (size=0x38)
    // 0x135ed54: mov             x1, x0
    // 0x135ed58: ldur            x0, [fp, #-0x10]
    // 0x135ed5c: StoreField: r1->field_27 = r0
    //     0x135ed5c: stur            x0, [x1, #0x27]
    // 0x135ed60: ldur            x0, [fp, #-0x18]
    // 0x135ed64: StoreField: r1->field_2f = r0
    //     0x135ed64: stur            x0, [x1, #0x2f]
    // 0x135ed68: r0 = Sentinel
    //     0x135ed68: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135ed6c: StoreField: r1->field_f = r0
    //     0x135ed6c: stur            x0, [x1, #0xf]
    // 0x135ed70: ArrayStore: r1[0] = r0  ; List_8
    //     0x135ed70: stur            x0, [x1, #0x17]
    // 0x135ed74: StoreField: r1->field_1f = r0
    //     0x135ed74: stur            x0, [x1, #0x1f]
    // 0x135ed78: ldur            x0, [fp, #-8]
    // 0x135ed7c: StoreField: r1->field_7 = r0
    //     0x135ed7c: stur            x0, [x1, #7]
    // 0x135ed80: mov             x0, x1
    // 0x135ed84: r0 = Throw()
    //     0x135ed84: bl              #0x136d1ac  ; ThrowStub
    // 0x135ed88: brk             #0
    // 0x135ed8c: r0 = UnsupportedError()
    //     0x135ed8c: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x135ed90: mov             x1, x0
    // 0x135ed94: r0 = "Successful parse results do not have a message."
    //     0x135ed94: add             x0, PP, #0x50, lsl #12  ; [pp+0x503f8] "Successful parse results do not have a message."
    //     0x135ed98: ldr             x0, [x0, #0x3f8]
    // 0x135ed9c: StoreField: r1->field_f = r0
    //     0x135ed9c: stur            x0, [x1, #0xf]
    // 0x135eda0: mov             x0, x1
    // 0x135eda4: r0 = Throw()
    //     0x135eda4: bl              #0x136d1ac  ; ThrowStub
    // 0x135eda8: brk             #0
    // 0x135edac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135edac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135edb0: b               #0x135ebc8
  }
}
