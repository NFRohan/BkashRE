// lib: , url: package:xml/src/xml_events/event.dart

// class id: 1056694, size: 0x8
class :: {
}

// class id: 229, size: 0x10, field offset: 0x8
//   transformed mixin,
abstract class _XmlEvent&Object&XmlHasParent extends Object
     with XmlHasParent {
}

// class id: 230, size: 0x18, field offset: 0x10
//   transformed mixin,
abstract class _XmlEvent&Object&XmlHasParent&XmlHasLocation extends _XmlEvent&Object&XmlHasParent
     with XmlHasLocation {
}

// class id: 231, size: 0x20, field offset: 0x18
//   transformed mixin,
abstract class _XmlEvent&Object&XmlHasParent&XmlHasLocation&XmlHasBuffer extends _XmlEvent&Object&XmlHasParent&XmlHasLocation
     with XmlHasBuffer {
}

// class id: 232, size: 0x20, field offset: 0x20
abstract class XmlEvent extends _XmlEvent&Object&XmlHasParent&XmlHasLocation&XmlHasBuffer {

  _ toString(/* No info */) {
    // ** addr: 0xf18684, size: 0xb4
    // 0xf18684: EnterFrame
    //     0xf18684: stp             fp, lr, [SP, #-0x10]!
    //     0xf18688: mov             fp, SP
    // 0xf1868c: AllocStack(0x10)
    //     0xf1868c: sub             SP, SP, #0x10
    // 0xf18690: CheckStackOverflow
    //     0xf18690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf18694: cmp             SP, x16
    //     0xf18698: b.ls            #0xf18730
    // 0xf1869c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf186a0: ldr             x0, [x0, #0x23e0]
    // 0xf186a4: r16 = Sentinel
    //     0xf186a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf186a8: cmp             x0, x16
    // 0xf186ac: b.ne            #0xf186bc
    // 0xf186b0: r2 = defaultEntityMapping
    //     0xf186b0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50930] Field <::.defaultEntityMapping>: static late (offset: 0x23e0)
    //     0xf186b4: ldr             x2, [x2, #0x930]
    // 0xf186b8: r0 = InitLateStaticField()
    //     0xf186b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xf186bc: r1 = <List<XmlEvent>, String>
    //     0xf186bc: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dbc8] TypeArguments: <List<XmlEvent>, String>
    //     0xf186c0: ldr             x1, [x1, #0xbc8]
    // 0xf186c4: r0 = XmlEventEncoder()
    //     0xf186c4: bl              #0xf18738  ; AllocateXmlEventEncoderStub -> XmlEventEncoder (size=0x18)
    // 0xf186c8: mov             x3, x0
    // 0xf186cc: r0 = Instance_XmlDefaultEntityMapping
    //     0xf186cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x504e0] Obj!XmlDefaultEntityMapping@14444881
    //     0xf186d0: ldr             x0, [x0, #0x4e0]
    // 0xf186d4: stur            x3, [fp, #-8]
    // 0xf186d8: StoreField: r3->field_f = r0
    //     0xf186d8: stur            x0, [x3, #0xf]
    // 0xf186dc: r1 = Null
    //     0xf186dc: mov             x1, NULL
    // 0xf186e0: r2 = 2
    //     0xf186e0: movz            x2, #0x2
    // 0xf186e4: r0 = AllocateArray()
    //     0xf186e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf186e8: mov             x2, x0
    // 0xf186ec: ldr             x0, [fp, #0x10]
    // 0xf186f0: stur            x2, [fp, #-0x10]
    // 0xf186f4: ArrayStore: r2[0] = r0  ; List_8
    //     0xf186f4: stur            x0, [x2, #0x17]
    // 0xf186f8: r1 = <XmlEvent>
    //     0xf186f8: add             x1, PP, #0x50, lsl #12  ; [pp+0x504b0] TypeArguments: <XmlEvent>
    //     0xf186fc: ldr             x1, [x1, #0x4b0]
    // 0xf18700: r0 = AllocateGrowableArray()
    //     0xf18700: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf18704: mov             x1, x0
    // 0xf18708: ldur            x0, [fp, #-0x10]
    // 0xf1870c: ArrayStore: r1[0] = r0  ; List_8
    //     0xf1870c: stur            x0, [x1, #0x17]
    // 0xf18710: r0 = 2
    //     0xf18710: movz            x0, #0x2
    // 0xf18714: StoreField: r1->field_f = r0
    //     0xf18714: stur            x0, [x1, #0xf]
    // 0xf18718: mov             x2, x1
    // 0xf1871c: ldur            x1, [fp, #-8]
    // 0xf18720: r0 = convert()
    //     0xf18720: bl              #0xfa5e04  ; [package:xml/src/xml_events/converters/event_encoder.dart] XmlEventEncoder::convert
    // 0xf18724: LeaveFrame
    //     0xf18724: mov             SP, fp
    //     0xf18728: ldp             fp, lr, [SP], #0x10
    // 0xf1872c: ret
    //     0xf1872c: ret             
    // 0xf18730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf18730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf18734: b               #0xf1869c
  }
}
