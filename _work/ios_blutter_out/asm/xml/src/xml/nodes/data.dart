// lib: , url: package:xml/src/xml/nodes/data.dart

// class id: 1056668, size: 0x8
class :: {
}

// class id: 271, size: 0x10, field offset: 0x8
//   transformed mixin,
abstract class _XmlData&XmlNode&XmlHasParent extends XmlNode
     with XmlHasParent<X0 bound XmlNode> {

  _ detachParent(/* No info */) {
    // ** addr: 0x12eccb4, size: 0x48
    // 0x12eccb4: EnterFrame
    //     0x12eccb4: stp             fp, lr, [SP, #-0x10]!
    //     0x12eccb8: mov             fp, SP
    // 0x12eccbc: AllocStack(0x8)
    //     0x12eccbc: sub             SP, SP, #8
    // 0x12eccc0: SetupParameters(_XmlData&XmlNode&XmlHasParent this /* r1 => r0, fp-0x8 */)
    //     0x12eccc0: mov             x0, x1
    //     0x12eccc4: stur            x1, [fp, #-8]
    // 0x12eccc8: CheckStackOverflow
    //     0x12eccc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ecccc: cmp             SP, x16
    //     0x12eccd0: b.ls            #0x12eccf4
    // 0x12eccd4: mov             x1, x0
    // 0x12eccd8: r0 = checkMatchingParent()
    //     0x12eccd8: bl              #0x12eccfc  ; [package:xml/src/xml/exceptions/parent_exception.dart] XmlParentException::checkMatchingParent
    // 0x12eccdc: ldur            x1, [fp, #-8]
    // 0x12ecce0: StoreField: r1->field_7 = rNULL
    //     0x12ecce0: stur            NULL, [x1, #7]
    // 0x12ecce4: r0 = Null
    //     0x12ecce4: mov             x0, NULL
    // 0x12ecce8: LeaveFrame
    //     0x12ecce8: mov             SP, fp
    //     0x12eccec: ldp             fp, lr, [SP], #0x10
    // 0x12eccf0: ret
    //     0x12eccf0: ret             
    // 0x12eccf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12eccf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12eccf8: b               #0x12eccd4
  }
  _ attachParent(/* No info */) {
    // ** addr: 0x1366848, size: 0x6c
    // 0x1366848: EnterFrame
    //     0x1366848: stp             fp, lr, [SP, #-0x10]!
    //     0x136684c: mov             fp, SP
    // 0x1366850: AllocStack(0x10)
    //     0x1366850: sub             SP, SP, #0x10
    // 0x1366854: SetupParameters(_XmlData&XmlNode&XmlHasParent this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1366854: mov             x0, x2
    //     0x1366858: stur            x2, [fp, #-0x10]
    //     0x136685c: mov             x2, x1
    //     0x1366860: stur            x1, [fp, #-8]
    // 0x1366864: CheckStackOverflow
    //     0x1366864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1366868: cmp             SP, x16
    //     0x136686c: b.ls            #0x13668ac
    // 0x1366870: mov             x1, x2
    // 0x1366874: r0 = checkNoParent()
    //     0x1366874: bl              #0x5d87c  ; [package:xml/src/xml/exceptions/parent_exception.dart] XmlParentException::checkNoParent
    // 0x1366878: ldur            x0, [fp, #-0x10]
    // 0x136687c: ldur            x1, [fp, #-8]
    // 0x1366880: stur            x0, [x1, #7]
    // 0x1366884: ldurb           w16, [x1, #-1]
    // 0x1366888: ldurb           w17, [x0, #-1]
    // 0x136688c: and             x16, x17, x16, lsr #2
    // 0x1366890: tst             x16, HEAP, lsr #32
    // 0x1366894: b.eq            #0x136689c
    // 0x1366898: r0 = WriteBarrierWrappers()
    //     0x1366898: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x136689c: r0 = Null
    //     0x136689c: mov             x0, NULL
    // 0x13668a0: LeaveFrame
    //     0x13668a0: mov             SP, fp
    //     0x13668a4: ldp             fp, lr, [SP], #0x10
    // 0x13668a8: ret
    //     0x13668a8: ret             
    // 0x13668ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13668ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13668b0: b               #0x1366870
  }
}

// class id: 275, size: 0x18, field offset: 0x10
abstract class XmlData extends _XmlData&XmlNode&XmlHasParent {
}
