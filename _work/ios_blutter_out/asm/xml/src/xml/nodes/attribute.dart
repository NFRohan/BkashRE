// lib: , url: package:xml/src/xml/nodes/attribute.dart

// class id: 1056665, size: 0x8
class :: {
}

// class id: 280, size: 0x8, field offset: 0x8
//   transformed mixin,
abstract class _XmlAttribute&XmlNode&XmlHasName extends XmlNode
     with XmlHasName {
}

// class id: 281, size: 0x10, field offset: 0x8
//   transformed mixin,
abstract class _XmlAttribute&XmlNode&XmlHasName&XmlHasParent extends _XmlAttribute&XmlNode&XmlHasName
     with XmlHasParent<X0 bound XmlNode> {
}

// class id: 285, size: 0x28, field offset: 0x10
class XmlAttribute extends _XmlAttribute&XmlNode&XmlHasName&XmlHasParent {

  _ accept(/* No info */) {
    // ** addr: 0x135cf28, size: 0x3c
    // 0x135cf28: EnterFrame
    //     0x135cf28: stp             fp, lr, [SP, #-0x10]!
    //     0x135cf2c: mov             fp, SP
    // 0x135cf30: mov             x16, x2
    // 0x135cf34: mov             x2, x1
    // 0x135cf38: mov             x1, x16
    // 0x135cf3c: CheckStackOverflow
    //     0x135cf3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135cf40: cmp             SP, x16
    //     0x135cf44: b.ls            #0x135cf5c
    // 0x135cf48: r0 = visitAttribute()
    //     0x135cf48: bl              #0x135cf84  ; [package:xml/src/xml/visitors/writer.dart] XmlWriter::visitAttribute
    // 0x135cf4c: r0 = Null
    //     0x135cf4c: mov             x0, NULL
    // 0x135cf50: LeaveFrame
    //     0x135cf50: mov             SP, fp
    //     0x135cf54: ldp             fp, lr, [SP], #0x10
    // 0x135cf58: ret
    //     0x135cf58: ret             
    // 0x135cf5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135cf5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135cf60: b               #0x135cf48
  }
  _ copy(/* No info */) {
    // ** addr: 0x135f7dc, size: 0xd8
    // 0x135f7dc: EnterFrame
    //     0x135f7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x135f7e0: mov             fp, SP
    // 0x135f7e4: AllocStack(0x20)
    //     0x135f7e4: sub             SP, SP, #0x20
    // 0x135f7e8: SetupParameters(XmlAttribute this /* r1 => r1, fp-0x10 */)
    //     0x135f7e8: stur            x1, [fp, #-0x10]
    // 0x135f7ec: CheckStackOverflow
    //     0x135f7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135f7f0: cmp             SP, x16
    //     0x135f7f4: b.ls            #0x135f8ac
    // 0x135f7f8: LoadField: r0 = r1->field_f
    //     0x135f7f8: ldur            x0, [x1, #0xf]
    // 0x135f7fc: r2 = LoadClassIdInstr(r0)
    //     0x135f7fc: ldur            x2, [x0, #-1]
    //     0x135f800: ubfx            x2, x2, #0xc, #0x14
    // 0x135f804: cmp             x2, #0x103
    // 0x135f808: b.ne            #0x135f82c
    // 0x135f80c: LoadField: r2 = r0->field_f
    //     0x135f80c: ldur            x2, [x0, #0xf]
    // 0x135f810: stur            x2, [fp, #-8]
    // 0x135f814: r0 = XmlSimpleName()
    //     0x135f814: bl              #0x135f98c  ; AllocateXmlSimpleNameStub -> XmlSimpleName (size=0x18)
    // 0x135f818: mov             x1, x0
    // 0x135f81c: ldur            x0, [fp, #-8]
    // 0x135f820: StoreField: r1->field_f = r0
    //     0x135f820: stur            x0, [x1, #0xf]
    // 0x135f824: mov             x2, x1
    // 0x135f828: b               #0x135f868
    // 0x135f82c: LoadField: r1 = r0->field_f
    //     0x135f82c: ldur            x1, [x0, #0xf]
    // 0x135f830: stur            x1, [fp, #-0x20]
    // 0x135f834: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x135f834: ldur            x2, [x0, #0x17]
    // 0x135f838: stur            x2, [fp, #-0x18]
    // 0x135f83c: LoadField: r3 = r0->field_1f
    //     0x135f83c: ldur            x3, [x0, #0x1f]
    // 0x135f840: stur            x3, [fp, #-8]
    // 0x135f844: r0 = XmlPrefixName()
    //     0x135f844: bl              #0x135f980  ; AllocateXmlPrefixNameStub -> XmlPrefixName (size=0x28)
    // 0x135f848: mov             x1, x0
    // 0x135f84c: ldur            x0, [fp, #-0x20]
    // 0x135f850: StoreField: r1->field_f = r0
    //     0x135f850: stur            x0, [x1, #0xf]
    // 0x135f854: ldur            x0, [fp, #-0x18]
    // 0x135f858: ArrayStore: r1[0] = r0  ; List_8
    //     0x135f858: stur            x0, [x1, #0x17]
    // 0x135f85c: ldur            x0, [fp, #-8]
    // 0x135f860: StoreField: r1->field_1f = r0
    //     0x135f860: stur            x0, [x1, #0x1f]
    // 0x135f864: mov             x2, x1
    // 0x135f868: ldur            x0, [fp, #-0x10]
    // 0x135f86c: stur            x2, [fp, #-0x20]
    // 0x135f870: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x135f870: ldur            x3, [x0, #0x17]
    // 0x135f874: stur            x3, [fp, #-0x18]
    // 0x135f878: LoadField: r5 = r0->field_1f
    //     0x135f878: ldur            x5, [x0, #0x1f]
    // 0x135f87c: stur            x5, [fp, #-8]
    // 0x135f880: r0 = XmlAttribute()
    //     0x135f880: bl              #0x135f974  ; AllocateXmlAttributeStub -> XmlAttribute (size=0x28)
    // 0x135f884: mov             x1, x0
    // 0x135f888: ldur            x2, [fp, #-0x20]
    // 0x135f88c: ldur            x3, [fp, #-0x18]
    // 0x135f890: ldur            x5, [fp, #-8]
    // 0x135f894: stur            x0, [fp, #-8]
    // 0x135f898: r0 = XmlAttribute()
    //     0x135f898: bl              #0x135f8b4  ; [package:xml/src/xml/nodes/attribute.dart] XmlAttribute::XmlAttribute
    // 0x135f89c: ldur            x0, [fp, #-8]
    // 0x135f8a0: LeaveFrame
    //     0x135f8a0: mov             SP, fp
    //     0x135f8a4: ldp             fp, lr, [SP], #0x10
    // 0x135f8a8: ret
    //     0x135f8a8: ret             
    // 0x135f8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135f8ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135f8b0: b               #0x135f7f8
  }
  _ XmlAttribute(/* No info */) {
    // ** addr: 0x135f8b4, size: 0xc0
    // 0x135f8b4: EnterFrame
    //     0x135f8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x135f8b8: mov             fp, SP
    // 0x135f8bc: AllocStack(0x10)
    //     0x135f8bc: sub             SP, SP, #0x10
    // 0x135f8c0: SetupParameters(XmlAttribute this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x135f8c0: mov             x4, x1
    //     0x135f8c4: stur            x2, [fp, #-0x10]
    //     0x135f8c8: mov             x16, x3
    //     0x135f8cc: mov             x3, x2
    //     0x135f8d0: mov             x2, x16
    //     0x135f8d4: stur            x1, [fp, #-8]
    //     0x135f8d8: mov             x1, x5
    // 0x135f8dc: CheckStackOverflow
    //     0x135f8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135f8e0: cmp             SP, x16
    //     0x135f8e4: b.ls            #0x135f96c
    // 0x135f8e8: mov             x0, x3
    // 0x135f8ec: stur            x0, [x4, #0xf]
    // 0x135f8f0: ldurb           w16, [x4, #-1]
    // 0x135f8f4: ldurb           w17, [x0, #-1]
    // 0x135f8f8: and             x16, x17, x16, lsr #2
    // 0x135f8fc: tst             x16, HEAP, lsr #32
    // 0x135f900: b.eq            #0x135f908
    // 0x135f904: r0 = WriteBarrierWrappers()
    //     0x135f904: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x135f908: mov             x0, x2
    // 0x135f90c: stur            x0, [x4, #0x17]
    // 0x135f910: ldurb           w16, [x4, #-1]
    // 0x135f914: ldurb           w17, [x0, #-1]
    // 0x135f918: and             x16, x17, x16, lsr #2
    // 0x135f91c: tst             x16, HEAP, lsr #32
    // 0x135f920: b.eq            #0x135f928
    // 0x135f924: r0 = WriteBarrierWrappers()
    //     0x135f924: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x135f928: mov             x0, x1
    // 0x135f92c: stur            x0, [x4, #0x1f]
    // 0x135f930: ldurb           w16, [x4, #-1]
    // 0x135f934: ldurb           w17, [x0, #-1]
    // 0x135f938: and             x16, x17, x16, lsr #2
    // 0x135f93c: tst             x16, HEAP, lsr #32
    // 0x135f940: b.eq            #0x135f948
    // 0x135f944: r0 = WriteBarrierWrappers()
    //     0x135f944: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x135f948: mov             x1, x4
    // 0x135f94c: r0 = _NativeScene._()
    //     0x135f94c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x135f950: ldur            x1, [fp, #-0x10]
    // 0x135f954: ldur            x2, [fp, #-8]
    // 0x135f958: r0 = attachParent()
    //     0x135f958: bl              #0x1366848  ; [package:xml/src/xml/nodes/data.dart] _XmlData&XmlNode&XmlHasParent::attachParent
    // 0x135f95c: r0 = Null
    //     0x135f95c: mov             x0, NULL
    // 0x135f960: LeaveFrame
    //     0x135f960: mov             SP, fp
    //     0x135f964: ldp             fp, lr, [SP], #0x10
    // 0x135f968: ret
    //     0x135f968: ret             
    // 0x135f96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135f96c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135f970: b               #0x135f8e8
  }
  get _ nodeType(/* No info */) {
    // ** addr: 0x1365ed8, size: 0xc
    // 0x1365ed8: r0 = Instance_XmlNodeType
    //     0x1365ed8: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6d68] Obj!XmlNodeType@145086b1
    //     0x1365edc: ldr             x0, [x0, #0xd68]
    // 0x1365ee0: ret
    //     0x1365ee0: ret             
  }
}
