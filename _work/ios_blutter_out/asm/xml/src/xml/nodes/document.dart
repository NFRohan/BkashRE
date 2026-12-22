// lib: , url: package:xml/src/xml/nodes/document.dart

// class id: 1056671, size: 0x8
class :: {
}

// class id: 269, size: 0x10, field offset: 0x8
//   transformed mixin,
abstract class _XmlDocument&XmlNode&XmlHasChildren extends XmlNode
     with XmlHasChildren<X0 bound XmlNode> {
}

// class id: 270, size: 0x10, field offset: 0x10
class XmlDocument extends _XmlDocument&XmlNode&XmlHasChildren {

  factory _ XmlDocument.parse(/* No info */) {
    // ** addr: 0x689e54, size: 0x78
    // 0x689e54: EnterFrame
    //     0x689e54: stp             fp, lr, [SP, #-0x10]!
    //     0x689e58: mov             fp, SP
    // 0x689e5c: AllocStack(0x18)
    //     0x689e5c: sub             SP, SP, #0x18
    // 0x689e60: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x689e60: mov             x0, x1
    //     0x689e64: mov             x1, x2
    // 0x689e68: CheckStackOverflow
    //     0x689e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689e6c: cmp             SP, x16
    //     0x689e70: b.ls            #0x689ec4
    // 0x689e74: r16 = true
    //     0x689e74: add             x16, NULL, #0x20  ; true
    // 0x689e78: r30 = true
    //     0x689e78: add             lr, NULL, #0x20  ; true
    // 0x689e7c: stp             lr, x16, [SP]
    // 0x689e80: r4 = const [0, 0x3, 0x2, 0x1, validateDocument, 0x2, validateNesting, 0x1, null]
    //     0x689e80: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7de20] List(9) [0, 0x3, 0x2, 0x1, "validateDocument", 0x2, "validateNesting", 0x1, Null]
    //     0x689e84: ldr             x4, [x4, #0xe20]
    // 0x689e88: r0 = parseEvents()
    //     0x689e88: bl              #0x41dbc4  ; [package:xml/xml_events.dart] ::parseEvents
    // 0x689e8c: mov             x2, x0
    // 0x689e90: r1 = Instance_XmlNodeDecoder
    //     0x689e90: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7de28] Obj!XmlNodeDecoder@14507d41
    //     0x689e94: ldr             x1, [x1, #0xe28]
    // 0x689e98: r0 = convertIterable()
    //     0x689e98: bl              #0x68a07c  ; [package:xml/src/xml_events/converters/node_decoder.dart] XmlNodeDecoder::convertIterable
    // 0x689e9c: stur            x0, [fp, #-8]
    // 0x689ea0: r0 = XmlDocument()
    //     0x689ea0: bl              #0x68a070  ; AllocateXmlDocumentStub -> XmlDocument (size=0x10)
    // 0x689ea4: mov             x1, x0
    // 0x689ea8: ldur            x2, [fp, #-8]
    // 0x689eac: stur            x0, [fp, #-8]
    // 0x689eb0: r0 = XmlDocument()
    //     0x689eb0: bl              #0x689ecc  ; [package:xml/src/xml/nodes/document.dart] XmlDocument::XmlDocument
    // 0x689eb4: ldur            x0, [fp, #-8]
    // 0x689eb8: LeaveFrame
    //     0x689eb8: mov             SP, fp
    //     0x689ebc: ldp             fp, lr, [SP], #0x10
    // 0x689ec0: ret
    //     0x689ec0: ret             
    // 0x689ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x689ec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x689ec8: b               #0x689e74
  }
  _ XmlDocument(/* No info */) {
    // ** addr: 0x689ecc, size: 0xd8
    // 0x689ecc: EnterFrame
    //     0x689ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x689ed0: mov             fp, SP
    // 0x689ed4: AllocStack(0x18)
    //     0x689ed4: sub             SP, SP, #0x18
    // 0x689ed8: SetupParameters(XmlDocument this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x689ed8: mov             x0, x1
    //     0x689edc: stur            x1, [fp, #-8]
    //     0x689ee0: stur            x2, [fp, #-0x10]
    // 0x689ee4: CheckStackOverflow
    //     0x689ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689ee8: cmp             SP, x16
    //     0x689eec: b.ls            #0x689f9c
    // 0x689ef0: r1 = <XmlNode>
    //     0x689ef0: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dde0] TypeArguments: <XmlNode>
    //     0x689ef4: ldr             x1, [x1, #0xde0]
    // 0x689ef8: r0 = XmlNodeList()
    //     0x689ef8: bl              #0x68a064  ; AllocateXmlNodeListStub -> XmlNodeList<X0 bound XmlNode> (size=0x28)
    // 0x689efc: mov             x3, x0
    // 0x689f00: r0 = Sentinel
    //     0x689f00: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x689f04: stur            x3, [fp, #-0x18]
    // 0x689f08: ArrayStore: r3[0] = r0  ; List_8
    //     0x689f08: stur            x0, [x3, #0x17]
    // 0x689f0c: StoreField: r3->field_1f = r0
    //     0x689f0c: stur            x0, [x3, #0x1f]
    // 0x689f10: r1 = <XmlNode>
    //     0x689f10: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dde0] TypeArguments: <XmlNode>
    //     0x689f14: ldr             x1, [x1, #0xde0]
    // 0x689f18: r2 = 0
    //     0x689f18: movz            x2, #0
    // 0x689f1c: r0 = _GrowableList()
    //     0x689f1c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x689f20: ldur            x2, [fp, #-0x18]
    // 0x689f24: stur            x0, [x2, #0xf]
    // 0x689f28: ldurb           w16, [x2, #-1]
    // 0x689f2c: ldurb           w17, [x0, #-1]
    // 0x689f30: and             x16, x17, x16, lsr #2
    // 0x689f34: tst             x16, HEAP, lsr #32
    // 0x689f38: b.eq            #0x689f40
    // 0x689f3c: r0 = WriteBarrierWrappers()
    //     0x689f3c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x689f40: mov             x0, x2
    // 0x689f44: ldur            x3, [fp, #-8]
    // 0x689f48: stur            x0, [x3, #7]
    // 0x689f4c: ldurb           w16, [x3, #-1]
    // 0x689f50: ldurb           w17, [x0, #-1]
    // 0x689f54: and             x16, x17, x16, lsr #2
    // 0x689f58: tst             x16, HEAP, lsr #32
    // 0x689f5c: b.eq            #0x689f64
    // 0x689f60: r0 = WriteBarrierWrappers()
    //     0x689f60: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x689f64: mov             x1, x3
    // 0x689f68: r0 = _NativeScene._()
    //     0x689f68: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x689f6c: ldur            x1, [fp, #-0x18]
    // 0x689f70: ldur            x2, [fp, #-8]
    // 0x689f74: r3 = _ConstSet len:7
    //     0x689f74: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7de30] Set<XmlNodeType>(7)
    //     0x689f78: ldr             x3, [x3, #0xe30]
    // 0x689f7c: r0 = initialize()
    //     0x689f7c: bl              #0x689fa4  ; [package:xml/src/xml/utils/node_list.dart] XmlNodeList::initialize
    // 0x689f80: ldur            x1, [fp, #-0x18]
    // 0x689f84: ldur            x2, [fp, #-0x10]
    // 0x689f88: r0 = addAll()
    //     0x689f88: bl              #0x228aa0  ; [package:xml/src/xml/utils/node_list.dart] XmlNodeList::addAll
    // 0x689f8c: r0 = Null
    //     0x689f8c: mov             x0, NULL
    // 0x689f90: LeaveFrame
    //     0x689f90: mov             SP, fp
    //     0x689f94: ldp             fp, lr, [SP], #0x10
    // 0x689f98: ret
    //     0x689f98: ret             
    // 0x689f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x689f9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x689fa0: b               #0x689ef0
  }
  _ accept(/* No info */) {
    // ** addr: 0x135e1c4, size: 0x3c
    // 0x135e1c4: EnterFrame
    //     0x135e1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x135e1c8: mov             fp, SP
    // 0x135e1cc: mov             x16, x2
    // 0x135e1d0: mov             x2, x1
    // 0x135e1d4: mov             x1, x16
    // 0x135e1d8: CheckStackOverflow
    //     0x135e1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135e1dc: cmp             SP, x16
    //     0x135e1e0: b.ls            #0x135e1f8
    // 0x135e1e4: r0 = visitDocument()
    //     0x135e1e4: bl              #0x135e200  ; [package:xml/src/xml/visitors/writer.dart] XmlWriter::visitDocument
    // 0x135e1e8: r0 = Null
    //     0x135e1e8: mov             x0, NULL
    // 0x135e1ec: LeaveFrame
    //     0x135e1ec: mov             SP, fp
    //     0x135e1f0: ldp             fp, lr, [SP], #0x10
    // 0x135e1f4: ret
    //     0x135e1f4: ret             
    // 0x135e1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135e1f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135e1fc: b               #0x135e1e4
  }
  [closure] XmlNode <anonymous closure>(dynamic, XmlNode) {
    // ** addr: 0x135fca4, size: 0x40
    // 0x135fca4: EnterFrame
    //     0x135fca4: stp             fp, lr, [SP, #-0x10]!
    //     0x135fca8: mov             fp, SP
    // 0x135fcac: CheckStackOverflow
    //     0x135fcac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135fcb0: cmp             SP, x16
    //     0x135fcb4: b.ls            #0x135fcdc
    // 0x135fcb8: ldr             x1, [fp, #0x10]
    // 0x135fcbc: r0 = LoadClassIdInstr(r1)
    //     0x135fcbc: ldur            x0, [x1, #-1]
    //     0x135fcc0: ubfx            x0, x0, #0xc, #0x14
    // 0x135fcc4: r0 = GDT[cid_x0 + -0xde6]()
    //     0x135fcc4: sub             lr, x0, #0xde6
    //     0x135fcc8: ldr             lr, [x21, lr, lsl #3]
    //     0x135fccc: blr             lr
    // 0x135fcd0: LeaveFrame
    //     0x135fcd0: mov             SP, fp
    //     0x135fcd4: ldp             fp, lr, [SP], #0x10
    // 0x135fcd8: ret
    //     0x135fcd8: ret             
    // 0x135fcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135fcdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135fce0: b               #0x135fcb8
  }
  _ copy(/* No info */) {
    // ** addr: 0x13600ac, size: 0x7c
    // 0x13600ac: EnterFrame
    //     0x13600ac: stp             fp, lr, [SP, #-0x10]!
    //     0x13600b0: mov             fp, SP
    // 0x13600b4: AllocStack(0x20)
    //     0x13600b4: sub             SP, SP, #0x20
    // 0x13600b8: CheckStackOverflow
    //     0x13600b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13600bc: cmp             SP, x16
    //     0x13600c0: b.ls            #0x1360120
    // 0x13600c4: LoadField: r0 = r1->field_7
    //     0x13600c4: ldur            x0, [x1, #7]
    // 0x13600c8: stur            x0, [fp, #-8]
    // 0x13600cc: r1 = Function '<anonymous closure>':.
    //     0x13600cc: add             x1, PP, #0x99, lsl #12  ; [pp+0x99c20] AnonymousClosure: (0x135fca4), in [package:xml/src/xml/nodes/document.dart] XmlDocument::copy (0x13600ac)
    //     0x13600d0: ldr             x1, [x1, #0xc20]
    // 0x13600d4: r2 = Null
    //     0x13600d4: mov             x2, NULL
    // 0x13600d8: r0 = AllocateClosure()
    //     0x13600d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x13600dc: r16 = <XmlNode>
    //     0x13600dc: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dde0] TypeArguments: <XmlNode>
    //     0x13600e0: ldr             x16, [x16, #0xde0]
    // 0x13600e4: ldur            lr, [fp, #-8]
    // 0x13600e8: stp             lr, x16, [SP, #8]
    // 0x13600ec: str             x0, [SP]
    // 0x13600f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13600f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13600f4: r0 = map()
    //     0x13600f4: bl              #0x11b04a0  ; [package:collection/src/wrappers.dart] _DelegatingIterableBase::map
    // 0x13600f8: stur            x0, [fp, #-8]
    // 0x13600fc: r0 = XmlDocument()
    //     0x13600fc: bl              #0x68a070  ; AllocateXmlDocumentStub -> XmlDocument (size=0x10)
    // 0x1360100: mov             x1, x0
    // 0x1360104: ldur            x2, [fp, #-8]
    // 0x1360108: stur            x0, [fp, #-8]
    // 0x136010c: r0 = XmlDocument()
    //     0x136010c: bl              #0x689ecc  ; [package:xml/src/xml/nodes/document.dart] XmlDocument::XmlDocument
    // 0x1360110: ldur            x0, [fp, #-8]
    // 0x1360114: LeaveFrame
    //     0x1360114: mov             SP, fp
    //     0x1360118: ldp             fp, lr, [SP], #0x10
    // 0x136011c: ret
    //     0x136011c: ret             
    // 0x1360120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1360120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1360124: b               #0x13600c4
  }
  get _ nodeType(/* No info */) {
    // ** addr: 0x1366084, size: 0xc
    // 0x1366084: r0 = Instance_XmlNodeType
    //     0x1366084: add             x0, PP, #0x99, lsl #12  ; [pp+0x99c28] Obj!XmlNodeType@145086d1
    //     0x1366088: ldr             x0, [x0, #0xc28]
    // 0x136608c: ret
    //     0x136608c: ret             
  }
}
