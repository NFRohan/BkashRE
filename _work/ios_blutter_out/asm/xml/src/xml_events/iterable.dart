// lib: , url: package:xml/src/xml_events/iterable.dart

// class id: 1056703, size: 0x8
class :: {
}

// class id: 19615, size: 0x48, field offset: 0x10
class XmlEventIterable extends Iterable<dynamic> {

  get _ iterator(/* No info */) {
    // ** addr: 0xf1e758, size: 0x78
    // 0xf1e758: EnterFrame
    //     0xf1e758: stp             fp, lr, [SP, #-0x10]!
    //     0xf1e75c: mov             fp, SP
    // 0xf1e760: AllocStack(0x18)
    //     0xf1e760: sub             SP, SP, #0x18
    // 0xf1e764: CheckStackOverflow
    //     0xf1e764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1e768: cmp             SP, x16
    //     0xf1e76c: b.ls            #0xf1e7c8
    // 0xf1e770: LoadField: r2 = r1->field_f
    //     0xf1e770: ldur            x2, [x1, #0xf]
    // 0xf1e774: stur            x2, [fp, #-0x18]
    // 0xf1e778: LoadField: r3 = r1->field_1f
    //     0xf1e778: ldur            x3, [x1, #0x1f]
    // 0xf1e77c: stur            x3, [fp, #-0x10]
    // 0xf1e780: LoadField: r0 = r1->field_27
    //     0xf1e780: ldur            x0, [x1, #0x27]
    // 0xf1e784: stur            x0, [fp, #-8]
    // 0xf1e788: r0 = XmlAnnotator()
    //     0xf1e788: bl              #0xf21d50  ; AllocateXmlAnnotatorStub -> XmlAnnotator (size=0x40)
    // 0xf1e78c: mov             x1, x0
    // 0xf1e790: ldur            x2, [fp, #-8]
    // 0xf1e794: ldur            x3, [fp, #-0x10]
    // 0xf1e798: stur            x0, [fp, #-8]
    // 0xf1e79c: r0 = XmlAnnotator()
    //     0xf1e79c: bl              #0xf21c8c  ; [package:xml/src/xml_events/annotations/annotator.dart] XmlAnnotator::XmlAnnotator
    // 0xf1e7a0: r0 = XmlEventIterator()
    //     0xf1e7a0: bl              #0xf21c80  ; AllocateXmlEventIteratorStub -> XmlEventIterator (size=0x28)
    // 0xf1e7a4: mov             x1, x0
    // 0xf1e7a8: ldur            x2, [fp, #-0x18]
    // 0xf1e7ac: ldur            x3, [fp, #-8]
    // 0xf1e7b0: stur            x0, [fp, #-8]
    // 0xf1e7b4: r0 = XmlEventIterator()
    //     0xf1e7b4: bl              #0xf1e7d0  ; [package:xml/src/xml_events/iterator.dart] XmlEventIterator::XmlEventIterator
    // 0xf1e7b8: ldur            x0, [fp, #-8]
    // 0xf1e7bc: LeaveFrame
    //     0xf1e7bc: mov             SP, fp
    //     0xf1e7c0: ldp             fp, lr, [SP], #0x10
    // 0xf1e7c4: ret
    //     0xf1e7c4: ret             
    // 0xf1e7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1e7c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1e7cc: b               #0xf1e770
  }
}
