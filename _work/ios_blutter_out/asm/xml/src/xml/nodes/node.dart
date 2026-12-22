// lib: , url: package:xml/src/xml/nodes/node.dart

// class id: 1056673, size: 0x8
class :: {
}

// class id: 262, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _XmlNode&Object&XmlAttributesBase extends Object
     with XmlAttributesBase {

  get _ attributes(/* No info */) {
    // ** addr: 0x1361cf4, size: 0xc
    // 0x1361cf4: r0 = const []
    //     0x1361cf4: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb2928] List<XmlAttribute>(0)
    //     0x1361cf8: ldr             x0, [x0, #0x928]
    // 0x1361cfc: ret
    //     0x1361cfc: ret             
  }
}

// class id: 263, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _XmlNode&Object&XmlAttributesBase&XmlChildrenBase extends _XmlNode&Object&XmlAttributesBase
     with XmlChildrenBase {

  get _ children(/* No info */) {
    // ** addr: 0x135f77c, size: 0xc
    // 0x135f77c: r0 = const []
    //     0x135f77c: add             x0, PP, #0x99, lsl #12  ; [pp+0x99c18] List<XmlNode>(0)
    //     0x135f780: ldr             x0, [x0, #0xc18]
    // 0x135f784: ret
    //     0x135f784: ret             
  }
}

// class id: 264, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _XmlNode&Object&XmlAttributesBase&XmlChildrenBase&XmlHasVisitor extends _XmlNode&Object&XmlAttributesBase&XmlChildrenBase
     with XmlHasVisitor {
}

// class id: 265, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _XmlNode&Object&XmlAttributesBase&XmlChildrenBase&XmlHasVisitor&XmlHasWriter extends _XmlNode&Object&XmlAttributesBase&XmlChildrenBase&XmlHasVisitor
     with XmlHasWriter {

  _ toString(/* No info */) {
    // ** addr: 0xf18584, size: 0x30
    // 0xf18584: EnterFrame
    //     0xf18584: stp             fp, lr, [SP, #-0x10]!
    //     0xf18588: mov             fp, SP
    // 0xf1858c: CheckStackOverflow
    //     0xf1858c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf18590: cmp             SP, x16
    //     0xf18594: b.ls            #0xf185ac
    // 0xf18598: ldr             x1, [fp, #0x10]
    // 0xf1859c: r0 = toXmlString()
    //     0xf1859c: bl              #0xf185b4  ; [package:xml/src/xml/nodes/node.dart] _XmlNode&Object&XmlAttributesBase&XmlChildrenBase&XmlHasVisitor&XmlHasWriter::toXmlString
    // 0xf185a0: LeaveFrame
    //     0xf185a0: mov             SP, fp
    //     0xf185a4: ldp             fp, lr, [SP], #0x10
    // 0xf185a8: ret
    //     0xf185a8: ret             
    // 0xf185ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf185ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf185b0: b               #0xf18598
  }
  _ toXmlString(/* No info */) {
    // ** addr: 0xf185b4, size: 0xa0
    // 0xf185b4: EnterFrame
    //     0xf185b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf185b8: mov             fp, SP
    // 0xf185bc: AllocStack(0x20)
    //     0xf185bc: sub             SP, SP, #0x20
    // 0xf185c0: SetupParameters(_XmlNode&Object&XmlAttributesBase&XmlChildrenBase&XmlHasVisitor&XmlHasWriter this /* r1 => r2, fp-0x8 */)
    //     0xf185c0: mov             x2, x1
    //     0xf185c4: stur            x1, [fp, #-8]
    // 0xf185c8: CheckStackOverflow
    //     0xf185c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf185cc: cmp             SP, x16
    //     0xf185d0: b.ls            #0xf1864c
    // 0xf185d4: r0 = StringBuffer()
    //     0xf185d4: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xf185d8: mov             x1, x0
    // 0xf185dc: stur            x0, [fp, #-0x10]
    // 0xf185e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf185e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf185e4: r0 = StringBuffer()
    //     0xf185e4: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0xf185e8: r0 = XmlWriter()
    //     0xf185e8: bl              #0xd964dc  ; AllocateXmlWriterStub -> XmlWriter (size=0x18)
    // 0xf185ec: mov             x1, x0
    // 0xf185f0: ldur            x0, [fp, #-0x10]
    // 0xf185f4: stur            x1, [fp, #-0x18]
    // 0xf185f8: StoreField: r1->field_7 = r0
    //     0xf185f8: stur            x0, [x1, #7]
    // 0xf185fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf18600: ldr             x0, [x0, #0x23e0]
    // 0xf18604: r16 = Sentinel
    //     0xf18604: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf18608: cmp             x0, x16
    // 0xf1860c: b.ne            #0xf1861c
    // 0xf18610: r2 = defaultEntityMapping
    //     0xf18610: add             x2, PP, #0x50, lsl #12  ; [pp+0x50930] Field <::.defaultEntityMapping>: static late (offset: 0x23e0)
    //     0xf18614: ldr             x2, [x2, #0x930]
    // 0xf18618: r0 = InitLateStaticField()
    //     0xf18618: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xf1861c: ldur            x1, [fp, #-0x18]
    // 0xf18620: r0 = Instance_XmlDefaultEntityMapping
    //     0xf18620: add             x0, PP, #0x50, lsl #12  ; [pp+0x504e0] Obj!XmlDefaultEntityMapping@14444881
    //     0xf18624: ldr             x0, [x0, #0x4e0]
    // 0xf18628: StoreField: r1->field_f = r0
    //     0xf18628: stur            x0, [x1, #0xf]
    // 0xf1862c: ldur            x2, [fp, #-8]
    // 0xf18630: r0 = visit()
    //     0xf18630: bl              #0xd96434  ; [package:xml/src/xml/visitors/normalizer.dart] _XmlNormalizer&Object&XmlVisitor::visit
    // 0xf18634: ldur            x16, [fp, #-0x10]
    // 0xf18638: str             x16, [SP]
    // 0xf1863c: r0 = toString()
    //     0xf1863c: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0xf18640: LeaveFrame
    //     0xf18640: mov             SP, fp
    //     0xf18644: ldp             fp, lr, [SP], #0x10
    // 0xf18648: ret
    //     0xf18648: ret             
    // 0xf1864c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1864c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf18650: b               #0xf185d4
  }
}

