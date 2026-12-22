// lib: , url: package:xml/src/xml/nodes/element.dart

// class id: 1056672, size: 0x8
class :: {
}

// class id: 282, size: 0x18, field offset: 0x10
//   transformed mixin,
abstract class _XmlElement&XmlNode&XmlHasName&XmlHasParent&XmlHasAttributes extends _XmlAttribute&XmlNode&XmlHasName&XmlHasParent
     with XmlHasAttributes {

  _ getAttribute(/* No info */) {
    // ** addr: 0x689adc, size: 0x44
    // 0x689adc: EnterFrame
    //     0x689adc: stp             fp, lr, [SP, #-0x10]!
    //     0x689ae0: mov             fp, SP
    // 0x689ae4: CheckStackOverflow
    //     0x689ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689ae8: cmp             SP, x16
    //     0x689aec: b.ls            #0x689b18
    // 0x689af0: r0 = getAttributeNode()
    //     0x689af0: bl              #0x689b20  ; [package:xml/src/xml/nodes/element.dart] _XmlElement&XmlNode&XmlHasName&XmlHasParent&XmlHasAttributes::getAttributeNode
    // 0x689af4: cmp             x0, NULL
    // 0x689af8: b.ne            #0x689b04
    // 0x689afc: r0 = Null
    //     0x689afc: mov             x0, NULL
    // 0x689b00: b               #0x689b0c
    // 0x689b04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x689b04: ldur            x1, [x0, #0x17]
    // 0x689b08: mov             x0, x1
    // 0x689b0c: LeaveFrame
    //     0x689b0c: mov             SP, fp
    //     0x689b10: ldp             fp, lr, [SP], #0x10
    // 0x689b14: ret
    //     0x689b14: ret             
    // 0x689b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x689b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x689b1c: b               #0x689af0
  }
  _ getAttributeNode(/* No info */) {
    // ** addr: 0x689b20, size: 0x1a4
    // 0x689b20: EnterFrame
    //     0x689b20: stp             fp, lr, [SP, #-0x10]!
    //     0x689b24: mov             fp, SP
    // 0x689b28: AllocStack(0x40)
    //     0x689b28: sub             SP, SP, #0x40
    // 0x689b2c: SetupParameters(_XmlElement&XmlNode&XmlHasName&XmlHasParent&XmlHasAttributes this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x689b2c: stur            x1, [fp, #-8]
    //     0x689b30: stur            x2, [fp, #-0x10]
    // 0x689b34: CheckStackOverflow
    //     0x689b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689b38: cmp             SP, x16
    //     0x689b3c: b.ls            #0x689cb4
    // 0x689b40: r1 = 1
    //     0x689b40: movz            x1, #0x1
    // 0x689b44: r0 = AllocateContext()
    //     0x689b44: bl              #0x136de9c  ; AllocateContextStub
    // 0x689b48: mov             x1, x0
    // 0x689b4c: ldur            x0, [fp, #-0x10]
    // 0x689b50: stur            x1, [fp, #-0x18]
    // 0x689b54: ArrayStore: r1[0] = r0  ; List_8
    //     0x689b54: stur            x0, [x1, #0x17]
    // 0x689b58: r16 = "*"
    //     0x689b58: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cf58] "*"
    //     0x689b5c: ldr             x16, [x16, #0xf58]
    // 0x689b60: stp             x16, x0, [SP]
    // 0x689b64: r0 = ==()
    //     0x689b64: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x689b68: tbnz            w0, #4, #0x689b84
    // 0x689b6c: r1 = Function '<anonymous closure>': static.
    //     0x689b6c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7ddf8] Function: [dart:core] Object::_simpleInstanceOfTrue (0x136a038)
    //     0x689b70: ldr             x1, [x1, #0xdf8]
    // 0x689b74: r2 = Null
    //     0x689b74: mov             x2, NULL
    // 0x689b78: r0 = AllocateClosure()
    //     0x689b78: bl              #0x136e268  ; AllocateClosureStub
    // 0x689b7c: mov             x3, x0
    // 0x689b80: b               #0x689b98
    // 0x689b84: ldur            x2, [fp, #-0x18]
    // 0x689b88: r1 = Function '<anonymous closure>': static.
    //     0x689b88: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7de00] AnonymousClosure: static (0x689cc4), of [package:xml/src/xml/utils/name_matcher.dart] 
    //     0x689b8c: ldr             x1, [x1, #0xe00]
    // 0x689b90: r0 = AllocateClosure()
    //     0x689b90: bl              #0x136e268  ; AllocateClosureStub
    // 0x689b94: mov             x3, x0
    // 0x689b98: ldur            x0, [fp, #-8]
    // 0x689b9c: stur            x3, [fp, #-0x30]
    // 0x689ba0: LoadField: r1 = r0->field_f
    //     0x689ba0: ldur            x1, [x0, #0xf]
    // 0x689ba4: LoadField: r4 = r1->field_f
    //     0x689ba4: ldur            x4, [x1, #0xf]
    // 0x689ba8: stur            x4, [fp, #-0x18]
    // 0x689bac: LoadField: r5 = r4->field_7
    //     0x689bac: ldur            x5, [x4, #7]
    // 0x689bb0: stur            x5, [fp, #-0x10]
    // 0x689bb4: LoadField: r0 = r4->field_f
    //     0x689bb4: ldur            x0, [x4, #0xf]
    // 0x689bb8: asr             x6, x0, #1
    // 0x689bbc: stur            x6, [fp, #-0x28]
    // 0x689bc0: r0 = 0
    //     0x689bc0: movz            x0, #0
    // 0x689bc4: CheckStackOverflow
    //     0x689bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689bc8: cmp             SP, x16
    //     0x689bcc: b.ls            #0x689cbc
    // 0x689bd0: LoadField: r1 = r4->field_f
    //     0x689bd0: ldur            x1, [x4, #0xf]
    // 0x689bd4: asr             x2, x1, #1
    // 0x689bd8: cmp             x6, x2
    // 0x689bdc: b.ne            #0x689c94
    // 0x689be0: cmp             x0, x2
    // 0x689be4: b.ge            #0x689c84
    // 0x689be8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x689be8: ldur            x1, [x4, #0x17]
    // 0x689bec: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x689bec: add             x16, x1, x0, lsl #3
    //     0x689bf0: ldur            x7, [x16, #0x17]
    // 0x689bf4: stur            x7, [fp, #-8]
    // 0x689bf8: add             x8, x0, #1
    // 0x689bfc: stur            x8, [fp, #-0x20]
    // 0x689c00: cmp             x7, NULL
    // 0x689c04: b.ne            #0x689c34
    // 0x689c08: mov             x0, x7
    // 0x689c0c: mov             x2, x5
    // 0x689c10: r1 = Null
    //     0x689c10: mov             x1, NULL
    // 0x689c14: cmp             x2, NULL
    // 0x689c18: b.eq            #0x689c34
    // 0x689c1c: LoadField: r4 = r2->field_27
    //     0x689c1c: ldur            x4, [x2, #0x27]
    // 0x689c20: r8 = X0
    //     0x689c20: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x689c24: LoadField: r9 = r4->field_7
    //     0x689c24: ldur            x9, [x4, #7]
    // 0x689c28: r3 = Null
    //     0x689c28: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7de08] Null
    //     0x689c2c: ldr             x3, [x3, #0xe08]
    // 0x689c30: blr             x9
    // 0x689c34: ldur            x16, [fp, #-0x30]
    // 0x689c38: ldur            lr, [fp, #-8]
    // 0x689c3c: stp             lr, x16, [SP]
    // 0x689c40: ldur            x0, [fp, #-0x30]
    // 0x689c44: ClosureCall
    //     0x689c44: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x689c48: ldur            x2, [x0, #0x37]
    //     0x689c4c: blr             x2
    // 0x689c50: r16 = true
    //     0x689c50: add             x16, NULL, #0x20  ; true
    // 0x689c54: cmp             x0, x16
    // 0x689c58: b.eq            #0x689c74
    // 0x689c5c: ldur            x0, [fp, #-0x20]
    // 0x689c60: ldur            x3, [fp, #-0x30]
    // 0x689c64: ldur            x4, [fp, #-0x18]
    // 0x689c68: ldur            x5, [fp, #-0x10]
    // 0x689c6c: ldur            x6, [fp, #-0x28]
    // 0x689c70: b               #0x689bc4
    // 0x689c74: ldur            x0, [fp, #-8]
    // 0x689c78: LeaveFrame
    //     0x689c78: mov             SP, fp
    //     0x689c7c: ldp             fp, lr, [SP], #0x10
    // 0x689c80: ret
    //     0x689c80: ret             
    // 0x689c84: r0 = Null
    //     0x689c84: mov             x0, NULL
    // 0x689c88: LeaveFrame
    //     0x689c88: mov             SP, fp
    //     0x689c8c: ldp             fp, lr, [SP], #0x10
    // 0x689c90: ret
    //     0x689c90: ret             
    // 0x689c94: mov             x0, x4
    // 0x689c98: r0 = ConcurrentModificationError()
    //     0x689c98: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x689c9c: mov             x1, x0
    // 0x689ca0: ldur            x0, [fp, #-0x18]
    // 0x689ca4: StoreField: r1->field_f = r0
    //     0x689ca4: stur            x0, [x1, #0xf]
    // 0x689ca8: mov             x0, x1
    // 0x689cac: r0 = Throw()
    //     0x689cac: bl              #0x136d1ac  ; ThrowStub
    // 0x689cb0: brk             #0
    // 0x689cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x689cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x689cb8: b               #0x689b40
    // 0x689cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x689cbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x689cc0: b               #0x689bd0
  }
}

