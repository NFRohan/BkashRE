// lib: , url: package:xml/src/xml/utils/name.dart

// class id: 1056678, size: 0x8
class :: {
}

// class id: 255, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _XmlName&Object&XmlHasVisitor extends Object
     with XmlHasVisitor {
}

// class id: 256, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _XmlName&Object&XmlHasVisitor&XmlHasWriter extends _XmlName&Object&XmlHasVisitor
     with XmlHasWriter {

  _ toXmlString(/* No info */) {
    // ** addr: 0xd96394, size: 0xa0
    // 0xd96394: EnterFrame
    //     0xd96394: stp             fp, lr, [SP, #-0x10]!
    //     0xd96398: mov             fp, SP
    // 0xd9639c: AllocStack(0x20)
    //     0xd9639c: sub             SP, SP, #0x20
    // 0xd963a0: SetupParameters(_XmlName&Object&XmlHasVisitor&XmlHasWriter this /* r1 => r2, fp-0x8 */)
    //     0xd963a0: mov             x2, x1
    //     0xd963a4: stur            x1, [fp, #-8]
    // 0xd963a8: CheckStackOverflow
    //     0xd963a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd963ac: cmp             SP, x16
    //     0xd963b0: b.ls            #0xd9642c
    // 0xd963b4: r0 = StringBuffer()
    //     0xd963b4: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xd963b8: mov             x1, x0
    // 0xd963bc: stur            x0, [fp, #-0x10]
    // 0xd963c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd963c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd963c4: r0 = StringBuffer()
    //     0xd963c4: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0xd963c8: r0 = XmlWriter()
    //     0xd963c8: bl              #0xd964dc  ; AllocateXmlWriterStub -> XmlWriter (size=0x18)
    // 0xd963cc: mov             x1, x0
    // 0xd963d0: ldur            x0, [fp, #-0x10]
    // 0xd963d4: stur            x1, [fp, #-0x18]
    // 0xd963d8: StoreField: r1->field_7 = r0
    //     0xd963d8: stur            x0, [x1, #7]
    // 0xd963dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd963e0: ldr             x0, [x0, #0x23e0]
    // 0xd963e4: r16 = Sentinel
    //     0xd963e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd963e8: cmp             x0, x16
    // 0xd963ec: b.ne            #0xd963fc
    // 0xd963f0: r2 = defaultEntityMapping
    //     0xd963f0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50930] Field <::.defaultEntityMapping>: static late (offset: 0x23e0)
    //     0xd963f4: ldr             x2, [x2, #0x930]
    // 0xd963f8: r0 = InitLateStaticField()
    //     0xd963f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd963fc: ldur            x1, [fp, #-0x18]
    // 0xd96400: r0 = Instance_XmlDefaultEntityMapping
    //     0xd96400: add             x0, PP, #0x50, lsl #12  ; [pp+0x504e0] Obj!XmlDefaultEntityMapping@14444881
    //     0xd96404: ldr             x0, [x0, #0x4e0]
    // 0xd96408: StoreField: r1->field_f = r0
    //     0xd96408: stur            x0, [x1, #0xf]
    // 0xd9640c: ldur            x2, [fp, #-8]
    // 0xd96410: r0 = visitName()
    //     0xd96410: bl              #0xd96480  ; [package:xml/src/xml/visitors/writer.dart] XmlWriter::visitName
    // 0xd96414: ldur            x16, [fp, #-0x10]
    // 0xd96418: str             x16, [SP]
    // 0xd9641c: r0 = toString()
    //     0xd9641c: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0xd96420: LeaveFrame
    //     0xd96420: mov             SP, fp
    //     0xd96424: ldp             fp, lr, [SP], #0x10
    // 0xd96428: ret
    //     0xd96428: ret             
    // 0xd9642c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9642c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd96430: b               #0xd963b4
  }
  _ toString(/* No info */) {
    // ** addr: 0xf18654, size: 0x30
    // 0xf18654: EnterFrame
    //     0xf18654: stp             fp, lr, [SP, #-0x10]!
    //     0xf18658: mov             fp, SP
    // 0xf1865c: CheckStackOverflow
    //     0xf1865c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf18660: cmp             SP, x16
    //     0xf18664: b.ls            #0xf1867c
    // 0xf18668: ldr             x1, [fp, #0x10]
    // 0xf1866c: r0 = toXmlString()
    //     0xf1866c: bl              #0xd96394  ; [package:xml/src/xml/utils/name.dart] _XmlName&Object&XmlHasVisitor&XmlHasWriter::toXmlString
    // 0xf18670: LeaveFrame
    //     0xf18670: mov             SP, fp
    //     0xf18674: ldp             fp, lr, [SP], #0x10
    // 0xf18678: ret
    //     0xf18678: ret             
    // 0xf1867c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1867c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf18680: b               #0xf18668
  }
}

// class id: 257, size: 0x10, field offset: 0x8
//   transformed mixin,
abstract class _XmlName&Object&XmlHasVisitor&XmlHasWriter&XmlHasParent extends _XmlName&Object&XmlHasVisitor&XmlHasWriter
     with XmlHasParent<X0 bound XmlNode> {
}

// class id: 258, size: 0x10, field offset: 0x10
abstract class XmlName extends _XmlName&Object&XmlHasVisitor&XmlHasWriter&XmlHasParent {

