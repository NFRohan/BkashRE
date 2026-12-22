// lib: , url: package:xml/src/xml_events/converters/node_decoder.dart

// class id: 1056693, size: 0x8
class :: {
}

// class id: 245, size: 0x18, field offset: 0x8
class _XmlNodeDecoderSink extends __XmlEventEncoderSink&Object&XmlEventVisitor
    implements ChunkedConversionSink<X0> {

  _ visitCDATAEvent(/* No info */) {
    // ** addr: 0x136663c, size: 0x70
    // 0x136663c: EnterFrame
    //     0x136663c: stp             fp, lr, [SP, #-0x10]!
    //     0x1366640: mov             fp, SP
    // 0x1366644: AllocStack(0x20)
    //     0x1366644: sub             SP, SP, #0x20
    // 0x1366648: SetupParameters(_XmlNodeDecoderSink this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1366648: mov             x3, x2
    //     0x136664c: stur            x1, [fp, #-0x10]
    //     0x1366650: stur            x2, [fp, #-0x18]
    // 0x1366654: CheckStackOverflow
    //     0x1366654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1366658: cmp             SP, x16
    //     0x136665c: b.ls            #0x13666a4
    // 0x1366660: LoadField: r0 = r3->field_1f
    //     0x1366660: ldur            x0, [x3, #0x1f]
    // 0x1366664: stur            x0, [fp, #-8]
    // 0x1366668: r0 = XmlCDATA()
    //     0x1366668: bl              #0x135fd90  ; AllocateXmlCDATAStub -> XmlCDATA (size=0x18)
    // 0x136666c: mov             x2, x0
    // 0x1366670: ldur            x0, [fp, #-8]
    // 0x1366674: stur            x2, [fp, #-0x20]
    // 0x1366678: StoreField: r2->field_f = r0
    //     0x1366678: stur            x0, [x2, #0xf]
    // 0x136667c: mov             x1, x2
    // 0x1366680: r0 = _NativeScene._()
    //     0x1366680: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1366684: ldur            x1, [fp, #-0x10]
    // 0x1366688: ldur            x2, [fp, #-0x20]
    // 0x136668c: ldur            x3, [fp, #-0x18]
    // 0x1366690: r0 = commit()
    //     0x1366690: bl              #0x13666ac  ; [package:xml/src/xml_events/converters/node_decoder.dart] _XmlNodeDecoderSink::commit
    // 0x1366694: r0 = Null
    //     0x1366694: mov             x0, NULL
    // 0x1366698: LeaveFrame
    //     0x1366698: mov             SP, fp
    //     0x136669c: ldp             fp, lr, [SP], #0x10
    // 0x13666a0: ret
    //     0x13666a0: ret             
    // 0x13666a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13666a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13666a8: b               #0x1366660
  }
  _ commit(/* No info */) {
    // ** addr: 0x13666ac, size: 0xbc
    // 0x13666ac: EnterFrame
    //     0x13666ac: stp             fp, lr, [SP, #-0x10]!
    //     0x13666b0: mov             fp, SP
    // 0x13666b4: AllocStack(0x28)
    //     0x13666b4: sub             SP, SP, #0x28
    // 0x13666b8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13666b8: mov             x0, x2
    //     0x13666bc: stur            x2, [fp, #-0x10]
    // 0x13666c0: CheckStackOverflow
    //     0x13666c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13666c4: cmp             SP, x16
    //     0x13666c8: b.ls            #0x1366758
    // 0x13666cc: LoadField: r2 = r1->field_f
    //     0x13666cc: ldur            x2, [x1, #0xf]
    // 0x13666d0: cmp             x2, NULL
    // 0x13666d4: b.ne            #0x136673c
    // 0x13666d8: r3 = 2
    //     0x13666d8: movz            x3, #0x2
    // 0x13666dc: CheckStackOverflow
    //     0x13666dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13666e0: cmp             SP, x16
    //     0x13666e4: b.ls            #0x1366760
    // 0x13666e8: LoadField: r4 = r1->field_7
    //     0x13666e8: ldur            x4, [x1, #7]
    // 0x13666ec: mov             x2, x3
    // 0x13666f0: stur            x4, [fp, #-8]
    // 0x13666f4: r1 = Null
    //     0x13666f4: mov             x1, NULL
    // 0x13666f8: r0 = AllocateArray()
    //     0x13666f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13666fc: mov             x2, x0
    // 0x1366700: ldur            x0, [fp, #-0x10]
    // 0x1366704: stur            x2, [fp, #-0x18]
    // 0x1366708: ArrayStore: r2[0] = r0  ; List_8
    //     0x1366708: stur            x0, [x2, #0x17]
    // 0x136670c: r1 = <XmlNode>
    //     0x136670c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dde0] TypeArguments: <XmlNode>
    //     0x1366710: ldr             x1, [x1, #0xde0]
    // 0x1366714: r0 = AllocateGrowableArray()
    //     0x1366714: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1366718: mov             x1, x0
    // 0x136671c: ldur            x0, [fp, #-0x18]
    // 0x1366720: ArrayStore: r1[0] = r0  ; List_8
    //     0x1366720: stur            x0, [x1, #0x17]
    // 0x1366724: r0 = 2
    //     0x1366724: movz            x0, #0x2
    // 0x1366728: StoreField: r1->field_f = r0
    //     0x1366728: stur            x0, [x1, #0xf]
    // 0x136672c: mov             x2, x1
    // 0x1366730: ldur            x1, [fp, #-8]
    // 0x1366734: r0 = resolve()
    //     0x1366734: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x1366738: b               #0x1366748
    // 0x136673c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x136673c: ldur            x1, [x2, #0x17]
    // 0x1366740: stp             x0, x1, [SP]
    // 0x1366744: r0 = add()
    //     0x1366744: bl              #0x11acc88  ; [package:xml/src/xml/utils/node_list.dart] XmlNodeList::add
    // 0x1366748: r0 = Null
    //     0x1366748: mov             x0, NULL
    // 0x136674c: LeaveFrame
    //     0x136674c: mov             SP, fp
    //     0x1366750: ldp             fp, lr, [SP], #0x10
    // 0x1366754: ret
    //     0x1366754: ret             
    // 0x1366758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1366758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136675c: b               #0x13666cc
    // 0x1366760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1366760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1366764: b               #0x13666e8
  }
  _ visitCommentEvent(/* No info */) {
    // ** addr: 0x13667d8, size: 0x70
    // 0x13667d8: EnterFrame
    //     0x13667d8: stp             fp, lr, [SP, #-0x10]!
    //     0x13667dc: mov             fp, SP
    // 0x13667e0: AllocStack(0x20)
    //     0x13667e0: sub             SP, SP, #0x20
    // 0x13667e4: SetupParameters(_XmlNodeDecoderSink this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x13667e4: mov             x3, x2
    //     0x13667e8: stur            x1, [fp, #-0x10]
    //     0x13667ec: stur            x2, [fp, #-0x18]
    // 0x13667f0: CheckStackOverflow
    //     0x13667f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13667f4: cmp             SP, x16
    //     0x13667f8: b.ls            #0x1366840
    // 0x13667fc: LoadField: r0 = r3->field_1f
    //     0x13667fc: ldur            x0, [x3, #0x1f]
    // 0x1366800: stur            x0, [fp, #-8]
    // 0x1366804: r0 = XmlComment()
    //     0x1366804: bl              #0x135fdf0  ; AllocateXmlCommentStub -> XmlComment (size=0x18)
    // 0x1366808: mov             x2, x0
    // 0x136680c: ldur            x0, [fp, #-8]
    // 0x1366810: stur            x2, [fp, #-0x20]
    // 0x1366814: StoreField: r2->field_f = r0
    //     0x1366814: stur            x0, [x2, #0xf]
    // 0x1366818: mov             x1, x2
    // 0x136681c: r0 = _NativeScene._()
    //     0x136681c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1366820: ldur            x1, [fp, #-0x10]
    // 0x1366824: ldur            x2, [fp, #-0x20]
    // 0x1366828: ldur            x3, [fp, #-0x18]
    // 0x136682c: r0 = commit()
    //     0x136682c: bl              #0x13666ac  ; [package:xml/src/xml_events/converters/node_decoder.dart] _XmlNodeDecoderSink::commit
    // 0x1366830: r0 = Null
    //     0x1366830: mov             x0, NULL
    // 0x1366834: LeaveFrame
    //     0x1366834: mov             SP, fp
    //     0x1366838: ldp             fp, lr, [SP], #0x10
    // 0x136683c: ret
    //     0x136683c: ret             
    // 0x1366840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1366840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1366844: b               #0x13667fc
  }
  _ visitDeclarationEvent(/* No info */) {
    // ** addr: 0x1367054, size: 0x74
    // 0x1367054: EnterFrame
    //     0x1367054: stp             fp, lr, [SP, #-0x10]!
    //     0x1367058: mov             fp, SP
    // 0x136705c: AllocStack(0x18)
    //     0x136705c: sub             SP, SP, #0x18
    // 0x1367060: SetupParameters(_XmlNodeDecoderSink this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1367060: mov             x0, x1
    //     0x1367064: mov             x3, x2
    //     0x1367068: stur            x1, [fp, #-8]
    //     0x136706c: stur            x2, [fp, #-0x10]
    // 0x1367070: CheckStackOverflow
    //     0x1367070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1367074: cmp             SP, x16
    //     0x1367078: b.ls            #0x13670c0
    // 0x136707c: LoadField: r2 = r3->field_1f
    //     0x136707c: ldur            x2, [x3, #0x1f]
    // 0x1367080: mov             x1, x0
    // 0x1367084: r0 = convertAttributes()
    //     0x1367084: bl              #0x13670c8  ; [package:xml/src/xml_events/converters/node_decoder.dart] _XmlNodeDecoderSink::convertAttributes
    // 0x1367088: stur            x0, [fp, #-0x18]
    // 0x136708c: r0 = XmlDeclaration()
    //     0x136708c: bl              #0x1360020  ; AllocateXmlDeclarationStub -> XmlDeclaration (size=0x18)
    // 0x1367090: mov             x1, x0
    // 0x1367094: ldur            x2, [fp, #-0x18]
    // 0x1367098: stur            x0, [fp, #-0x18]
    // 0x136709c: r0 = XmlDeclaration()
    //     0x136709c: bl              #0x135ff48  ; [package:xml/src/xml/nodes/declaration.dart] XmlDeclaration::XmlDeclaration
    // 0x13670a0: ldur            x1, [fp, #-8]
    // 0x13670a4: ldur            x2, [fp, #-0x18]
    // 0x13670a8: ldur            x3, [fp, #-0x10]
    // 0x13670ac: r0 = commit()
    //     0x13670ac: bl              #0x13666ac  ; [package:xml/src/xml_events/converters/node_decoder.dart] _XmlNodeDecoderSink::commit
    // 0x13670b0: r0 = Null
    //     0x13670b0: mov             x0, NULL
    // 0x13670b4: LeaveFrame
    //     0x13670b4: mov             SP, fp
    //     0x13670b8: ldp             fp, lr, [SP], #0x10
    // 0x13670bc: ret
    //     0x13670bc: ret             
    // 0x13670c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13670c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13670c4: b               #0x136707c
  }
  _ convertAttributes(/* No info */) {
    // ** addr: 0x13670c8, size: 0x78
    // 0x13670c8: EnterFrame
    //     0x13670c8: stp             fp, lr, [SP, #-0x10]!
    //     0x13670cc: mov             fp, SP
    // 0x13670d0: AllocStack(0x20)
    //     0x13670d0: sub             SP, SP, #0x20
    // 0x13670d4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x13670d4: mov             x0, x2
    //     0x13670d8: stur            x2, [fp, #-8]
    // 0x13670dc: CheckStackOverflow
    //     0x13670dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13670e0: cmp             SP, x16
    //     0x13670e4: b.ls            #0x1367138
    // 0x13670e8: r1 = Function '<anonymous closure>':.
    //     0x13670e8: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e600] AnonymousClosure: (0x1367140), in [package:xml/src/xml_events/converters/node_decoder.dart] _XmlNodeDecoderSink::convertAttributes (0x13670c8)
    //     0x13670ec: ldr             x1, [x1, #0x600]
    // 0x13670f0: r2 = Null
    //     0x13670f0: mov             x2, NULL
    // 0x13670f4: r0 = AllocateClosure()
    //     0x13670f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x13670f8: mov             x1, x0
    // 0x13670fc: ldur            x0, [fp, #-8]
    // 0x1367100: r2 = LoadClassIdInstr(r0)
    //     0x1367100: ldur            x2, [x0, #-1]
    //     0x1367104: ubfx            x2, x2, #0xc, #0x14
    // 0x1367108: r16 = <XmlAttribute>
    //     0x1367108: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e5e8] TypeArguments: <XmlAttribute>
    //     0x136710c: ldr             x16, [x16, #0x5e8]
    // 0x1367110: stp             x0, x16, [SP, #8]
    // 0x1367114: str             x1, [SP]
    // 0x1367118: mov             x0, x2
    // 0x136711c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136711c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1367120: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1367120: sub             lr, x0, #0xf5f
    //     0x1367124: ldr             lr, [x21, lr, lsl #3]
    //     0x1367128: blr             lr
    // 0x136712c: LeaveFrame
    //     0x136712c: mov             SP, fp
    //     0x1367130: ldp             fp, lr, [SP], #0x10
    // 0x1367134: ret
    //     0x1367134: ret             
    // 0x1367138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1367138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136713c: b               #0x13670e8
  }
  [closure] XmlAttribute <anonymous closure>(dynamic, XmlEventAttribute) {
    // ** addr: 0x1367140, size: 0x78
    // 0x1367140: EnterFrame
    //     0x1367140: stp             fp, lr, [SP, #-0x10]!
    //     0x1367144: mov             fp, SP
    // 0x1367148: AllocStack(0x18)
    //     0x1367148: sub             SP, SP, #0x18
    // 0x136714c: CheckStackOverflow
    //     0x136714c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1367150: cmp             SP, x16
    //     0x1367154: b.ls            #0x13671b0
    // 0x1367158: ldr             x0, [fp, #0x10]
    // 0x136715c: LoadField: r2 = r0->field_7
    //     0x136715c: ldur            x2, [x0, #7]
    // 0x1367160: r1 = Null
    //     0x1367160: mov             x1, NULL
    // 0x1367164: r0 = XmlName.fromString()
    //     0x1367164: bl              #0x13671b8  ; [package:xml/src/xml/utils/name.dart] XmlName::XmlName.fromString
    // 0x1367168: mov             x1, x0
    // 0x136716c: ldr             x0, [fp, #0x10]
    // 0x1367170: stur            x1, [fp, #-0x18]
    // 0x1367174: LoadField: r3 = r0->field_f
    //     0x1367174: ldur            x3, [x0, #0xf]
    // 0x1367178: stur            x3, [fp, #-0x10]
    // 0x136717c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x136717c: ldur            x5, [x0, #0x17]
    // 0x1367180: stur            x5, [fp, #-8]
    // 0x1367184: r0 = XmlAttribute()
    //     0x1367184: bl              #0x135f974  ; AllocateXmlAttributeStub -> XmlAttribute (size=0x28)
    // 0x1367188: mov             x1, x0
    // 0x136718c: ldur            x2, [fp, #-0x18]
    // 0x1367190: ldur            x3, [fp, #-0x10]
    // 0x1367194: ldur            x5, [fp, #-8]
    // 0x1367198: stur            x0, [fp, #-8]
    // 0x136719c: r0 = XmlAttribute()
    //     0x136719c: bl              #0x135f8b4  ; [package:xml/src/xml/nodes/attribute.dart] XmlAttribute::XmlAttribute
    // 0x13671a0: ldur            x0, [fp, #-8]
    // 0x13671a4: LeaveFrame
    //     0x13671a4: mov             SP, fp
    //     0x13671a8: ldp             fp, lr, [SP], #0x10
    // 0x13671ac: ret
    //     0x13671ac: ret             
    // 0x13671b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13671b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13671b4: b               #0x1367158
  }
  _ visitDoctypeEvent(/* No info */) {
    // ** addr: 0x13673ac, size: 0x90
    // 0x13673ac: EnterFrame
    //     0x13673ac: stp             fp, lr, [SP, #-0x10]!
    //     0x13673b0: mov             fp, SP
    // 0x13673b4: AllocStack(0x30)
    //     0x13673b4: sub             SP, SP, #0x30
    // 0x13673b8: SetupParameters(_XmlNodeDecoderSink this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x13673b8: mov             x3, x2
    //     0x13673bc: stur            x1, [fp, #-0x20]
    //     0x13673c0: stur            x2, [fp, #-0x28]
    // 0x13673c4: CheckStackOverflow
    //     0x13673c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13673c8: cmp             SP, x16
    //     0x13673cc: b.ls            #0x1367434
    // 0x13673d0: LoadField: r0 = r3->field_1f
    //     0x13673d0: ldur            x0, [x3, #0x1f]
    // 0x13673d4: stur            x0, [fp, #-0x18]
    // 0x13673d8: LoadField: r2 = r3->field_27
    //     0x13673d8: ldur            x2, [x3, #0x27]
    // 0x13673dc: stur            x2, [fp, #-0x10]
    // 0x13673e0: LoadField: r4 = r3->field_2f
    //     0x13673e0: ldur            x4, [x3, #0x2f]
    // 0x13673e4: stur            x4, [fp, #-8]
    // 0x13673e8: r0 = XmlDoctype()
    //     0x13673e8: bl              #0x13600a0  ; AllocateXmlDoctypeStub -> XmlDoctype (size=0x28)
    // 0x13673ec: mov             x2, x0
    // 0x13673f0: ldur            x0, [fp, #-0x18]
    // 0x13673f4: stur            x2, [fp, #-0x30]
    // 0x13673f8: StoreField: r2->field_f = r0
    //     0x13673f8: stur            x0, [x2, #0xf]
    // 0x13673fc: ldur            x0, [fp, #-0x10]
    // 0x1367400: ArrayStore: r2[0] = r0  ; List_8
    //     0x1367400: stur            x0, [x2, #0x17]
    // 0x1367404: ldur            x0, [fp, #-8]
    // 0x1367408: StoreField: r2->field_1f = r0
    //     0x1367408: stur            x0, [x2, #0x1f]
    // 0x136740c: mov             x1, x2
    // 0x1367410: r0 = _NativeScene._()
    //     0x1367410: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1367414: ldur            x1, [fp, #-0x20]
    // 0x1367418: ldur            x2, [fp, #-0x30]
    // 0x136741c: ldur            x3, [fp, #-0x28]
    // 0x1367420: r0 = commit()
    //     0x1367420: bl              #0x13666ac  ; [package:xml/src/xml_events/converters/node_decoder.dart] _XmlNodeDecoderSink::commit
    // 0x1367424: r0 = Null
    //     0x1367424: mov             x0, NULL
    // 0x1367428: LeaveFrame
    //     0x1367428: mov             SP, fp
    //     0x136742c: ldp             fp, lr, [SP], #0x10
    // 0x1367430: ret
    //     0x1367430: ret             
    // 0x1367434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1367434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1367438: b               #0x13673d0
  }
  _ visitEndElementEvent(/* No info */) {
    // ** addr: 0x13674a8, size: 0x100
    // 0x13674a8: EnterFrame
    //     0x13674a8: stp             fp, lr, [SP, #-0x10]!
    //     0x13674ac: mov             fp, SP
    // 0x13674b0: AllocStack(0x10)
    //     0x13674b0: sub             SP, SP, #0x10
    // 0x13674b4: SetupParameters(_XmlNodeDecoderSink this /* r1 => r0, fp-0x10 */)
    //     0x13674b4: mov             x0, x1
    //     0x13674b8: stur            x1, [fp, #-0x10]
    // 0x13674bc: CheckStackOverflow
    //     0x13674bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13674c0: cmp             SP, x16
    //     0x13674c4: b.ls            #0x13675a0
    // 0x13674c8: LoadField: r3 = r0->field_f
    //     0x13674c8: ldur            x3, [x0, #0xf]
    // 0x13674cc: stur            x3, [fp, #-8]
    // 0x13674d0: cmp             x3, NULL
    // 0x13674d4: b.eq            #0x1367580
    // 0x13674d8: LoadField: r1 = r3->field_27
    //     0x13674d8: ldur            x1, [x3, #0x27]
    // 0x13674dc: r4 = LoadClassIdInstr(r1)
    //     0x13674dc: ldur            x4, [x1, #-1]
    //     0x13674e0: ubfx            x4, x4, #0xc, #0x14
    // 0x13674e4: cmp             x4, #0x103
    // 0x13674e8: b.ne            #0x13674f8
    // 0x13674ec: LoadField: r4 = r1->field_f
    //     0x13674ec: ldur            x4, [x1, #0xf]
    // 0x13674f0: mov             x1, x4
    // 0x13674f4: b               #0x1367500
    // 0x13674f8: LoadField: r4 = r1->field_1f
    //     0x13674f8: ldur            x4, [x1, #0x1f]
    // 0x13674fc: mov             x1, x4
    // 0x1367500: LoadField: r4 = r2->field_1f
    //     0x1367500: ldur            x4, [x2, #0x1f]
    // 0x1367504: mov             x2, x4
    // 0x1367508: r0 = checkClosingTag()
    //     0x1367508: bl              #0x1367634  ; [package:xml/src/xml/exceptions/tag_exception.dart] XmlTagException::checkClosingTag
    // 0x136750c: ldur            x0, [fp, #-8]
    // 0x1367510: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1367510: ldur            x1, [x0, #0x17]
    // 0x1367514: LoadField: r2 = r1->field_f
    //     0x1367514: ldur            x2, [x1, #0xf]
    // 0x1367518: LoadField: r1 = r2->field_f
    //     0x1367518: ldur            x1, [x2, #0xf]
    // 0x136751c: cbnz            x1, #0x1367528
    // 0x1367520: r2 = false
    //     0x1367520: add             x2, NULL, #0x30  ; false
    // 0x1367524: b               #0x136752c
    // 0x1367528: r2 = true
    //     0x1367528: add             x2, NULL, #0x20  ; true
    // 0x136752c: StoreField: r0->field_1f = r2
    //     0x136752c: stur            x2, [x0, #0x1f]
    // 0x1367530: mov             x1, x0
    // 0x1367534: r0 = XmlParentExtension.parentElement()
    //     0x1367534: bl              #0x13675a8  ; [package:xml/src/xml/extensions/parent.dart] ::XmlParentExtension.parentElement
    // 0x1367538: mov             x2, x0
    // 0x136753c: ldur            x1, [fp, #-0x10]
    // 0x1367540: stur            x0, [x1, #0xf]
    // 0x1367544: ldurb           w16, [x1, #-1]
    // 0x1367548: ldurb           w17, [x0, #-1]
    // 0x136754c: and             x16, x17, x16, lsr #2
    // 0x1367550: tst             x16, HEAP, lsr #32
    // 0x1367554: b.eq            #0x136755c
    // 0x1367558: r0 = WriteBarrierWrappers()
    //     0x1367558: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x136755c: cmp             x2, NULL
    // 0x1367560: b.ne            #0x1367570
    // 0x1367564: ldur            x2, [fp, #-8]
    // 0x1367568: r3 = Null
    //     0x1367568: mov             x3, NULL
    // 0x136756c: r0 = commit()
    //     0x136756c: bl              #0x13666ac  ; [package:xml/src/xml_events/converters/node_decoder.dart] _XmlNodeDecoderSink::commit
    // 0x1367570: r0 = Null
    //     0x1367570: mov             x0, NULL
    // 0x1367574: LeaveFrame
    //     0x1367574: mov             SP, fp
    //     0x1367578: ldp             fp, lr, [SP], #0x10
    // 0x136757c: ret
    //     0x136757c: ret             
    // 0x1367580: LoadField: r0 = r2->field_1f
    //     0x1367580: ldur            x0, [x2, #0x1f]
    // 0x1367584: mov             x2, x0
    // 0x1367588: r1 = Null
    //     0x1367588: mov             x1, NULL
    // 0x136758c: r3 = Null
    //     0x136758c: mov             x3, NULL
    // 0x1367590: r5 = Null
    //     0x1367590: mov             x5, NULL
    // 0x1367594: r0 = XmlTagException.unexpectedClosingTag()
    //     0x1367594: bl              #0x135f66c  ; [package:xml/src/xml/exceptions/tag_exception.dart] XmlTagException::XmlTagException.unexpectedClosingTag
    // 0x1367598: r0 = Throw()
    //     0x1367598: bl              #0x136d1ac  ; ThrowStub
    // 0x136759c: brk             #0
    // 0x13675a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13675a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13675a4: b               #0x13674c8
  }
  _ visitProcessingEvent(/* No info */) {
    // ** addr: 0x1367754, size: 0x80
    // 0x1367754: EnterFrame
    //     0x1367754: stp             fp, lr, [SP, #-0x10]!
    //     0x1367758: mov             fp, SP
    // 0x136775c: AllocStack(0x28)
    //     0x136775c: sub             SP, SP, #0x28
    // 0x1367760: SetupParameters(_XmlNodeDecoderSink this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x1367760: mov             x3, x2
    //     0x1367764: stur            x1, [fp, #-0x18]
    //     0x1367768: stur            x2, [fp, #-0x20]
    // 0x136776c: CheckStackOverflow
    //     0x136776c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1367770: cmp             SP, x16
    //     0x1367774: b.ls            #0x13677cc
    // 0x1367778: LoadField: r0 = r3->field_1f
    //     0x1367778: ldur            x0, [x3, #0x1f]
    // 0x136777c: stur            x0, [fp, #-0x10]
    // 0x1367780: LoadField: r2 = r3->field_27
    //     0x1367780: ldur            x2, [x3, #0x27]
    // 0x1367784: stur            x2, [fp, #-8]
    // 0x1367788: r0 = XmlProcessing()
    //     0x1367788: bl              #0x135fe60  ; AllocateXmlProcessingStub -> XmlProcessing (size=0x20)
    // 0x136778c: mov             x2, x0
    // 0x1367790: ldur            x0, [fp, #-0x10]
    // 0x1367794: stur            x2, [fp, #-0x28]
    // 0x1367798: ArrayStore: r2[0] = r0  ; List_8
    //     0x1367798: stur            x0, [x2, #0x17]
    // 0x136779c: ldur            x0, [fp, #-8]
    // 0x13677a0: StoreField: r2->field_f = r0
    //     0x13677a0: stur            x0, [x2, #0xf]
    // 0x13677a4: mov             x1, x2
    // 0x13677a8: r0 = _NativeScene._()
    //     0x13677a8: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x13677ac: ldur            x1, [fp, #-0x18]
    // 0x13677b0: ldur            x2, [fp, #-0x28]
    // 0x13677b4: ldur            x3, [fp, #-0x20]
    // 0x13677b8: r0 = commit()
    //     0x13677b8: bl              #0x13666ac  ; [package:xml/src/xml_events/converters/node_decoder.dart] _XmlNodeDecoderSink::commit
    // 0x13677bc: r0 = Null
    //     0x13677bc: mov             x0, NULL
    // 0x13677c0: LeaveFrame
    //     0x13677c0: mov             SP, fp
    //     0x13677c4: ldp             fp, lr, [SP], #0x10
    // 0x13677c8: ret
    //     0x13677c8: ret             
    // 0x13677cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13677cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13677d0: b               #0x1367778
  }
  _ visitStartElementEvent(/* No info */) {
    // ** addr: 0x1367874, size: 0xd4
    // 0x1367874: EnterFrame
    //     0x1367874: stp             fp, lr, [SP, #-0x10]!
    //     0x1367878: mov             fp, SP
    // 0x136787c: AllocStack(0x30)
    //     0x136787c: sub             SP, SP, #0x30
    // 0x1367880: SetupParameters(_XmlNodeDecoderSink this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1367880: mov             x0, x1
    //     0x1367884: mov             x3, x2
    //     0x1367888: stur            x1, [fp, #-0x10]
    //     0x136788c: stur            x2, [fp, #-0x18]
    // 0x1367890: CheckStackOverflow
    //     0x1367890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1367894: cmp             SP, x16
    //     0x1367898: b.ls            #0x1367940
    // 0x136789c: LoadField: r4 = r3->field_1f
    //     0x136789c: ldur            x4, [x3, #0x1f]
    // 0x13678a0: stur            x4, [fp, #-8]
    // 0x13678a4: LoadField: r2 = r3->field_27
    //     0x13678a4: ldur            x2, [x3, #0x27]
    // 0x13678a8: mov             x1, x0
    // 0x13678ac: r0 = convertAttributes()
    //     0x13678ac: bl              #0x13670c8  ; [package:xml/src/xml_events/converters/node_decoder.dart] _XmlNodeDecoderSink::convertAttributes
    // 0x13678b0: stur            x0, [fp, #-0x20]
    // 0x13678b4: r0 = XmlElement()
    //     0x13678b4: bl              #0x135fc98  ; AllocateXmlElementStub -> XmlElement (size=0x30)
    // 0x13678b8: mov             x1, x0
    // 0x13678bc: ldur            x2, [fp, #-8]
    // 0x13678c0: ldur            x3, [fp, #-0x20]
    // 0x13678c4: stur            x0, [fp, #-8]
    // 0x13678c8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x13678c8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x13678cc: r0 = XmlElement.tag()
    //     0x13678cc: bl              #0x1367948  ; [package:xml/src/xml/nodes/element.dart] XmlElement::XmlElement.tag
    // 0x13678d0: ldur            x3, [fp, #-0x18]
    // 0x13678d4: LoadField: r0 = r3->field_2f
    //     0x13678d4: ldur            x0, [x3, #0x2f]
    // 0x13678d8: tbnz            w0, #4, #0x13678ec
    // 0x13678dc: ldur            x1, [fp, #-0x10]
    // 0x13678e0: ldur            x2, [fp, #-8]
    // 0x13678e4: r0 = commit()
    //     0x13678e4: bl              #0x13666ac  ; [package:xml/src/xml_events/converters/node_decoder.dart] _XmlNodeDecoderSink::commit
    // 0x13678e8: b               #0x1367930
    // 0x13678ec: ldur            x0, [fp, #-0x10]
    // 0x13678f0: LoadField: r1 = r0->field_f
    //     0x13678f0: ldur            x1, [x0, #0xf]
    // 0x13678f4: cmp             x1, NULL
    // 0x13678f8: b.eq            #0x136790c
    // 0x13678fc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x13678fc: ldur            x2, [x1, #0x17]
    // 0x1367900: ldur            x16, [fp, #-8]
    // 0x1367904: stp             x16, x2, [SP]
    // 0x1367908: r0 = add()
    //     0x1367908: bl              #0x11acc88  ; [package:xml/src/xml/utils/node_list.dart] XmlNodeList::add
    // 0x136790c: ldur            x1, [fp, #-0x10]
    // 0x1367910: ldur            x0, [fp, #-8]
    // 0x1367914: stur            x0, [x1, #0xf]
    // 0x1367918: ldurb           w16, [x1, #-1]
    // 0x136791c: ldurb           w17, [x0, #-1]
    // 0x1367920: and             x16, x17, x16, lsr #2
    // 0x1367924: tst             x16, HEAP, lsr #32
    // 0x1367928: b.eq            #0x1367930
    // 0x136792c: r0 = WriteBarrierWrappers()
    //     0x136792c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1367930: r0 = Null
    //     0x1367930: mov             x0, NULL
    // 0x1367934: LeaveFrame
    //     0x1367934: mov             SP, fp
    //     0x1367938: ldp             fp, lr, [SP], #0x10
    // 0x136793c: ret
    //     0x136793c: ret             
    // 0x1367940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1367940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1367944: b               #0x136789c
  }
  _ visitTextEvent(/* No info */) {
    // ** addr: 0x1367aac, size: 0x90
    // 0x1367aac: EnterFrame
    //     0x1367aac: stp             fp, lr, [SP, #-0x10]!
    //     0x1367ab0: mov             fp, SP
    // 0x1367ab4: AllocStack(0x20)
    //     0x1367ab4: sub             SP, SP, #0x20
    // 0x1367ab8: SetupParameters(_XmlNodeDecoderSink this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1367ab8: mov             x0, x2
    //     0x1367abc: stur            x2, [fp, #-0x10]
    //     0x1367ac0: mov             x2, x1
    //     0x1367ac4: stur            x1, [fp, #-8]
    // 0x1367ac8: CheckStackOverflow
    //     0x1367ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1367acc: cmp             SP, x16
    //     0x1367ad0: b.ls            #0x1367b34
    // 0x1367ad4: mov             x1, x0
    // 0x1367ad8: LoadField: r0 = r1->field_2f
    //     0x1367ad8: ldur            x0, [x1, #0x2f]
    // 0x1367adc: r16 = Sentinel
    //     0x1367adc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1367ae0: cmp             x0, x16
    // 0x1367ae4: b.ne            #0x1367af4
    // 0x1367ae8: r2 = value
    //     0x1367ae8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f8b0] Field <XmlRawTextEvent.value>: late final (offset: 0x30)
    //     0x1367aec: ldr             x2, [x2, #0x8b0]
    // 0x1367af0: r0 = InitLateFinalInstanceField()
    //     0x1367af0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1367af4: stur            x0, [fp, #-0x18]
    // 0x1367af8: r0 = XmlText()
    //     0x1367af8: bl              #0x135fec0  ; AllocateXmlTextStub -> XmlText (size=0x18)
    // 0x1367afc: mov             x2, x0
    // 0x1367b00: ldur            x0, [fp, #-0x18]
    // 0x1367b04: stur            x2, [fp, #-0x20]
    // 0x1367b08: StoreField: r2->field_f = r0
    //     0x1367b08: stur            x0, [x2, #0xf]
    // 0x1367b0c: mov             x1, x2
    // 0x1367b10: r0 = _NativeScene._()
    //     0x1367b10: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1367b14: ldur            x1, [fp, #-8]
    // 0x1367b18: ldur            x2, [fp, #-0x20]
    // 0x1367b1c: ldur            x3, [fp, #-0x10]
    // 0x1367b20: r0 = commit()
    //     0x1367b20: bl              #0x13666ac  ; [package:xml/src/xml_events/converters/node_decoder.dart] _XmlNodeDecoderSink::commit
    // 0x1367b24: r0 = Null
    //     0x1367b24: mov             x0, NULL
    // 0x1367b28: LeaveFrame
    //     0x1367b28: mov             SP, fp
    //     0x1367b2c: ldp             fp, lr, [SP], #0x10
    // 0x1367b30: ret
    //     0x1367b30: ret             
    // 0x1367b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1367b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1367b38: b               #0x1367ad4
  }
}