// class id: 283, size: 0x20, field offset: 0x18
//   transformed mixin,
abstract class _XmlElement&XmlNode&XmlHasName&XmlHasParent&XmlHasAttributes&XmlHasChildren extends _XmlElement&XmlNode&XmlHasName&XmlHasParent&XmlHasAttributes
     with XmlHasChildren<X0 bound XmlNode> {

  get _ childElements(/* No info */) {
    // ** addr: 0x689d58, size: 0x44
    // 0x689d58: EnterFrame
    //     0x689d58: stp             fp, lr, [SP, #-0x10]!
    //     0x689d5c: mov             fp, SP
    // 0x689d60: AllocStack(0x10)
    //     0x689d60: sub             SP, SP, #0x10
    // 0x689d64: CheckStackOverflow
    //     0x689d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689d68: cmp             SP, x16
    //     0x689d6c: b.ls            #0x689d94
    // 0x689d70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x689d70: ldur            x0, [x1, #0x17]
    // 0x689d74: r16 = <XmlElement>
    //     0x689d74: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7de18] TypeArguments: <XmlElement>
    //     0x689d78: ldr             x16, [x16, #0xe18]
    // 0x689d7c: stp             x0, x16, [SP]
    // 0x689d80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x689d80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x689d84: r0 = whereType()
    //     0x689d84: bl              #0x93b8fc  ; [package:collection/src/wrappers.dart] _DelegatingIterableBase::whereType
    // 0x689d88: LeaveFrame
    //     0x689d88: mov             SP, fp
    //     0x689d8c: ldp             fp, lr, [SP], #0x10
    // 0x689d90: ret
    //     0x689d90: ret             
    // 0x689d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x689d94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x689d98: b               #0x689d70
  }
}