  _ accept(/* No info */) {
    // ** addr: 0x135e23c, size: 0x3c
    // 0x135e23c: EnterFrame
    //     0x135e23c: stp             fp, lr, [SP, #-0x10]!
    //     0x135e240: mov             fp, SP
    // 0x135e244: mov             x16, x2
    // 0x135e248: mov             x2, x1
    // 0x135e24c: mov             x1, x16
    // 0x135e250: CheckStackOverflow
    //     0x135e250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135e254: cmp             SP, x16
    //     0x135e258: b.ls            #0x135e270
    // 0x135e25c: r0 = visitName()
    //     0x135e25c: bl              #0xd96480  ; [package:xml/src/xml/visitors/writer.dart] XmlWriter::visitName
    // 0x135e260: r0 = Null
    //     0x135e260: mov             x0, NULL
    // 0x135e264: LeaveFrame
    //     0x135e264: mov             SP, fp
    //     0x135e268: ldp             fp, lr, [SP], #0x10
    // 0x135e26c: ret
    //     0x135e26c: ret             
    // 0x135e270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135e270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135e274: b               #0x135e25c
  }
  factory _ XmlName.fromString(/* No info */) {
    // ** addr: 0x13671b8, size: 0x100
    // 0x13671b8: EnterFrame
    //     0x13671b8: stp             fp, lr, [SP, #-0x10]!
    //     0x13671bc: mov             fp, SP
    // 0x13671c0: AllocStack(0x28)
    //     0x13671c0: sub             SP, SP, #0x28
    // 0x13671c4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x13671c4: mov             x3, x2
    //     0x13671c8: stur            x2, [fp, #-8]
    // 0x13671cc: CheckStackOverflow
    //     0x13671cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13671d0: cmp             SP, x16
    //     0x13671d4: b.ls            #0x13672b0
    // 0x13671d8: r0 = LoadClassIdInstr(r3)
    //     0x13671d8: ldur            x0, [x3, #-1]
    //     0x13671dc: ubfx            x0, x0, #0xc, #0x14
    // 0x13671e0: mov             x1, x3
    // 0x13671e4: r2 = ":"
    //     0x13671e4: ldr             x2, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x13671e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13671e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13671ec: r0 = GDT[cid_x0 + -0xffc]()
    //     0x13671ec: sub             lr, x0, #0xffc
    //     0x13671f0: ldr             lr, [x21, lr, lsl #3]
    //     0x13671f4: blr             lr
    // 0x13671f8: mov             x3, x0
    // 0x13671fc: stur            x3, [fp, #-0x10]
    // 0x1367200: cmp             x3, #0
    // 0x1367204: b.le            #0x1367294
    // 0x1367208: ldur            x4, [fp, #-8]
    // 0x136720c: adds            x0, x3, x3
    // 0x1367210: b.vc            #0x136721c
    // 0x1367214: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1367214: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1367218: StoreField: r0->field_7 = r3
    //     0x1367218: stur            x3, [x0, #7]
    // 0x136721c: str             x0, [SP]
    // 0x1367220: mov             x1, x4
    // 0x1367224: r2 = 0
    //     0x1367224: movz            x2, #0
    // 0x1367228: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1367228: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x136722c: r0 = substring()
    //     0x136722c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1367230: mov             x3, x0
    // 0x1367234: ldur            x0, [fp, #-0x10]
    // 0x1367238: stur            x3, [fp, #-0x18]
    // 0x136723c: add             x2, x0, #1
    // 0x1367240: adds            x0, x2, x2
    // 0x1367244: b.vc            #0x1367250
    // 0x1367248: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1367248: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x136724c: StoreField: r0->field_7 = r2
    //     0x136724c: stur            x2, [x0, #7]
    // 0x1367250: ldur            x1, [fp, #-8]
    // 0x1367254: mov             x2, x0
    // 0x1367258: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1367258: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x136725c: r0 = substring()
    //     0x136725c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1367260: stur            x0, [fp, #-0x20]
    // 0x1367264: r0 = XmlPrefixName()
    //     0x1367264: bl              #0x135f980  ; AllocateXmlPrefixNameStub -> XmlPrefixName (size=0x28)
    // 0x1367268: mov             x1, x0
    // 0x136726c: ldur            x0, [fp, #-0x18]
    // 0x1367270: StoreField: r1->field_f = r0
    //     0x1367270: stur            x0, [x1, #0xf]
    // 0x1367274: ldur            x0, [fp, #-0x20]
    // 0x1367278: ArrayStore: r1[0] = r0  ; List_8
    //     0x1367278: stur            x0, [x1, #0x17]
    // 0x136727c: ldur            x0, [fp, #-8]
    // 0x1367280: StoreField: r1->field_1f = r0
    //     0x1367280: stur            x0, [x1, #0x1f]
    // 0x1367284: mov             x0, x1
    // 0x1367288: LeaveFrame
    //     0x1367288: mov             SP, fp
    //     0x136728c: ldp             fp, lr, [SP], #0x10
    // 0x1367290: ret
    //     0x1367290: ret             
    // 0x1367294: ldur            x0, [fp, #-8]
    // 0x1367298: r0 = XmlSimpleName()
    //     0x1367298: bl              #0x135f98c  ; AllocateXmlSimpleNameStub -> XmlSimpleName (size=0x18)
    // 0x136729c: ldur            x1, [fp, #-8]
    // 0x13672a0: StoreField: r0->field_f = r1
    //     0x13672a0: stur            x1, [x0, #0xf]
    // 0x13672a4: LeaveFrame
    //     0x13672a4: mov             SP, fp
    //     0x13672a8: ldp             fp, lr, [SP], #0x10
    // 0x13672ac: ret
    //     0x13672ac: ret             
    // 0x13672b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13672b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13672b4: b               #0x13671d8
  }
}
