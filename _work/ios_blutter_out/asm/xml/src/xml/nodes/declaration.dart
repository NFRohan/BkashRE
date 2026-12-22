// lib: , url: package:xml/src/xml/nodes/declaration.dart

// class id: 1056669, size: 0x8
class :: {
}

// class id: 273, size: 0x18, field offset: 0x10
//   transformed mixin,
abstract class _XmlDeclaration&XmlNode&XmlHasParent&XmlHasAttributes extends _XmlData&XmlNode&XmlHasParent
     with XmlHasAttributes {
}

// class id: 274, size: 0x18, field offset: 0x18
class XmlDeclaration extends _XmlDeclaration&XmlNode&XmlHasParent&XmlHasAttributes {

  _ accept(/* No info */) {
    // ** addr: 0x135dfa8, size: 0x3c
    // 0x135dfa8: EnterFrame
    //     0x135dfa8: stp             fp, lr, [SP, #-0x10]!
    //     0x135dfac: mov             fp, SP
    // 0x135dfb0: mov             x16, x2
    // 0x135dfb4: mov             x2, x1
    // 0x135dfb8: mov             x1, x16
    // 0x135dfbc: CheckStackOverflow
    //     0x135dfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135dfc0: cmp             SP, x16
    //     0x135dfc4: b.ls            #0x135dfdc
    // 0x135dfc8: r0 = visitDeclaration()
    //     0x135dfc8: bl              #0x135e02c  ; [package:xml/src/xml/visitors/writer.dart] XmlWriter::visitDeclaration
    // 0x135dfcc: r0 = Null
    //     0x135dfcc: mov             x0, NULL
    // 0x135dfd0: LeaveFrame
    //     0x135dfd0: mov             SP, fp
    //     0x135dfd4: ldp             fp, lr, [SP], #0x10
    // 0x135dfd8: ret
    //     0x135dfd8: ret             
    // 0x135dfdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135dfdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135dfe0: b               #0x135dfc8
  }
  String dyn:get:value(XmlDeclaration) {
    // ** addr: 0x135dffc, size: 0x48
    // 0x135dffc: EnterFrame
    //     0x135dffc: stp             fp, lr, [SP, #-0x10]!
    //     0x135e000: mov             fp, SP
    // 0x135e004: CheckStackOverflow
    //     0x135e004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135e008: cmp             SP, x16
    //     0x135e00c: b.ls            #0x135e024
    // 0x135e010: ldr             x1, [fp, #0x10]
    // 0x135e014: r0 = value()
    //     0x135e014: bl              #0x135f708  ; [package:xml/src/xml/nodes/declaration.dart] XmlDeclaration::value
    // 0x135e018: LeaveFrame
    //     0x135e018: mov             SP, fp
    //     0x135e01c: ldp             fp, lr, [SP], #0x10
    // 0x135e020: ret
    //     0x135e020: ret             
    // 0x135e024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135e024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135e028: b               #0x135e010
  }
  String value(XmlDeclaration) {
    // ** addr: 0x135f708, size: 0x74
    // 0x135f708: EnterFrame
    //     0x135f708: stp             fp, lr, [SP, #-0x10]!
    //     0x135f70c: mov             fp, SP
    // 0x135f710: AllocStack(0x8)
    //     0x135f710: sub             SP, SP, #8
    // 0x135f714: CheckStackOverflow
    //     0x135f714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135f718: cmp             SP, x16
    //     0x135f71c: b.ls            #0x135f774
    // 0x135f720: LoadField: r0 = r1->field_f
    //     0x135f720: ldur            x0, [x1, #0xf]
    // 0x135f724: LoadField: r2 = r0->field_f
    //     0x135f724: ldur            x2, [x0, #0xf]
    // 0x135f728: LoadField: r0 = r2->field_f
    //     0x135f728: ldur            x0, [x2, #0xf]
    // 0x135f72c: cbnz            x0, #0x135f740
    // 0x135f730: r0 = ""
    //     0x135f730: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x135f734: LeaveFrame
    //     0x135f734: mov             SP, fp
    //     0x135f738: ldp             fp, lr, [SP], #0x10
    // 0x135f73c: ret
    //     0x135f73c: ret             
    // 0x135f740: r0 = toXmlString()
    //     0x135f740: bl              #0xf185b4  ; [package:xml/src/xml/nodes/node.dart] _XmlNode&Object&XmlAttributesBase&XmlChildrenBase&XmlHasVisitor&XmlHasWriter::toXmlString
    // 0x135f744: LoadField: r1 = r0->field_7
    //     0x135f744: ldur            x1, [x0, #7]
    // 0x135f748: asr             x2, x1, #1
    // 0x135f74c: sub             x1, x2, #2
    // 0x135f750: lsl             x2, x1, #1
    // 0x135f754: str             x2, [SP]
    // 0x135f758: mov             x1, x0
    // 0x135f75c: r2 = 12
    //     0x135f75c: movz            x2, #0xc
    // 0x135f760: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x135f760: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x135f764: r0 = substring()
    //     0x135f764: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x135f768: LeaveFrame
    //     0x135f768: mov             SP, fp
    //     0x135f76c: ldp             fp, lr, [SP], #0x10
    // 0x135f770: ret
    //     0x135f770: ret             
    // 0x135f774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135f774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135f778: b               #0x135f720
  }
  _ copy(/* No info */) {
    // ** addr: 0x135fecc, size: 0x7c
    // 0x135fecc: EnterFrame
    //     0x135fecc: stp             fp, lr, [SP, #-0x10]!
    //     0x135fed0: mov             fp, SP
    // 0x135fed4: AllocStack(0x20)
    //     0x135fed4: sub             SP, SP, #0x20
    // 0x135fed8: CheckStackOverflow
    //     0x135fed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135fedc: cmp             SP, x16
    //     0x135fee0: b.ls            #0x135ff40
    // 0x135fee4: LoadField: r0 = r1->field_f
    //     0x135fee4: ldur            x0, [x1, #0xf]
    // 0x135fee8: stur            x0, [fp, #-8]
    // 0x135feec: r1 = Function '<anonymous closure>':.
    //     0x135feec: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6d60] AnonymousClosure: (0x135fce4), in [package:xml/src/xml/nodes/element.dart] XmlElement::copy (0x135f998)
    //     0x135fef0: ldr             x1, [x1, #0xd60]
    // 0x135fef4: r2 = Null
    //     0x135fef4: mov             x2, NULL
    // 0x135fef8: r0 = AllocateClosure()
    //     0x135fef8: bl              #0x136e268  ; AllocateClosureStub
    // 0x135fefc: r16 = <XmlAttribute>
    //     0x135fefc: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e5e8] TypeArguments: <XmlAttribute>
    //     0x135ff00: ldr             x16, [x16, #0x5e8]
    // 0x135ff04: ldur            lr, [fp, #-8]
    // 0x135ff08: stp             lr, x16, [SP, #8]
    // 0x135ff0c: str             x0, [SP]
    // 0x135ff10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x135ff10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x135ff14: r0 = map()
    //     0x135ff14: bl              #0x11b04a0  ; [package:collection/src/wrappers.dart] _DelegatingIterableBase::map
    // 0x135ff18: stur            x0, [fp, #-8]
    // 0x135ff1c: r0 = XmlDeclaration()
    //     0x135ff1c: bl              #0x1360020  ; AllocateXmlDeclarationStub -> XmlDeclaration (size=0x18)
    // 0x135ff20: mov             x1, x0
    // 0x135ff24: ldur            x2, [fp, #-8]
    // 0x135ff28: stur            x0, [fp, #-8]
    // 0x135ff2c: r0 = XmlDeclaration()
    //     0x135ff2c: bl              #0x135ff48  ; [package:xml/src/xml/nodes/declaration.dart] XmlDeclaration::XmlDeclaration
    // 0x135ff30: ldur            x0, [fp, #-8]
    // 0x135ff34: LeaveFrame
    //     0x135ff34: mov             SP, fp
    //     0x135ff38: ldp             fp, lr, [SP], #0x10
    // 0x135ff3c: ret
    //     0x135ff3c: ret             
    // 0x135ff40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135ff40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135ff44: b               #0x135fee4
  }
  _ XmlDeclaration(/* No info */) {
    // ** addr: 0x135ff48, size: 0xd8
    // 0x135ff48: EnterFrame
    //     0x135ff48: stp             fp, lr, [SP, #-0x10]!
    //     0x135ff4c: mov             fp, SP
    // 0x135ff50: AllocStack(0x18)
    //     0x135ff50: sub             SP, SP, #0x18
    // 0x135ff54: SetupParameters(XmlDeclaration this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x135ff54: mov             x0, x1
    //     0x135ff58: stur            x1, [fp, #-8]
    //     0x135ff5c: stur            x2, [fp, #-0x10]
    // 0x135ff60: CheckStackOverflow
    //     0x135ff60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135ff64: cmp             SP, x16
    //     0x135ff68: b.ls            #0x1360018
    // 0x135ff6c: r1 = <XmlAttribute>
    //     0x135ff6c: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e5e8] TypeArguments: <XmlAttribute>
    //     0x135ff70: ldr             x1, [x1, #0x5e8]
    // 0x135ff74: r0 = XmlNodeList()
    //     0x135ff74: bl              #0x68a064  ; AllocateXmlNodeListStub -> XmlNodeList<X0 bound XmlNode> (size=0x28)
    // 0x135ff78: mov             x3, x0
    // 0x135ff7c: r0 = Sentinel
    //     0x135ff7c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135ff80: stur            x3, [fp, #-0x18]
    // 0x135ff84: ArrayStore: r3[0] = r0  ; List_8
    //     0x135ff84: stur            x0, [x3, #0x17]
    // 0x135ff88: StoreField: r3->field_1f = r0
    //     0x135ff88: stur            x0, [x3, #0x1f]
    // 0x135ff8c: r1 = <XmlAttribute>
    //     0x135ff8c: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e5e8] TypeArguments: <XmlAttribute>
    //     0x135ff90: ldr             x1, [x1, #0x5e8]
    // 0x135ff94: r2 = 0
    //     0x135ff94: movz            x2, #0
    // 0x135ff98: r0 = _GrowableList()
    //     0x135ff98: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x135ff9c: ldur            x2, [fp, #-0x18]
    // 0x135ffa0: stur            x0, [x2, #0xf]
    // 0x135ffa4: ldurb           w16, [x2, #-1]
    // 0x135ffa8: ldurb           w17, [x0, #-1]
    // 0x135ffac: and             x16, x17, x16, lsr #2
    // 0x135ffb0: tst             x16, HEAP, lsr #32
    // 0x135ffb4: b.eq            #0x135ffbc
    // 0x135ffb8: r0 = WriteBarrierWrappers()
    //     0x135ffb8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x135ffbc: mov             x0, x2
    // 0x135ffc0: ldur            x3, [fp, #-8]
    // 0x135ffc4: stur            x0, [x3, #0xf]
    // 0x135ffc8: ldurb           w16, [x3, #-1]
    // 0x135ffcc: ldurb           w17, [x0, #-1]
    // 0x135ffd0: and             x16, x17, x16, lsr #2
    // 0x135ffd4: tst             x16, HEAP, lsr #32
    // 0x135ffd8: b.eq            #0x135ffe0
    // 0x135ffdc: r0 = WriteBarrierWrappers()
    //     0x135ffdc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x135ffe0: mov             x1, x3
    // 0x135ffe4: r0 = _NativeScene._()
    //     0x135ffe4: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x135ffe8: ldur            x1, [fp, #-0x18]
    // 0x135ffec: ldur            x2, [fp, #-8]
    // 0x135fff0: r3 = _ConstSet len:1
    //     0x135fff0: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e5f0] Set<XmlNodeType>(1)
    //     0x135fff4: ldr             x3, [x3, #0x5f0]
    // 0x135fff8: r0 = initialize()
    //     0x135fff8: bl              #0x689fa4  ; [package:xml/src/xml/utils/node_list.dart] XmlNodeList::initialize
    // 0x135fffc: ldur            x1, [fp, #-0x18]
    // 0x1360000: ldur            x2, [fp, #-0x10]
    // 0x1360004: r0 = addAll()
    //     0x1360004: bl              #0x228aa0  ; [package:xml/src/xml/utils/node_list.dart] XmlNodeList::addAll
    // 0x1360008: r0 = Null
    //     0x1360008: mov             x0, NULL
    // 0x136000c: LeaveFrame
    //     0x136000c: mov             SP, fp
    //     0x1360010: ldp             fp, lr, [SP], #0x10
    // 0x1360014: ret
    //     0x1360014: ret             
    // 0x1360018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1360018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136001c: b               #0x135ff6c
  }
  get _ nodeType(/* No info */) {
    // ** addr: 0x136606c, size: 0xc
    // 0x136606c: r0 = Instance_XmlNodeType
    //     0x136606c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dbc0] Obj!XmlNodeType@14508651
    //     0x1366070: ldr             x0, [x0, #0xbc0]
    // 0x1366074: ret
    //     0x1366074: ret             
  }
}