// class id: 19260, size: 0x10, field offset: 0x10
//   const constructor, 
class XmlNodeDecoder extends XmlListConverter<dynamic, dynamic> {

  _ convertIterable(/* No info */) {
    // ** addr: 0x68a07c, size: 0xa4
    // 0x68a07c: EnterFrame
    //     0x68a07c: stp             fp, lr, [SP, #-0x10]!
    //     0x68a080: mov             fp, SP
    // 0x68a084: AllocStack(0x18)
    //     0x68a084: sub             SP, SP, #0x18
    // 0x68a088: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x68a088: mov             x0, x2
    //     0x68a08c: stur            x2, [fp, #-8]
    // 0x68a090: CheckStackOverflow
    //     0x68a090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68a094: cmp             SP, x16
    //     0x68a098: b.ls            #0x68a118
    // 0x68a09c: r1 = <XmlNode>
    //     0x68a09c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dde0] TypeArguments: <XmlNode>
    //     0x68a0a0: ldr             x1, [x1, #0xde0]
    // 0x68a0a4: r2 = 0
    //     0x68a0a4: movz            x2, #0
    // 0x68a0a8: r0 = _GrowableList()
    //     0x68a0a8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x68a0ac: r1 = <List<XmlNode>>
    //     0x68a0ac: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dec0] TypeArguments: <List<XmlNode>>
    //     0x68a0b0: ldr             x1, [x1, #0xec0]
    // 0x68a0b4: stur            x0, [fp, #-0x10]
    // 0x68a0b8: r0 = ConversionSink()
    //     0x68a0b8: bl              #0x68a12c  ; AllocateConversionSinkStub -> ConversionSink<X0> (size=0x18)
    // 0x68a0bc: ldur            x2, [fp, #-0x10]
    // 0x68a0c0: r1 = Function 'addAll':.
    //     0x68a0c0: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dec8] AnonymousClosure: (0x2baf54), in [dart:core] _GrowableList::addAll (0x2baa20)
    //     0x68a0c4: ldr             x1, [x1, #0xec8]
    // 0x68a0c8: stur            x0, [fp, #-0x18]
    // 0x68a0cc: r0 = AllocateClosure()
    //     0x68a0cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x68a0d0: mov             x1, x0
    // 0x68a0d4: ldur            x0, [fp, #-0x18]
    // 0x68a0d8: StoreField: r0->field_f = r1
    //     0x68a0d8: stur            x1, [x0, #0xf]
    // 0x68a0dc: r0 = _XmlNodeDecoderSink()
    //     0x68a0dc: bl              #0x68a120  ; Allocate_XmlNodeDecoderSinkStub -> _XmlNodeDecoderSink (size=0x18)
    // 0x68a0e0: mov             x1, x0
    // 0x68a0e4: ldur            x0, [fp, #-0x18]
    // 0x68a0e8: StoreField: r1->field_7 = r0
    //     0x68a0e8: stur            x0, [x1, #7]
    // 0x68a0ec: mov             x2, x1
    // 0x68a0f0: r1 = Function 'visit':.
    //     0x68a0f0: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7ded0] AnonymousClosure: (0x34c7dc), in [package:markdown/src/ast.dart] Text::accept (0x133b83c)
    //     0x68a0f4: ldr             x1, [x1, #0xed0]
    // 0x68a0f8: r0 = AllocateClosure()
    //     0x68a0f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x68a0fc: ldur            x1, [fp, #-8]
    // 0x68a100: mov             x2, x0
    // 0x68a104: r0 = forEach()
    //     0x68a104: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0x68a108: ldur            x0, [fp, #-0x10]
    // 0x68a10c: LeaveFrame
    //     0x68a10c: mov             SP, fp
    //     0x68a110: ldp             fp, lr, [SP], #0x10
    // 0x68a114: ret
    //     0x68a114: ret             
    // 0x68a118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68a118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68a11c: b               #0x68a09c
  }
}