// class id: 284, size: 0x30, field offset: 0x20
class XmlElement extends _XmlElement&XmlNode&XmlHasName&XmlHasParent&XmlHasAttributes&XmlHasChildren {

  _ accept(/* No info */) {
    // ** addr: 0x135d5c0, size: 0x3c
    // 0x135d5c0: EnterFrame
    //     0x135d5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x135d5c4: mov             fp, SP
    // 0x135d5c8: mov             x16, x2
    // 0x135d5cc: mov             x2, x1
    // 0x135d5d0: mov             x1, x16
    // 0x135d5d4: CheckStackOverflow
    //     0x135d5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135d5d8: cmp             SP, x16
    //     0x135d5dc: b.ls            #0x135d5f4
    // 0x135d5e0: r0 = visitElement()
    //     0x135d5e0: bl              #0x135d5fc  ; [package:xml/src/xml/visitors/writer.dart] XmlWriter::visitElement
    // 0x135d5e4: r0 = Null
    //     0x135d5e4: mov             x0, NULL
    // 0x135d5e8: LeaveFrame
    //     0x135d5e8: mov             SP, fp
    //     0x135d5ec: ldp             fp, lr, [SP], #0x10
    // 0x135d5f0: ret
    //     0x135d5f0: ret             
    // 0x135d5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135d5f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135d5f8: b               #0x135d5e0
  }
  _ copy(/* No info */) {
    // ** addr: 0x135f998, size: 0x154
    // 0x135f998: EnterFrame
    //     0x135f998: stp             fp, lr, [SP, #-0x10]!
    //     0x135f99c: mov             fp, SP
    // 0x135f9a0: AllocStack(0x40)
    //     0x135f9a0: sub             SP, SP, #0x40
    // 0x135f9a4: SetupParameters(XmlElement this /* r1 => r1, fp-0x10 */)
    //     0x135f9a4: stur            x1, [fp, #-0x10]
    // 0x135f9a8: CheckStackOverflow
    //     0x135f9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135f9ac: cmp             SP, x16
    //     0x135f9b0: b.ls            #0x135fae4
    // 0x135f9b4: LoadField: r0 = r1->field_27
    //     0x135f9b4: ldur            x0, [x1, #0x27]
    // 0x135f9b8: r2 = LoadClassIdInstr(r0)
    //     0x135f9b8: ldur            x2, [x0, #-1]
    //     0x135f9bc: ubfx            x2, x2, #0xc, #0x14
    // 0x135f9c0: cmp             x2, #0x103
    // 0x135f9c4: b.ne            #0x135f9e8
    // 0x135f9c8: LoadField: r2 = r0->field_f
    //     0x135f9c8: ldur            x2, [x0, #0xf]
    // 0x135f9cc: stur            x2, [fp, #-8]
    // 0x135f9d0: r0 = XmlSimpleName()
    //     0x135f9d0: bl              #0x135f98c  ; AllocateXmlSimpleNameStub -> XmlSimpleName (size=0x18)
    // 0x135f9d4: mov             x1, x0
    // 0x135f9d8: ldur            x0, [fp, #-8]
    // 0x135f9dc: StoreField: r1->field_f = r0
    //     0x135f9dc: stur            x0, [x1, #0xf]
    // 0x135f9e0: mov             x3, x1
    // 0x135f9e4: b               #0x135fa24
    // 0x135f9e8: LoadField: r1 = r0->field_f
    //     0x135f9e8: ldur            x1, [x0, #0xf]
    // 0x135f9ec: stur            x1, [fp, #-0x20]
    // 0x135f9f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x135f9f0: ldur            x2, [x0, #0x17]
    // 0x135f9f4: stur            x2, [fp, #-0x18]
    // 0x135f9f8: LoadField: r3 = r0->field_1f
    //     0x135f9f8: ldur            x3, [x0, #0x1f]
    // 0x135f9fc: stur            x3, [fp, #-8]
    // 0x135fa00: r0 = XmlPrefixName()
    //     0x135fa00: bl              #0x135f980  ; AllocateXmlPrefixNameStub -> XmlPrefixName (size=0x28)
    // 0x135fa04: mov             x1, x0
    // 0x135fa08: ldur            x0, [fp, #-0x20]
    // 0x135fa0c: StoreField: r1->field_f = r0
    //     0x135fa0c: stur            x0, [x1, #0xf]
    // 0x135fa10: ldur            x0, [fp, #-0x18]
    // 0x135fa14: ArrayStore: r1[0] = r0  ; List_8
    //     0x135fa14: stur            x0, [x1, #0x17]
    // 0x135fa18: ldur            x0, [fp, #-8]
    // 0x135fa1c: StoreField: r1->field_1f = r0
    //     0x135fa1c: stur            x0, [x1, #0x1f]
    // 0x135fa20: mov             x3, x1
    // 0x135fa24: ldur            x0, [fp, #-0x10]
    // 0x135fa28: stur            x3, [fp, #-0x18]
    // 0x135fa2c: LoadField: r4 = r0->field_f
    //     0x135fa2c: ldur            x4, [x0, #0xf]
    // 0x135fa30: stur            x4, [fp, #-8]
    // 0x135fa34: r1 = Function '<anonymous closure>':.
    //     0x135fa34: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6d50] AnonymousClosure: (0x135fce4), in [package:xml/src/xml/nodes/element.dart] XmlElement::copy (0x135f998)
    //     0x135fa38: ldr             x1, [x1, #0xd50]
    // 0x135fa3c: r2 = Null
    //     0x135fa3c: mov             x2, NULL
    // 0x135fa40: r0 = AllocateClosure()
    //     0x135fa40: bl              #0x136e268  ; AllocateClosureStub
    // 0x135fa44: r16 = <XmlAttribute>
    //     0x135fa44: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e5e8] TypeArguments: <XmlAttribute>
    //     0x135fa48: ldr             x16, [x16, #0x5e8]
    // 0x135fa4c: ldur            lr, [fp, #-8]
    // 0x135fa50: stp             lr, x16, [SP, #8]
    // 0x135fa54: str             x0, [SP]
    // 0x135fa58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x135fa58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x135fa5c: r0 = map()
    //     0x135fa5c: bl              #0x11b04a0  ; [package:collection/src/wrappers.dart] _DelegatingIterableBase::map
    // 0x135fa60: mov             x3, x0
    // 0x135fa64: ldur            x0, [fp, #-0x10]
    // 0x135fa68: stur            x3, [fp, #-0x20]
    // 0x135fa6c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x135fa6c: ldur            x4, [x0, #0x17]
    // 0x135fa70: stur            x4, [fp, #-8]
    // 0x135fa74: r1 = Function '<anonymous closure>':.
    //     0x135fa74: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6d58] AnonymousClosure: (0x135fca4), in [package:xml/src/xml/nodes/document.dart] XmlDocument::copy (0x13600ac)
    //     0x135fa78: ldr             x1, [x1, #0xd58]
    // 0x135fa7c: r2 = Null
    //     0x135fa7c: mov             x2, NULL
    // 0x135fa80: r0 = AllocateClosure()
    //     0x135fa80: bl              #0x136e268  ; AllocateClosureStub
    // 0x135fa84: r16 = <XmlNode>
    //     0x135fa84: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dde0] TypeArguments: <XmlNode>
    //     0x135fa88: ldr             x16, [x16, #0xde0]
    // 0x135fa8c: ldur            lr, [fp, #-8]
    // 0x135fa90: stp             lr, x16, [SP, #8]
    // 0x135fa94: str             x0, [SP]
    // 0x135fa98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x135fa98: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x135fa9c: r0 = map()
    //     0x135fa9c: bl              #0x11b04a0  ; [package:collection/src/wrappers.dart] _DelegatingIterableBase::map
    // 0x135faa0: mov             x1, x0
    // 0x135faa4: ldur            x0, [fp, #-0x10]
    // 0x135faa8: stur            x1, [fp, #-0x28]
    // 0x135faac: LoadField: r6 = r0->field_1f
    //     0x135faac: ldur            x6, [x0, #0x1f]
    // 0x135fab0: stur            x6, [fp, #-8]
    // 0x135fab4: r0 = XmlElement()
    //     0x135fab4: bl              #0x135fc98  ; AllocateXmlElementStub -> XmlElement (size=0x30)
    // 0x135fab8: mov             x1, x0
    // 0x135fabc: ldur            x2, [fp, #-0x18]
    // 0x135fac0: ldur            x3, [fp, #-0x20]
    // 0x135fac4: ldur            x5, [fp, #-0x28]
    // 0x135fac8: ldur            x6, [fp, #-8]
    // 0x135facc: stur            x0, [fp, #-8]
    // 0x135fad0: r0 = XmlElement()
    //     0x135fad0: bl              #0x135faec  ; [package:xml/src/xml/nodes/element.dart] XmlElement::XmlElement
    // 0x135fad4: ldur            x0, [fp, #-8]
    // 0x135fad8: LeaveFrame
    //     0x135fad8: mov             SP, fp
    //     0x135fadc: ldp             fp, lr, [SP], #0x10
    // 0x135fae0: ret
    //     0x135fae0: ret             
    // 0x135fae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135fae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135fae8: b               #0x135f9b4
  }
  _ XmlElement(/* No info */) {
    // ** addr: 0x135faec, size: 0x1ac
    // 0x135faec: EnterFrame
    //     0x135faec: stp             fp, lr, [SP, #-0x10]!
    //     0x135faf0: mov             fp, SP
    // 0x135faf4: AllocStack(0x30)
    //     0x135faf4: sub             SP, SP, #0x30
    // 0x135faf8: SetupParameters(XmlElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x135faf8: mov             x4, x2
    //     0x135fafc: stur            x2, [fp, #-0x10]
    //     0x135fb00: mov             x2, x5
    //     0x135fb04: stur            x5, [fp, #-0x20]
    //     0x135fb08: mov             x5, x1
    //     0x135fb0c: stur            x1, [fp, #-8]
    //     0x135fb10: stur            x3, [fp, #-0x18]
    // 0x135fb14: CheckStackOverflow
    //     0x135fb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135fb18: cmp             SP, x16
    //     0x135fb1c: b.ls            #0x135fc90
    // 0x135fb20: mov             x0, x4
    // 0x135fb24: stur            x0, [x5, #0x27]
    // 0x135fb28: ldurb           w16, [x5, #-1]
    // 0x135fb2c: ldurb           w17, [x0, #-1]
    // 0x135fb30: and             x16, x17, x16, lsr #2
    // 0x135fb34: tst             x16, HEAP, lsr #32
    // 0x135fb38: b.eq            #0x135fb40
    // 0x135fb3c: r0 = WriteBarrierWrappers()
    //     0x135fb3c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x135fb40: StoreField: r5->field_1f = r6
    //     0x135fb40: stur            x6, [x5, #0x1f]
    // 0x135fb44: r1 = <XmlNode>
    //     0x135fb44: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dde0] TypeArguments: <XmlNode>
    //     0x135fb48: ldr             x1, [x1, #0xde0]
    // 0x135fb4c: r0 = XmlNodeList()
    //     0x135fb4c: bl              #0x68a064  ; AllocateXmlNodeListStub -> XmlNodeList<X0 bound XmlNode> (size=0x28)
    // 0x135fb50: mov             x3, x0
    // 0x135fb54: r0 = Sentinel
    //     0x135fb54: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135fb58: stur            x3, [fp, #-0x28]
    // 0x135fb5c: ArrayStore: r3[0] = r0  ; List_8
    //     0x135fb5c: stur            x0, [x3, #0x17]
    // 0x135fb60: StoreField: r3->field_1f = r0
    //     0x135fb60: stur            x0, [x3, #0x1f]
    // 0x135fb64: r1 = <XmlNode>
    //     0x135fb64: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dde0] TypeArguments: <XmlNode>
    //     0x135fb68: ldr             x1, [x1, #0xde0]
    // 0x135fb6c: r2 = 0
    //     0x135fb6c: movz            x2, #0
    // 0x135fb70: r0 = _GrowableList()
    //     0x135fb70: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x135fb74: ldur            x2, [fp, #-0x28]
    // 0x135fb78: stur            x0, [x2, #0xf]
    // 0x135fb7c: ldurb           w16, [x2, #-1]
    // 0x135fb80: ldurb           w17, [x0, #-1]
    // 0x135fb84: and             x16, x17, x16, lsr #2
    // 0x135fb88: tst             x16, HEAP, lsr #32
    // 0x135fb8c: b.eq            #0x135fb94
    // 0x135fb90: r0 = WriteBarrierWrappers()
    //     0x135fb90: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x135fb94: mov             x0, x2
    // 0x135fb98: ldur            x3, [fp, #-8]
    // 0x135fb9c: stur            x0, [x3, #0x17]
    // 0x135fba0: ldurb           w16, [x3, #-1]
    // 0x135fba4: ldurb           w17, [x0, #-1]
    // 0x135fba8: and             x16, x17, x16, lsr #2
    // 0x135fbac: tst             x16, HEAP, lsr #32
    // 0x135fbb0: b.eq            #0x135fbb8
    // 0x135fbb4: r0 = WriteBarrierWrappers()
    //     0x135fbb4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x135fbb8: r1 = <XmlAttribute>
    //     0x135fbb8: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e5e8] TypeArguments: <XmlAttribute>
    //     0x135fbbc: ldr             x1, [x1, #0x5e8]
    // 0x135fbc0: r0 = XmlNodeList()
    //     0x135fbc0: bl              #0x68a064  ; AllocateXmlNodeListStub -> XmlNodeList<X0 bound XmlNode> (size=0x28)
    // 0x135fbc4: mov             x3, x0
    // 0x135fbc8: r0 = Sentinel
    //     0x135fbc8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135fbcc: stur            x3, [fp, #-0x30]
    // 0x135fbd0: ArrayStore: r3[0] = r0  ; List_8
    //     0x135fbd0: stur            x0, [x3, #0x17]
    // 0x135fbd4: StoreField: r3->field_1f = r0
    //     0x135fbd4: stur            x0, [x3, #0x1f]
    // 0x135fbd8: r1 = <XmlAttribute>
    //     0x135fbd8: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e5e8] TypeArguments: <XmlAttribute>
    //     0x135fbdc: ldr             x1, [x1, #0x5e8]
    // 0x135fbe0: r2 = 0
    //     0x135fbe0: movz            x2, #0
    // 0x135fbe4: r0 = _GrowableList()
    //     0x135fbe4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x135fbe8: ldur            x2, [fp, #-0x30]
    // 0x135fbec: stur            x0, [x2, #0xf]
    // 0x135fbf0: ldurb           w16, [x2, #-1]
    // 0x135fbf4: ldurb           w17, [x0, #-1]
    // 0x135fbf8: and             x16, x17, x16, lsr #2
    // 0x135fbfc: tst             x16, HEAP, lsr #32
    // 0x135fc00: b.eq            #0x135fc08
    // 0x135fc04: r0 = WriteBarrierWrappers()
    //     0x135fc04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x135fc08: mov             x0, x2
    // 0x135fc0c: ldur            x3, [fp, #-8]
    // 0x135fc10: stur            x0, [x3, #0xf]
    // 0x135fc14: ldurb           w16, [x3, #-1]
    // 0x135fc18: ldurb           w17, [x0, #-1]
    // 0x135fc1c: and             x16, x17, x16, lsr #2
    // 0x135fc20: tst             x16, HEAP, lsr #32
    // 0x135fc24: b.eq            #0x135fc2c
    // 0x135fc28: r0 = WriteBarrierWrappers()
    //     0x135fc28: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x135fc2c: mov             x1, x3
    // 0x135fc30: r0 = _NativeScene._()
    //     0x135fc30: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x135fc34: ldur            x1, [fp, #-0x10]
    // 0x135fc38: ldur            x2, [fp, #-8]
    // 0x135fc3c: r0 = attachParent()
    //     0x135fc3c: bl              #0x1366848  ; [package:xml/src/xml/nodes/data.dart] _XmlData&XmlNode&XmlHasParent::attachParent
    // 0x135fc40: ldur            x1, [fp, #-0x30]
    // 0x135fc44: ldur            x2, [fp, #-8]
    // 0x135fc48: r3 = _ConstSet len:1
    //     0x135fc48: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e5f0] Set<XmlNodeType>(1)
    //     0x135fc4c: ldr             x3, [x3, #0x5f0]
    // 0x135fc50: r0 = initialize()
    //     0x135fc50: bl              #0x689fa4  ; [package:xml/src/xml/utils/node_list.dart] XmlNodeList::initialize
    // 0x135fc54: ldur            x1, [fp, #-0x30]
    // 0x135fc58: ldur            x2, [fp, #-0x18]
    // 0x135fc5c: r0 = addAll()
    //     0x135fc5c: bl              #0x228aa0  ; [package:xml/src/xml/utils/node_list.dart] XmlNodeList::addAll
    // 0x135fc60: ldur            x1, [fp, #-0x28]
    // 0x135fc64: ldur            x2, [fp, #-8]
    // 0x135fc68: r3 = _ConstSet len:5
    //     0x135fc68: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e5f8] Set<XmlNodeType>(5)
    //     0x135fc6c: ldr             x3, [x3, #0x5f8]
    // 0x135fc70: r0 = initialize()
    //     0x135fc70: bl              #0x689fa4  ; [package:xml/src/xml/utils/node_list.dart] XmlNodeList::initialize
    // 0x135fc74: ldur            x1, [fp, #-0x28]
    // 0x135fc78: ldur            x2, [fp, #-0x20]
    // 0x135fc7c: r0 = addAll()
    //     0x135fc7c: bl              #0x228aa0  ; [package:xml/src/xml/utils/node_list.dart] XmlNodeList::addAll
    // 0x135fc80: r0 = Null
    //     0x135fc80: mov             x0, NULL
    // 0x135fc84: LeaveFrame
    //     0x135fc84: mov             SP, fp
    //     0x135fc88: ldp             fp, lr, [SP], #0x10
    // 0x135fc8c: ret
    //     0x135fc8c: ret             
    // 0x135fc90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135fc90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135fc94: b               #0x135fb20
  }
  [closure] XmlAttribute <anonymous closure>(dynamic, XmlAttribute) {
    // ** addr: 0x135fce4, size: 0x30
    // 0x135fce4: EnterFrame
    //     0x135fce4: stp             fp, lr, [SP, #-0x10]!
    //     0x135fce8: mov             fp, SP
    // 0x135fcec: CheckStackOverflow
    //     0x135fcec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135fcf0: cmp             SP, x16
    //     0x135fcf4: b.ls            #0x135fd0c
    // 0x135fcf8: ldr             x1, [fp, #0x10]
    // 0x135fcfc: r0 = copy()
    //     0x135fcfc: bl              #0x135f7dc  ; [package:xml/src/xml/nodes/attribute.dart] XmlAttribute::copy
    // 0x135fd00: LeaveFrame
    //     0x135fd00: mov             SP, fp
    //     0x135fd04: ldp             fp, lr, [SP], #0x10
    // 0x135fd08: ret
    //     0x135fd08: ret             
    // 0x135fd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135fd0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135fd10: b               #0x135fcf8
  }
  get _ nodeType(/* No info */) {
    // ** addr: 0x1365ee4, size: 0xc
    // 0x1365ee4: r0 = Instance_XmlNodeType
    //     0x1365ee4: add             x0, PP, #0x50, lsl #12  ; [pp+0x504a8] Obj!XmlNodeType@14508611
    //     0x1365ee8: ldr             x0, [x0, #0x4a8]
    // 0x1365eec: ret
    //     0x1365eec: ret             
  }
  _ XmlElement.tag(/* No info */) {
    // ** addr: 0x1367948, size: 0xec
    // 0x1367948: EnterFrame
    //     0x1367948: stp             fp, lr, [SP, #-0x10]!
    //     0x136794c: mov             fp, SP
    // 0x1367950: AllocStack(0x20)
    //     0x1367950: sub             SP, SP, #0x20
    // 0x1367954: mov             x0, x1
    // 0x1367958: stur            x1, [fp, #-0x18]
    // 0x136795c: stur            x3, [fp, #-0x20]
    // 0x1367960: LoadField: r1 = r4->field_1f
    //     0x1367960: ldur            x1, [x4, #0x1f]
    // 0x1367964: LoadField: r5 = r4->field_37
    //     0x1367964: ldur            x5, [x4, #0x37]
    // 0x1367968: r16 = "children"
    //     0x1367968: add             x16, PP, #0x98, lsl #12  ; [pp+0x98e40] "children"
    //     0x136796c: ldr             x16, [x16, #0xe40]
    // 0x1367970: cmp             x5, x16
    // 0x1367974: b.ne            #0x1367994
    // 0x1367978: LoadField: r5 = r4->field_3f
    //     0x1367978: ldur            x5, [x4, #0x3f]
    // 0x136797c: sub             x6, x1, x5
    // 0x1367980: add             x5, fp, x6, lsl #2
    // 0x1367984: ldr             x5, [x5, #8]
    // 0x1367988: mov             x6, x5
    // 0x136798c: r5 = 1
    //     0x136798c: movz            x5, #0x1
    // 0x1367990: b               #0x13679a0
    // 0x1367994: r6 = const []
    //     0x1367994: add             x6, PP, #0x99, lsl #12  ; [pp+0x99c18] List<XmlNode>(0)
    //     0x1367998: ldr             x6, [x6, #0xc18]
    // 0x136799c: r5 = 0
    //     0x136799c: movz            x5, #0
    // 0x13679a0: stur            x6, [fp, #-0x10]
    // 0x13679a4: lsl             x7, x5, #1
    // 0x13679a8: lsl             x5, x7, #1
    // 0x13679ac: add             x7, x5, #8
    // 0x13679b0: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x13679b0: add             x16, x4, x7, lsl #2
    //     0x13679b4: ldur            x8, [x16, #0x17]
    // 0x13679b8: r16 = "isSelfClosing"
    //     0x13679b8: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e5e0] "isSelfClosing"
    //     0x13679bc: ldr             x16, [x16, #0x5e0]
    // 0x13679c0: cmp             x8, x16
    // 0x13679c4: b.ne            #0x13679e8
    // 0x13679c8: add             x7, x5, #0xa
    // 0x13679cc: ArrayLoad: r5 = r4[r7]  ; List_8
    //     0x13679cc: add             x16, x4, x7, lsl #2
    //     0x13679d0: ldur            x5, [x16, #0x17]
    // 0x13679d4: sub             x4, x1, x5
    // 0x13679d8: add             x1, fp, x4, lsl #2
    // 0x13679dc: ldr             x1, [x1, #8]
    // 0x13679e0: mov             x4, x1
    // 0x13679e4: b               #0x13679ec
    // 0x13679e8: r4 = true
    //     0x13679e8: add             x4, NULL, #0x20  ; true
    // 0x13679ec: stur            x4, [fp, #-8]
    // 0x13679f0: CheckStackOverflow
    //     0x13679f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13679f4: cmp             SP, x16
    //     0x13679f8: b.ls            #0x1367a2c
    // 0x13679fc: r1 = Null
    //     0x13679fc: mov             x1, NULL
    // 0x1367a00: r0 = XmlName.fromString()
    //     0x1367a00: bl              #0x13671b8  ; [package:xml/src/xml/utils/name.dart] XmlName::XmlName.fromString
    // 0x1367a04: ldur            x1, [fp, #-0x18]
    // 0x1367a08: mov             x2, x0
    // 0x1367a0c: ldur            x3, [fp, #-0x20]
    // 0x1367a10: ldur            x5, [fp, #-0x10]
    // 0x1367a14: ldur            x6, [fp, #-8]
    // 0x1367a18: r0 = XmlElement()
    //     0x1367a18: bl              #0x135faec  ; [package:xml/src/xml/nodes/element.dart] XmlElement::XmlElement
    // 0x1367a1c: r0 = Null
    //     0x1367a1c: mov             x0, NULL
    // 0x1367a20: LeaveFrame
    //     0x1367a20: mov             SP, fp
    //     0x1367a24: ldp             fp, lr, [SP], #0x10
    // 0x1367a28: ret
    //     0x1367a28: ret             
    // 0x1367a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1367a2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1367a30: b               #0x13679fc
  }
}