// class id: 266, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _XmlNode&Object&XmlAttributesBase&XmlChildrenBase&XmlHasVisitor&XmlHasWriter&XmlParentBase extends _XmlNode&Object&XmlAttributesBase&XmlChildrenBase&XmlHasVisitor&XmlHasWriter
     with XmlParentBase {

  _ attachParent(/* No info */) {
    // ** addr: 0x13668b4, size: 0x2c
    // 0x13668b4: EnterFrame
    //     0x13668b4: stp             fp, lr, [SP, #-0x10]!
    //     0x13668b8: mov             fp, SP
    // 0x13668bc: CheckStackOverflow
    //     0x13668bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13668c0: cmp             SP, x16
    //     0x13668c4: b.ls            #0x13668d8
    // 0x13668c8: r0 = _throwNoParent()
    //     0x13668c8: bl              #0x13668e0  ; [package:xml/src/xml/nodes/node.dart] _XmlNode&Object&XmlAttributesBase&XmlChildrenBase&XmlHasVisitor&XmlHasWriter&XmlParentBase::_throwNoParent
    // 0x13668cc: LeaveFrame
    //     0x13668cc: mov             SP, fp
    //     0x13668d0: ldp             fp, lr, [SP], #0x10
    // 0x13668d4: ret
    //     0x13668d4: ret             
    // 0x13668d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13668d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13668dc: b               #0x13668c8
  }
  _ _throwNoParent(/* No info */) {
    // ** addr: 0x13668e0, size: 0x74
    // 0x13668e0: EnterFrame
    //     0x13668e0: stp             fp, lr, [SP, #-0x10]!
    //     0x13668e4: mov             fp, SP
    // 0x13668e8: AllocStack(0x10)
    //     0x13668e8: sub             SP, SP, #0x10
    // 0x13668ec: SetupParameters(_XmlNode&Object&XmlAttributesBase&XmlChildrenBase&XmlHasVisitor&XmlHasWriter&XmlParentBase this /* r1 => r0, fp-0x8 */)
    //     0x13668ec: mov             x0, x1
    //     0x13668f0: stur            x1, [fp, #-8]
    // 0x13668f4: CheckStackOverflow
    //     0x13668f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13668f8: cmp             SP, x16
    //     0x13668fc: b.ls            #0x136694c
    // 0x1366900: r1 = Null
    //     0x1366900: mov             x1, NULL
    // 0x1366904: r2 = 4
    //     0x1366904: movz            x2, #0x4
    // 0x1366908: r0 = AllocateArray()
    //     0x1366908: bl              #0x136ef84  ; AllocateArrayStub
    // 0x136690c: mov             x1, x0
    // 0x1366910: ldur            x0, [fp, #-8]
    // 0x1366914: ArrayStore: r1[0] = r0  ; List_8
    //     0x1366914: stur            x0, [x1, #0x17]
    // 0x1366918: r16 = " does not have a parent"
    //     0x1366918: add             x16, PP, #0x99, lsl #12  ; [pp+0x99c10] " does not have a parent"
    //     0x136691c: ldr             x16, [x16, #0xc10]
    // 0x1366920: StoreField: r1->field_1f = r16
    //     0x1366920: stur            x16, [x1, #0x1f]
    // 0x1366924: str             x1, [SP]
    // 0x1366928: r0 = _interpolate()
    //     0x1366928: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x136692c: stur            x0, [fp, #-8]
    // 0x1366930: r0 = UnsupportedError()
    //     0x1366930: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x1366934: mov             x1, x0
    // 0x1366938: ldur            x0, [fp, #-8]
    // 0x136693c: StoreField: r1->field_f = r0
    //     0x136693c: stur            x0, [x1, #0xf]
    // 0x1366940: mov             x0, x1
    // 0x1366944: r0 = Throw()
    //     0x1366944: bl              #0x136d1ac  ; ThrowStub
    // 0x1366948: brk             #0
    // 0x136694c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136694c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1366950: b               #0x1366900
  }
}

// class id: 267, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _XmlNode&Object&XmlAttributesBase&XmlChildrenBase&XmlHasVisitor&XmlHasWriter&XmlParentBase&XmlValueBase extends _XmlNode&Object&XmlAttributesBase&XmlChildrenBase&XmlHasVisitor&XmlHasWriter&XmlParentBase
     with XmlValueBase {
}

// class id: 268, size: 0x8, field offset: 0x8
abstract class XmlNode extends _XmlNode&Object&XmlAttributesBase&XmlChildrenBase&XmlHasVisitor&XmlHasWriter&XmlParentBase&XmlValueBase {
}
