// lib: , url: package:xml/src/xml_events/parser.dart

// class id: 1056705, size: 0x8
class :: {

  static late final XmlCache<XmlEntityMapping, Parser<XmlEvent>> eventParserCache; // offset: 0x5ca0

  static XmlCache<XmlEntityMapping, Parser<XmlEvent>> eventParserCache() {
    // ** addr: 0xf1eb10, size: 0x84
    // 0xf1eb10: EnterFrame
    //     0xf1eb10: stp             fp, lr, [SP, #-0x10]!
    //     0xf1eb14: mov             fp, SP
    // 0xf1eb18: AllocStack(0x20)
    //     0xf1eb18: sub             SP, SP, #0x20
    // 0xf1eb1c: CheckStackOverflow
    //     0xf1eb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1eb20: cmp             SP, x16
    //     0xf1eb24: b.ls            #0xf1eb8c
    // 0xf1eb28: r16 = <XmlEntityMapping, Parser<XmlEvent>>
    //     0xf1eb28: add             x16, PP, #0x50, lsl #12  ; [pp+0x504f8] TypeArguments: <XmlEntityMapping, Parser<XmlEvent>>
    //     0xf1eb2c: ldr             x16, [x16, #0x4f8]
    // 0xf1eb30: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf1eb34: stp             lr, x16, [SP]
    // 0xf1eb38: r0 = Map._fromLiteral()
    //     0xf1eb38: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf1eb3c: r1 = <XmlEntityMapping, Parser<XmlEvent>>
    //     0xf1eb3c: add             x1, PP, #0x50, lsl #12  ; [pp+0x504f8] TypeArguments: <XmlEntityMapping, Parser<XmlEvent>>
    //     0xf1eb40: ldr             x1, [x1, #0x4f8]
    // 0xf1eb44: stur            x0, [fp, #-8]
    // 0xf1eb48: r0 = XmlCache()
    //     0xf1eb48: bl              #0xf1eb94  ; AllocateXmlCacheStub -> XmlCache<X0, X1> (size=0x28)
    // 0xf1eb4c: mov             x3, x0
    // 0xf1eb50: ldur            x0, [fp, #-8]
    // 0xf1eb54: stur            x3, [fp, #-0x10]
    // 0xf1eb58: StoreField: r3->field_1f = r0
    //     0xf1eb58: stur            x0, [x3, #0x1f]
    // 0xf1eb5c: r1 = Function '<anonymous closure>': static.
    //     0xf1eb5c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50500] AnonymousClosure: static (0xf1eba0), in [package:xml/src/xml_events/parser.dart] ::eventParserCache (0xf1eb10)
    //     0xf1eb60: ldr             x1, [x1, #0x500]
    // 0xf1eb64: r2 = Null
    //     0xf1eb64: mov             x2, NULL
    // 0xf1eb68: r0 = AllocateClosure()
    //     0xf1eb68: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1eb6c: mov             x1, x0
    // 0xf1eb70: ldur            x0, [fp, #-0x10]
    // 0xf1eb74: StoreField: r0->field_f = r1
    //     0xf1eb74: stur            x1, [x0, #0xf]
    // 0xf1eb78: r1 = 5
    //     0xf1eb78: movz            x1, #0x5
    // 0xf1eb7c: ArrayStore: r0[0] = r1  ; List_8
    //     0xf1eb7c: stur            x1, [x0, #0x17]
    // 0xf1eb80: LeaveFrame
    //     0xf1eb80: mov             SP, fp
    //     0xf1eb84: ldp             fp, lr, [SP], #0x10
    // 0xf1eb88: ret
    //     0xf1eb88: ret             
    // 0xf1eb8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1eb8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1eb90: b               #0xf1eb28
  }
  [closure] static Parser<XmlEvent> <anonymous closure>(dynamic, XmlEntityMapping) {
    // ** addr: 0xf1eba0, size: 0x3c
    // 0xf1eba0: EnterFrame
    //     0xf1eba0: stp             fp, lr, [SP, #-0x10]!
    //     0xf1eba4: mov             fp, SP
    // 0xf1eba8: CheckStackOverflow
    //     0xf1eba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1ebac: cmp             SP, x16
    //     0xf1ebb0: b.ls            #0xf1ebd4
    // 0xf1ebb4: r0 = XmlEventParser()
    //     0xf1ebb4: bl              #0xf21c74  ; AllocateXmlEventParserStub -> XmlEventParser (size=0x10)
    // 0xf1ebb8: mov             x1, x0
    // 0xf1ebbc: ldr             x0, [fp, #0x10]
    // 0xf1ebc0: StoreField: r1->field_7 = r0
    //     0xf1ebc0: stur            x0, [x1, #7]
    // 0xf1ebc4: r0 = build()
    //     0xf1ebc4: bl              #0xf1ebdc  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::build
    // 0xf1ebc8: LeaveFrame
    //     0xf1ebc8: mov             SP, fp
    //     0xf1ebcc: ldp             fp, lr, [SP], #0x10
    // 0xf1ebd0: ret
    //     0xf1ebd0: ret             
    // 0xf1ebd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1ebd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1ebd8: b               #0xf1ebb4
  }
}

// class id: 226, size: 0x10, field offset: 0x8
//   const constructor, 
class XmlEventParser extends Object {

  _ build(/* No info */) {
    // ** addr: 0xf1ebdc, size: 0x64
    // 0xf1ebdc: EnterFrame
    //     0xf1ebdc: stp             fp, lr, [SP, #-0x10]!
    //     0xf1ebe0: mov             fp, SP
    // 0xf1ebe4: AllocStack(0x10)
    //     0xf1ebe4: sub             SP, SP, #0x10
    // 0xf1ebe8: SetupParameters(XmlEventParser this /* r1 => r2 */)
    //     0xf1ebe8: mov             x2, x1
    // 0xf1ebec: CheckStackOverflow
    //     0xf1ebec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1ebf0: cmp             SP, x16
    //     0xf1ebf4: b.ls            #0xf1ec38
    // 0xf1ebf8: r1 = Function 'event':.
    //     0xf1ebf8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50508] AnonymousClosure: (0xf1ec40), in [package:xml/src/xml_events/parser.dart] XmlEventParser::event (0xf1ec74)
    //     0xf1ebfc: ldr             x1, [x1, #0x508]
    // 0xf1ec00: r0 = AllocateClosure()
    //     0xf1ec00: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1ec04: r16 = <XmlEvent>
    //     0xf1ec04: add             x16, PP, #0x50, lsl #12  ; [pp+0x504b0] TypeArguments: <XmlEvent>
    //     0xf1ec08: ldr             x16, [x16, #0x4b0]
    // 0xf1ec0c: stp             x0, x16, [SP]
    // 0xf1ec10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1ec10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1ec14: r0 = ref0()
    //     0xf1ec14: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1ec18: r16 = <XmlEvent>
    //     0xf1ec18: add             x16, PP, #0x50, lsl #12  ; [pp+0x504b0] TypeArguments: <XmlEvent>
    //     0xf1ec1c: ldr             x16, [x16, #0x4b0]
    // 0xf1ec20: stp             x0, x16, [SP]
    // 0xf1ec24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1ec24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1ec28: r0 = resolve()
    //     0xf1ec28: bl              #0x1a1e3c  ; [package:petitparser/src/definition/resolve.dart] ::resolve
    // 0xf1ec2c: LeaveFrame
    //     0xf1ec2c: mov             SP, fp
    //     0xf1ec30: ldp             fp, lr, [SP], #0x10
    // 0xf1ec34: ret
    //     0xf1ec34: ret             
    // 0xf1ec38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1ec38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1ec3c: b               #0xf1ebf8
  }
  [closure] Parser<XmlEvent> event(dynamic) {
    // ** addr: 0xf1ec40, size: 0x34
    // 0xf1ec40: EnterFrame
    //     0xf1ec40: stp             fp, lr, [SP, #-0x10]!
    //     0xf1ec44: mov             fp, SP
    // 0xf1ec48: ldr             x0, [fp, #0x10]
    // 0xf1ec4c: LoadField: r1 = r0->field_27
    //     0xf1ec4c: ldur            x1, [x0, #0x27]
    // 0xf1ec50: CheckStackOverflow
    //     0xf1ec50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1ec54: cmp             SP, x16
    //     0xf1ec58: b.ls            #0xf1ec6c
    // 0xf1ec5c: r0 = event()
    //     0xf1ec5c: bl              #0xf1ec74  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::event
    // 0xf1ec60: LeaveFrame
    //     0xf1ec60: mov             SP, fp
    //     0xf1ec64: ldp             fp, lr, [SP], #0x10
    // 0xf1ec68: ret
    //     0xf1ec68: ret             
    // 0xf1ec6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1ec6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1ec70: b               #0xf1ec5c
  }
  _ event(/* No info */) {
    // ** addr: 0xf1ec74, size: 0x20c
    // 0xf1ec74: EnterFrame
    //     0xf1ec74: stp             fp, lr, [SP, #-0x10]!
    //     0xf1ec78: mov             fp, SP
    // 0xf1ec7c: AllocStack(0x60)
    //     0xf1ec7c: sub             SP, SP, #0x60
    // 0xf1ec80: SetupParameters(XmlEventParser this /* r1 => r0, fp-0x8 */)
    //     0xf1ec80: mov             x0, x1
    //     0xf1ec84: stur            x1, [fp, #-8]
    // 0xf1ec88: CheckStackOverflow
    //     0xf1ec88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1ec8c: cmp             SP, x16
    //     0xf1ec90: b.ls            #0xf1ee78
    // 0xf1ec94: mov             x2, x0
    // 0xf1ec98: r1 = Function 'characterData':.
    //     0xf1ec98: add             x1, PP, #0x50, lsl #12  ; [pp+0x50510] AnonymousClosure: (0xf21b58), in [package:xml/src/xml_events/parser.dart] XmlEventParser::characterData (0xf21b8c)
    //     0xf1ec9c: ldr             x1, [x1, #0x510]
    // 0xf1eca0: r0 = AllocateClosure()
    //     0xf1eca0: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1eca4: r16 = <XmlTextEvent>
    //     0xf1eca4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50518] TypeArguments: <XmlTextEvent>
    //     0xf1eca8: ldr             x16, [x16, #0x518]
    // 0xf1ecac: stp             x0, x16, [SP]
    // 0xf1ecb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1ecb0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1ecb4: r0 = ref0()
    //     0xf1ecb4: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1ecb8: ldur            x2, [fp, #-8]
    // 0xf1ecbc: r1 = Function 'startElement':.
    //     0xf1ecbc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50520] AnonymousClosure: (0xf21908), in [package:xml/src/xml_events/parser.dart] XmlEventParser::startElement (0xf2193c)
    //     0xf1ecc0: ldr             x1, [x1, #0x520]
    // 0xf1ecc4: stur            x0, [fp, #-0x10]
    // 0xf1ecc8: r0 = AllocateClosure()
    //     0xf1ecc8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1eccc: r16 = <XmlStartElementEvent>
    //     0xf1eccc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50400] TypeArguments: <XmlStartElementEvent>
    //     0xf1ecd0: ldr             x16, [x16, #0x400]
    // 0xf1ecd4: stp             x0, x16, [SP]
    // 0xf1ecd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1ecd8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1ecdc: r0 = ref0()
    //     0xf1ecdc: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1ece0: ldur            x2, [fp, #-8]
    // 0xf1ece4: r1 = Function 'endElement':.
    //     0xf1ece4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50528] AnonymousClosure: (0xf217b4), in [package:xml/src/xml_events/parser.dart] XmlEventParser::endElement (0xf217e8)
    //     0xf1ece8: ldr             x1, [x1, #0x528]
    // 0xf1ecec: stur            x0, [fp, #-0x18]
    // 0xf1ecf0: r0 = AllocateClosure()
    //     0xf1ecf0: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1ecf4: r16 = <XmlEndElementEvent>
    //     0xf1ecf4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50530] TypeArguments: <XmlEndElementEvent>
    //     0xf1ecf8: ldr             x16, [x16, #0x530]
    // 0xf1ecfc: stp             x0, x16, [SP]
    // 0xf1ed00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1ed00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1ed04: r0 = ref0()
    //     0xf1ed04: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1ed08: ldur            x2, [fp, #-8]
    // 0xf1ed0c: r1 = Function 'comment':.
    //     0xf1ed0c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50538] AnonymousClosure: (0xf21664), in [package:xml/src/xml_events/parser.dart] XmlEventParser::comment (0xf21698)
    //     0xf1ed10: ldr             x1, [x1, #0x538]
    // 0xf1ed14: stur            x0, [fp, #-0x20]
    // 0xf1ed18: r0 = AllocateClosure()
    //     0xf1ed18: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1ed1c: r16 = <XmlCommentEvent>
    //     0xf1ed1c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50540] TypeArguments: <XmlCommentEvent>
    //     0xf1ed20: ldr             x16, [x16, #0x540]
    // 0xf1ed24: stp             x0, x16, [SP]
    // 0xf1ed28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1ed28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1ed2c: r0 = ref0()
    //     0xf1ed2c: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1ed30: ldur            x2, [fp, #-8]
    // 0xf1ed34: r1 = Function 'cdata':.
    //     0xf1ed34: add             x1, PP, #0x50, lsl #12  ; [pp+0x50548] AnonymousClosure: (0xf21514), in [package:xml/src/xml_events/parser.dart] XmlEventParser::cdata (0xf21548)
    //     0xf1ed38: ldr             x1, [x1, #0x548]
    // 0xf1ed3c: stur            x0, [fp, #-0x28]
    // 0xf1ed40: r0 = AllocateClosure()
    //     0xf1ed40: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1ed44: r16 = <XmlCDATAEvent>
    //     0xf1ed44: add             x16, PP, #0x50, lsl #12  ; [pp+0x50550] TypeArguments: <XmlCDATAEvent>
    //     0xf1ed48: ldr             x16, [x16, #0x550]
    // 0xf1ed4c: stp             x0, x16, [SP]
    // 0xf1ed50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1ed50: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1ed54: r0 = ref0()
    //     0xf1ed54: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1ed58: ldur            x2, [fp, #-8]
    // 0xf1ed5c: r1 = Function 'declaration':.
    //     0xf1ed5c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50558] AnonymousClosure: (0xf21000), in [package:xml/src/xml_events/parser.dart] XmlEventParser::declaration (0xf21034)
    //     0xf1ed60: ldr             x1, [x1, #0x558]
    // 0xf1ed64: stur            x0, [fp, #-0x30]
    // 0xf1ed68: r0 = AllocateClosure()
    //     0xf1ed68: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1ed6c: r16 = <XmlDeclarationEvent>
    //     0xf1ed6c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50418] TypeArguments: <XmlDeclarationEvent>
    //     0xf1ed70: ldr             x16, [x16, #0x418]
    // 0xf1ed74: stp             x0, x16, [SP]
    // 0xf1ed78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1ed78: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1ed7c: r0 = ref0()
    //     0xf1ed7c: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1ed80: ldur            x2, [fp, #-8]
    // 0xf1ed84: r1 = Function 'processing':.
    //     0xf1ed84: add             x1, PP, #0x50, lsl #12  ; [pp+0x50560] AnonymousClosure: (0xf20bc4), in [package:xml/src/xml_events/parser.dart] XmlEventParser::processing (0xf20bf8)
    //     0xf1ed88: ldr             x1, [x1, #0x560]
    // 0xf1ed8c: stur            x0, [fp, #-0x38]
    // 0xf1ed90: r0 = AllocateClosure()
    //     0xf1ed90: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1ed94: r16 = <XmlProcessingEvent>
    //     0xf1ed94: add             x16, PP, #0x50, lsl #12  ; [pp+0x50568] TypeArguments: <XmlProcessingEvent>
    //     0xf1ed98: ldr             x16, [x16, #0x568]
    // 0xf1ed9c: stp             x0, x16, [SP]
    // 0xf1eda0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1eda0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1eda4: r0 = ref0()
    //     0xf1eda4: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1eda8: ldur            x2, [fp, #-8]
    // 0xf1edac: r1 = Function 'doctype':.
    //     0xf1edac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50570] AnonymousClosure: (0xf1eea8), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctype (0xf1eedc)
    //     0xf1edb0: ldr             x1, [x1, #0x570]
    // 0xf1edb4: stur            x0, [fp, #-8]
    // 0xf1edb8: r0 = AllocateClosure()
    //     0xf1edb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1edbc: r16 = <XmlDoctypeEvent>
    //     0xf1edbc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50420] TypeArguments: <XmlDoctypeEvent>
    //     0xf1edc0: ldr             x16, [x16, #0x420]
    // 0xf1edc4: stp             x0, x16, [SP]
    // 0xf1edc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1edc8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1edcc: r0 = ref0()
    //     0xf1edcc: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1edd0: r1 = Null
    //     0xf1edd0: mov             x1, NULL
    // 0xf1edd4: r2 = 16
    //     0xf1edd4: movz            x2, #0x10
    // 0xf1edd8: stur            x0, [fp, #-0x40]
    // 0xf1eddc: r0 = AllocateArray()
    //     0xf1eddc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf1ede0: mov             x2, x0
    // 0xf1ede4: ldur            x0, [fp, #-0x10]
    // 0xf1ede8: stur            x2, [fp, #-0x48]
    // 0xf1edec: ArrayStore: r2[0] = r0  ; List_8
    //     0xf1edec: stur            x0, [x2, #0x17]
    // 0xf1edf0: ldur            x0, [fp, #-0x18]
    // 0xf1edf4: StoreField: r2->field_1f = r0
    //     0xf1edf4: stur            x0, [x2, #0x1f]
    // 0xf1edf8: ldur            x0, [fp, #-0x20]
    // 0xf1edfc: StoreField: r2->field_27 = r0
    //     0xf1edfc: stur            x0, [x2, #0x27]
    // 0xf1ee00: ldur            x0, [fp, #-0x28]
    // 0xf1ee04: StoreField: r2->field_2f = r0
    //     0xf1ee04: stur            x0, [x2, #0x2f]
    // 0xf1ee08: ldur            x0, [fp, #-0x30]
    // 0xf1ee0c: StoreField: r2->field_37 = r0
    //     0xf1ee0c: stur            x0, [x2, #0x37]
    // 0xf1ee10: ldur            x0, [fp, #-0x38]
    // 0xf1ee14: StoreField: r2->field_3f = r0
    //     0xf1ee14: stur            x0, [x2, #0x3f]
    // 0xf1ee18: ldur            x0, [fp, #-8]
    // 0xf1ee1c: StoreField: r2->field_47 = r0
    //     0xf1ee1c: stur            x0, [x2, #0x47]
    // 0xf1ee20: ldur            x0, [fp, #-0x40]
    // 0xf1ee24: StoreField: r2->field_4f = r0
    //     0xf1ee24: stur            x0, [x2, #0x4f]
    // 0xf1ee28: r1 = <Parser<XmlEvent>>
    //     0xf1ee28: add             x1, PP, #0x50, lsl #12  ; [pp+0x50578] TypeArguments: <Parser<XmlEvent>>
    //     0xf1ee2c: ldr             x1, [x1, #0x578]
    // 0xf1ee30: r0 = AllocateGrowableArray()
    //     0xf1ee30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf1ee34: mov             x1, x0
    // 0xf1ee38: ldur            x0, [fp, #-0x48]
    // 0xf1ee3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xf1ee3c: stur            x0, [x1, #0x17]
    // 0xf1ee40: r0 = 16
    //     0xf1ee40: movz            x0, #0x10
    // 0xf1ee44: StoreField: r1->field_f = r0
    //     0xf1ee44: stur            x0, [x1, #0xf]
    // 0xf1ee48: r16 = <XmlEvent>
    //     0xf1ee48: add             x16, PP, #0x50, lsl #12  ; [pp+0x504b0] TypeArguments: <XmlEvent>
    //     0xf1ee4c: ldr             x16, [x16, #0x4b0]
    // 0xf1ee50: stp             x1, x16, [SP, #8]
    // 0xf1ee54: r16 = Closure: (Failure, Failure) => Failure from Function 'selectFarthest': static.
    //     0xf1ee54: add             x16, PP, #0x50, lsl #12  ; [pp+0x50580] Closure: (Failure, Failure) => Failure from Function 'selectFarthest': static. (0x23d0f57ee80)
    //     0xf1ee58: ldr             x16, [x16, #0x580]
    // 0xf1ee5c: str             x16, [SP]
    // 0xf1ee60: r4 = const [0x1, 0x2, 0x2, 0x1, failureJoiner, 0x1, null]
    //     0xf1ee60: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c380] List(7) [0x1, 0x2, 0x2, 0x1, "failureJoiner", 0x1, Null]
    //     0xf1ee64: ldr             x4, [x4, #0x380]
    // 0xf1ee68: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0xf1ee68: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0xf1ee6c: LeaveFrame
    //     0xf1ee6c: mov             SP, fp
    //     0xf1ee70: ldp             fp, lr, [SP], #0x10
    // 0xf1ee74: ret
    //     0xf1ee74: ret             
    // 0xf1ee78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1ee78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1ee7c: b               #0xf1ec94
  }
  [closure] Parser<XmlDoctypeEvent> doctype(dynamic) {
    // ** addr: 0xf1eea8, size: 0x34
    // 0xf1eea8: EnterFrame
    //     0xf1eea8: stp             fp, lr, [SP, #-0x10]!
    //     0xf1eeac: mov             fp, SP
    // 0xf1eeb0: ldr             x0, [fp, #0x10]
    // 0xf1eeb4: LoadField: r1 = r0->field_27
    //     0xf1eeb4: ldur            x1, [x0, #0x27]
    // 0xf1eeb8: CheckStackOverflow
    //     0xf1eeb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1eebc: cmp             SP, x16
    //     0xf1eec0: b.ls            #0xf1eed4
    // 0xf1eec4: r0 = doctype()
    //     0xf1eec4: bl              #0xf1eedc  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctype
    // 0xf1eec8: LeaveFrame
    //     0xf1eec8: mov             SP, fp
    //     0xf1eecc: ldp             fp, lr, [SP], #0x10
    // 0xf1eed0: ret
    //     0xf1eed0: ret             
    // 0xf1eed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1eed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1eed8: b               #0xf1eec4
  }
  _ doctype(/* No info */) {
    // ** addr: 0xf1eedc, size: 0x1f8
    // 0xf1eedc: EnterFrame
    //     0xf1eedc: stp             fp, lr, [SP, #-0x10]!
    //     0xf1eee0: mov             fp, SP
    // 0xf1eee4: AllocStack(0x80)
    //     0xf1eee4: sub             SP, SP, #0x80
    // 0xf1eee8: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xf1eee8: mov             x2, x1
    //     0xf1eeec: stur            x1, [fp, #-8]
    // 0xf1eef0: CheckStackOverflow
    //     0xf1eef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1eef4: cmp             SP, x16
    //     0xf1eef8: b.ls            #0xf1f0cc
    // 0xf1eefc: r1 = "<!DOCTYPE"
    //     0xf1eefc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50588] "<!DOCTYPE"
    //     0xf1ef00: ldr             x1, [x1, #0x588]
    // 0xf1ef04: r0 = PredicateStringExtension.toParser()
    //     0xf1ef04: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf1ef08: ldur            x2, [fp, #-8]
    // 0xf1ef0c: r1 = Function 'space':.
    //     0xf1ef0c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50590] AnonymousClosure: (0xf20b20), in [package:xml/src/xml_events/parser.dart] XmlEventParser::space (0xf20b54)
    //     0xf1ef10: ldr             x1, [x1, #0x590]
    // 0xf1ef14: stur            x0, [fp, #-0x10]
    // 0xf1ef18: r0 = AllocateClosure()
    //     0xf1ef18: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1ef1c: stur            x0, [fp, #-0x18]
    // 0xf1ef20: r16 = <String>
    //     0xf1ef20: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf1ef24: stp             x0, x16, [SP]
    // 0xf1ef28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1ef28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1ef2c: r0 = ref0()
    //     0xf1ef2c: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1ef30: ldur            x2, [fp, #-8]
    // 0xf1ef34: r1 = Function 'nameToken':.
    //     0xf1ef34: add             x1, PP, #0x50, lsl #12  ; [pp+0x50598] AnonymousClosure: (0xf209c0), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xf209f4)
    //     0xf1ef38: ldr             x1, [x1, #0x598]
    // 0xf1ef3c: stur            x0, [fp, #-0x20]
    // 0xf1ef40: r0 = AllocateClosure()
    //     0xf1ef40: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1ef44: r16 = <String>
    //     0xf1ef44: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf1ef48: stp             x0, x16, [SP]
    // 0xf1ef4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1ef4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1ef50: r0 = ref0()
    //     0xf1ef50: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1ef54: ldur            x2, [fp, #-8]
    // 0xf1ef58: r1 = Function 'doctypeExternalId':.
    //     0xf1ef58: add             x1, PP, #0x50, lsl #12  ; [pp+0x505a0] AnonymousClosure: (0xf20360), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalId (0xf20394)
    //     0xf1ef5c: ldr             x1, [x1, #0x5a0]
    // 0xf1ef60: stur            x0, [fp, #-0x28]
    // 0xf1ef64: r0 = AllocateClosure()
    //     0xf1ef64: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1ef68: r16 = <DtdExternalId>
    //     0xf1ef68: add             x16, PP, #0x50, lsl #12  ; [pp+0x505a8] TypeArguments: <DtdExternalId>
    //     0xf1ef6c: ldr             x16, [x16, #0x5a8]
    // 0xf1ef70: stp             x0, x16, [SP]
    // 0xf1ef74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1ef74: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1ef78: r0 = ref0()
    //     0xf1ef78: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1ef7c: stur            x0, [fp, #-0x30]
    // 0xf1ef80: r16 = <void?>
    //     0xf1ef80: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xf1ef84: ldur            lr, [fp, #-0x18]
    // 0xf1ef88: stp             lr, x16, [SP]
    // 0xf1ef8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1ef8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1ef90: r0 = ref0()
    //     0xf1ef90: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1ef94: r16 = <DtdExternalId>
    //     0xf1ef94: add             x16, PP, #0x50, lsl #12  ; [pp+0x505a8] TypeArguments: <DtdExternalId>
    //     0xf1ef98: ldr             x16, [x16, #0x5a8]
    // 0xf1ef9c: ldur            lr, [fp, #-0x30]
    // 0xf1efa0: stp             lr, x16, [SP, #8]
    // 0xf1efa4: str             x0, [SP]
    // 0xf1efa8: r4 = const [0x1, 0x2, 0x2, 0x1, before, 0x1, null]
    //     0xf1efa8: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c408] List(7) [0x1, 0x2, 0x2, 0x1, "before", 0x1, Null]
    //     0xf1efac: ldr             x4, [x4, #0x408]
    // 0xf1efb0: r0 = SkipParserExtension.skip()
    //     0xf1efb0: bl              #0x1a522c  ; [package:petitparser/src/parser/combinator/skip.dart] ::SkipParserExtension.skip
    // 0xf1efb4: r16 = <DtdExternalId>
    //     0xf1efb4: add             x16, PP, #0x50, lsl #12  ; [pp+0x505a8] TypeArguments: <DtdExternalId>
    //     0xf1efb8: ldr             x16, [x16, #0x5a8]
    // 0xf1efbc: stp             x0, x16, [SP]
    // 0xf1efc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1efc0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1efc4: r0 = OptionalParserExtension.optional()
    //     0xf1efc4: bl              #0x1a339c  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0xf1efc8: ldur            x2, [fp, #-8]
    // 0xf1efcc: r1 = Function 'spaceOptional':.
    //     0xf1efcc: add             x1, PP, #0x50, lsl #12  ; [pp+0x505b0] AnonymousClosure: (0xf202bc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::spaceOptional (0xf202f0)
    //     0xf1efd0: ldr             x1, [x1, #0x5b0]
    // 0xf1efd4: stur            x0, [fp, #-0x18]
    // 0xf1efd8: r0 = AllocateClosure()
    //     0xf1efd8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1efdc: stur            x0, [fp, #-0x30]
    // 0xf1efe0: r16 = <String>
    //     0xf1efe0: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf1efe4: stp             x0, x16, [SP]
    // 0xf1efe8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1efe8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1efec: r0 = ref0()
    //     0xf1efec: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1eff0: ldur            x2, [fp, #-8]
    // 0xf1eff4: r1 = Function 'doctypeIntSubset':.
    //     0xf1eff4: add             x1, PP, #0x50, lsl #12  ; [pp+0x505b8] AnonymousClosure: (0xf1f37c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeIntSubset (0xf1f3b0)
    //     0xf1eff8: ldr             x1, [x1, #0x5b8]
    // 0xf1effc: stur            x0, [fp, #-8]
    // 0xf1f000: r0 = AllocateClosure()
    //     0xf1f000: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1f004: r16 = <String>
    //     0xf1f004: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf1f008: stp             x0, x16, [SP]
    // 0xf1f00c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1f00c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1f010: r0 = ref0()
    //     0xf1f010: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1f014: r16 = <String>
    //     0xf1f014: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf1f018: stp             x0, x16, [SP]
    // 0xf1f01c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1f01c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1f020: r0 = OptionalParserExtension.optional()
    //     0xf1f020: bl              #0x1a339c  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0xf1f024: stur            x0, [fp, #-0x38]
    // 0xf1f028: r16 = <String>
    //     0xf1f028: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf1f02c: ldur            lr, [fp, #-0x30]
    // 0xf1f030: stp             lr, x16, [SP]
    // 0xf1f034: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1f034: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1f038: r0 = ref0()
    //     0xf1f038: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1f03c: r1 = ">"
    //     0xf1f03c: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0xf1f040: stur            x0, [fp, #-0x30]
    // 0xf1f044: r0 = PredicateStringExtension.toParser()
    //     0xf1f044: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf1f048: r16 = <String, String, String, DtdExternalId?, String, String?, String, String>
    //     0xf1f048: add             x16, PP, #0x50, lsl #12  ; [pp+0x505c0] TypeArguments: <String, String, String, DtdExternalId?, String, String?, String, String>
    //     0xf1f04c: ldr             x16, [x16, #0x5c0]
    // 0xf1f050: ldur            lr, [fp, #-0x10]
    // 0xf1f054: stp             lr, x16, [SP, #0x38]
    // 0xf1f058: ldur            x16, [fp, #-0x20]
    // 0xf1f05c: ldur            lr, [fp, #-0x28]
    // 0xf1f060: stp             lr, x16, [SP, #0x28]
    // 0xf1f064: ldur            x16, [fp, #-0x18]
    // 0xf1f068: ldur            lr, [fp, #-8]
    // 0xf1f06c: stp             lr, x16, [SP, #0x18]
    // 0xf1f070: ldur            x16, [fp, #-0x38]
    // 0xf1f074: ldur            lr, [fp, #-0x30]
    // 0xf1f078: stp             lr, x16, [SP, #8]
    // 0xf1f07c: str             x0, [SP]
    // 0xf1f080: r4 = const [0x8, 0x8, 0x8, 0x8, null]
    //     0xf1f080: add             x4, PP, #0x50, lsl #12  ; [pp+0x505c8] List(5) [0x8, 0x8, 0x8, 0x8, Null]
    //     0xf1f084: ldr             x4, [x4, #0x5c8]
    // 0xf1f088: r0 = seq8()
    //     0xf1f088: bl              #0xf1f210  ; [package:petitparser/src/parser/combinator/generated/sequence_8.dart] ::seq8
    // 0xf1f08c: r1 = Function '<anonymous closure>':.
    //     0xf1f08c: add             x1, PP, #0x50, lsl #12  ; [pp+0x505d0] AnonymousClosure: (0xf1f340), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctype (0xf1eedc)
    //     0xf1f090: ldr             x1, [x1, #0x5d0]
    // 0xf1f094: r2 = Null
    //     0xf1f094: mov             x2, NULL
    // 0xf1f098: stur            x0, [fp, #-8]
    // 0xf1f09c: r0 = AllocateClosure()
    //     0xf1f09c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1f0a0: r16 = <String, String, String, DtdExternalId?, String, String?, String, String, XmlDoctypeEvent>
    //     0xf1f0a0: add             x16, PP, #0x50, lsl #12  ; [pp+0x505d8] TypeArguments: <String, String, String, DtdExternalId?, String, String?, String, String, XmlDoctypeEvent>
    //     0xf1f0a4: ldr             x16, [x16, #0x5d8]
    // 0xf1f0a8: ldur            lr, [fp, #-8]
    // 0xf1f0ac: stp             lr, x16, [SP, #8]
    // 0xf1f0b0: str             x0, [SP]
    // 0xf1f0b4: r4 = const [0x9, 0x2, 0x2, 0x2, null]
    //     0xf1f0b4: add             x4, PP, #0x50, lsl #12  ; [pp+0x505e0] List(5) [0x9, 0x2, 0x2, 0x2, Null]
    //     0xf1f0b8: ldr             x4, [x4, #0x5e0]
    // 0xf1f0bc: r0 = RecordParserExtension8.map8()
    //     0xf1f0bc: bl              #0xf1f0d4  ; [package:petitparser/src/parser/combinator/generated/sequence_8.dart] ::RecordParserExtension8.map8
    // 0xf1f0c0: LeaveFrame
    //     0xf1f0c0: mov             SP, fp
    //     0xf1f0c4: ldp             fp, lr, [SP], #0x10
    // 0xf1f0c8: ret
    //     0xf1f0c8: ret             
    // 0xf1f0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1f0cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1f0d0: b               #0xf1eefc
  }
  [closure] XmlDoctypeEvent <anonymous closure>(dynamic, String, String, String, DtdExternalId?, String, String?, String, String) {
    // ** addr: 0xf1f340, size: 0x30
    // 0xf1f340: EnterFrame
    //     0xf1f340: stp             fp, lr, [SP, #-0x10]!
    //     0xf1f344: mov             fp, SP
    // 0xf1f348: r0 = XmlDoctypeEvent()
    //     0xf1f348: bl              #0xf1f370  ; AllocateXmlDoctypeEventStub -> XmlDoctypeEvent (size=0x38)
    // 0xf1f34c: ldr             x1, [fp, #0x38]
    // 0xf1f350: StoreField: r0->field_1f = r1
    //     0xf1f350: stur            x1, [x0, #0x1f]
    // 0xf1f354: ldr             x1, [fp, #0x30]
    // 0xf1f358: StoreField: r0->field_27 = r1
    //     0xf1f358: stur            x1, [x0, #0x27]
    // 0xf1f35c: ldr             x1, [fp, #0x20]
    // 0xf1f360: StoreField: r0->field_2f = r1
    //     0xf1f360: stur            x1, [x0, #0x2f]
    // 0xf1f364: LeaveFrame
    //     0xf1f364: mov             SP, fp
    //     0xf1f368: ldp             fp, lr, [SP], #0x10
    // 0xf1f36c: ret
    //     0xf1f36c: ret             
  }
  [closure] Parser<String> doctypeIntSubset(dynamic) {
    // ** addr: 0xf1f37c, size: 0x34
    // 0xf1f37c: EnterFrame
    //     0xf1f37c: stp             fp, lr, [SP, #-0x10]!
    //     0xf1f380: mov             fp, SP
    // 0xf1f384: ldr             x0, [fp, #0x10]
    // 0xf1f388: LoadField: r1 = r0->field_27
    //     0xf1f388: ldur            x1, [x0, #0x27]
    // 0xf1f38c: CheckStackOverflow
    //     0xf1f38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1f390: cmp             SP, x16
    //     0xf1f394: b.ls            #0xf1f3a8
    // 0xf1f398: r0 = doctypeIntSubset()
    //     0xf1f398: bl              #0xf1f3b0  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeIntSubset
    // 0xf1f39c: LeaveFrame
    //     0xf1f39c: mov             SP, fp
    //     0xf1f3a0: ldp             fp, lr, [SP], #0x10
    // 0xf1f3a4: ret
    //     0xf1f3a4: ret             
    // 0xf1f3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1f3a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1f3ac: b               #0xf1f398
  }
  _ doctypeIntSubset(/* No info */) {
    // ** addr: 0xf1f3b0, size: 0x258
    // 0xf1f3b0: EnterFrame
    //     0xf1f3b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf1f3b4: mov             fp, SP
    // 0xf1f3b8: AllocStack(0x70)
    //     0xf1f3b8: sub             SP, SP, #0x70
    // 0xf1f3bc: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xf1f3bc: mov             x2, x1
    //     0xf1f3c0: stur            x1, [fp, #-8]
    // 0xf1f3c4: CheckStackOverflow
    //     0xf1f3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1f3c8: cmp             SP, x16
    //     0xf1f3cc: b.ls            #0xf1f600
    // 0xf1f3d0: r1 = "["
    //     0xf1f3d0: ldr             x1, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xf1f3d4: r0 = PredicateStringExtension.toParser()
    //     0xf1f3d4: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf1f3d8: ldur            x2, [fp, #-8]
    // 0xf1f3dc: r1 = Function 'doctypeElementDecl':.
    //     0xf1f3dc: add             x1, PP, #0x50, lsl #12  ; [pp+0x505e8] AnonymousClosure: (0xf20140), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeElementDecl (0xf20174)
    //     0xf1f3e0: ldr             x1, [x1, #0x5e8]
    // 0xf1f3e4: stur            x0, [fp, #-0x10]
    // 0xf1f3e8: r0 = AllocateClosure()
    //     0xf1f3e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1f3ec: stp             x0, NULL, [SP]
    // 0xf1f3f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1f3f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1f3f4: r0 = ref0()
    //     0xf1f3f4: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1f3f8: ldur            x2, [fp, #-8]
    // 0xf1f3fc: r1 = Function 'doctypeAttlistDecl':.
    //     0xf1f3fc: add             x1, PP, #0x50, lsl #12  ; [pp+0x505f0] AnonymousClosure: (0xf1ffc4), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeAttlistDecl (0xf1fff8)
    //     0xf1f400: ldr             x1, [x1, #0x5f0]
    // 0xf1f404: stur            x0, [fp, #-0x18]
    // 0xf1f408: r0 = AllocateClosure()
    //     0xf1f408: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1f40c: stp             x0, NULL, [SP]
    // 0xf1f410: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1f410: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1f414: r0 = ref0()
    //     0xf1f414: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1f418: ldur            x2, [fp, #-8]
    // 0xf1f41c: r1 = Function 'doctypeEntityDecl':.
    //     0xf1f41c: add             x1, PP, #0x50, lsl #12  ; [pp+0x505f8] AnonymousClosure: (0xf1fe48), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeEntityDecl (0xf1fe7c)
    //     0xf1f420: ldr             x1, [x1, #0x5f8]
    // 0xf1f424: stur            x0, [fp, #-0x20]
    // 0xf1f428: r0 = AllocateClosure()
    //     0xf1f428: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1f42c: stp             x0, NULL, [SP]
    // 0xf1f430: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1f430: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1f434: r0 = ref0()
    //     0xf1f434: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1f438: ldur            x2, [fp, #-8]
    // 0xf1f43c: r1 = Function 'doctypeNotationDecl':.
    //     0xf1f43c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50600] AnonymousClosure: (0xf1f82c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeNotationDecl (0xf1f860)
    //     0xf1f440: ldr             x1, [x1, #0x600]
    // 0xf1f444: stur            x0, [fp, #-0x28]
    // 0xf1f448: r0 = AllocateClosure()
    //     0xf1f448: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1f44c: stp             x0, NULL, [SP]
    // 0xf1f450: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1f450: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1f454: r0 = ref0()
    //     0xf1f454: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1f458: ldur            x2, [fp, #-8]
    // 0xf1f45c: r1 = Function 'processing':.
    //     0xf1f45c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50560] AnonymousClosure: (0xf20bc4), in [package:xml/src/xml_events/parser.dart] XmlEventParser::processing (0xf20bf8)
    //     0xf1f460: ldr             x1, [x1, #0x560]
    // 0xf1f464: stur            x0, [fp, #-0x30]
    // 0xf1f468: r0 = AllocateClosure()
    //     0xf1f468: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1f46c: r16 = <XmlProcessingEvent>
    //     0xf1f46c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50568] TypeArguments: <XmlProcessingEvent>
    //     0xf1f470: ldr             x16, [x16, #0x568]
    // 0xf1f474: stp             x0, x16, [SP]
    // 0xf1f478: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1f478: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1f47c: r0 = ref0()
    //     0xf1f47c: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1f480: ldur            x2, [fp, #-8]
    // 0xf1f484: r1 = Function 'comment':.
    //     0xf1f484: add             x1, PP, #0x50, lsl #12  ; [pp+0x50538] AnonymousClosure: (0xf21664), in [package:xml/src/xml_events/parser.dart] XmlEventParser::comment (0xf21698)
    //     0xf1f488: ldr             x1, [x1, #0x538]
    // 0xf1f48c: stur            x0, [fp, #-0x38]
    // 0xf1f490: r0 = AllocateClosure()
    //     0xf1f490: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1f494: r16 = <XmlCommentEvent>
    //     0xf1f494: add             x16, PP, #0x50, lsl #12  ; [pp+0x50540] TypeArguments: <XmlCommentEvent>
    //     0xf1f498: ldr             x16, [x16, #0x540]
    // 0xf1f49c: stp             x0, x16, [SP]
    // 0xf1f4a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1f4a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1f4a4: r0 = ref0()
    //     0xf1f4a4: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1f4a8: ldur            x2, [fp, #-8]
    // 0xf1f4ac: r1 = Function 'doctypeReference':.
    //     0xf1f4ac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50608] AnonymousClosure: (0xf1f764), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeReference (0xf1f798)
    //     0xf1f4b0: ldr             x1, [x1, #0x608]
    // 0xf1f4b4: stur            x0, [fp, #-8]
    // 0xf1f4b8: r0 = AllocateClosure()
    //     0xf1f4b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1f4bc: stp             x0, NULL, [SP]
    // 0xf1f4c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1f4c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1f4c4: r0 = ref0()
    //     0xf1f4c4: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1f4c8: stur            x0, [fp, #-0x40]
    // 0xf1f4cc: r0 = any()
    //     0xf1f4cc: bl              #0x1af5e4  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0xf1f4d0: r1 = Null
    //     0xf1f4d0: mov             x1, NULL
    // 0xf1f4d4: r2 = 16
    //     0xf1f4d4: movz            x2, #0x10
    // 0xf1f4d8: stur            x0, [fp, #-0x48]
    // 0xf1f4dc: r0 = AllocateArray()
    //     0xf1f4dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf1f4e0: mov             x2, x0
    // 0xf1f4e4: ldur            x0, [fp, #-0x18]
    // 0xf1f4e8: stur            x2, [fp, #-0x50]
    // 0xf1f4ec: ArrayStore: r2[0] = r0  ; List_8
    //     0xf1f4ec: stur            x0, [x2, #0x17]
    // 0xf1f4f0: ldur            x0, [fp, #-0x20]
    // 0xf1f4f4: StoreField: r2->field_1f = r0
    //     0xf1f4f4: stur            x0, [x2, #0x1f]
    // 0xf1f4f8: ldur            x0, [fp, #-0x28]
    // 0xf1f4fc: StoreField: r2->field_27 = r0
    //     0xf1f4fc: stur            x0, [x2, #0x27]
    // 0xf1f500: ldur            x0, [fp, #-0x30]
    // 0xf1f504: StoreField: r2->field_2f = r0
    //     0xf1f504: stur            x0, [x2, #0x2f]
    // 0xf1f508: ldur            x0, [fp, #-0x38]
    // 0xf1f50c: StoreField: r2->field_37 = r0
    //     0xf1f50c: stur            x0, [x2, #0x37]
    // 0xf1f510: ldur            x0, [fp, #-8]
    // 0xf1f514: StoreField: r2->field_3f = r0
    //     0xf1f514: stur            x0, [x2, #0x3f]
    // 0xf1f518: ldur            x0, [fp, #-0x40]
    // 0xf1f51c: StoreField: r2->field_47 = r0
    //     0xf1f51c: stur            x0, [x2, #0x47]
    // 0xf1f520: ldur            x0, [fp, #-0x48]
    // 0xf1f524: StoreField: r2->field_4f = r0
    //     0xf1f524: stur            x0, [x2, #0x4f]
    // 0xf1f528: r1 = <Parser>
    //     0xf1f528: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c1a0] TypeArguments: <Parser>
    //     0xf1f52c: ldr             x1, [x1, #0x1a0]
    // 0xf1f530: r0 = AllocateGrowableArray()
    //     0xf1f530: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf1f534: mov             x1, x0
    // 0xf1f538: ldur            x0, [fp, #-0x50]
    // 0xf1f53c: ArrayStore: r1[0] = r0  ; List_8
    //     0xf1f53c: stur            x0, [x1, #0x17]
    // 0xf1f540: r0 = 16
    //     0xf1f540: movz            x0, #0x10
    // 0xf1f544: StoreField: r1->field_f = r0
    //     0xf1f544: stur            x0, [x1, #0xf]
    // 0xf1f548: stp             x1, NULL, [SP]
    // 0xf1f54c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1f54c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1f550: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0xf1f550: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0xf1f554: r1 = "]"
    //     0xf1f554: ldr             x1, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf1f558: stur            x0, [fp, #-8]
    // 0xf1f55c: r0 = PredicateStringExtension.toParser()
    //     0xf1f55c: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf1f560: ldur            x16, [fp, #-8]
    // 0xf1f564: stp             x16, NULL, [SP, #8]
    // 0xf1f568: str             x0, [SP]
    // 0xf1f56c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf1f56c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf1f570: r0 = LazyRepeatingParserExtension.starLazy()
    //     0xf1f570: bl              #0xf1f67c  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0xf1f574: r16 = <List>
    //     0xf1f574: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <List>
    // 0xf1f578: stp             x0, x16, [SP, #8]
    // 0xf1f57c: r16 = "\"]\" expected"
    //     0xf1f57c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50610] "\"]\" expected"
    //     0xf1f580: ldr             x16, [x16, #0x610]
    // 0xf1f584: str             x16, [SP]
    // 0xf1f588: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf1f588: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf1f58c: r0 = FlattenParserExtension.flatten()
    //     0xf1f58c: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0xf1f590: r1 = "]"
    //     0xf1f590: ldr             x1, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf1f594: stur            x0, [fp, #-8]
    // 0xf1f598: r0 = PredicateStringExtension.toParser()
    //     0xf1f598: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf1f59c: r16 = <String, String, String>
    //     0xf1f59c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc098] TypeArguments: <String, String, String>
    //     0xf1f5a0: ldr             x16, [x16, #0x98]
    // 0xf1f5a4: ldur            lr, [fp, #-0x10]
    // 0xf1f5a8: stp             lr, x16, [SP, #0x10]
    // 0xf1f5ac: ldur            x16, [fp, #-8]
    // 0xf1f5b0: stp             x0, x16, [SP]
    // 0xf1f5b4: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xf1f5b4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50618] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xf1f5b8: ldr             x4, [x4, #0x618]
    // 0xf1f5bc: r0 = seq3()
    //     0xf1f5bc: bl              #0xf1f608  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xf1f5c0: r1 = Function '<anonymous closure>':.
    //     0xf1f5c0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50620] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0xf1f5c4: ldr             x1, [x1, #0x620]
    // 0xf1f5c8: r2 = Null
    //     0xf1f5c8: mov             x2, NULL
    // 0xf1f5cc: stur            x0, [fp, #-8]
    // 0xf1f5d0: r0 = AllocateClosure()
    //     0xf1f5d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1f5d4: r16 = <String, String, String, String>
    //     0xf1f5d4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50628] TypeArguments: <String, String, String, String>
    //     0xf1f5d8: ldr             x16, [x16, #0x628]
    // 0xf1f5dc: ldur            lr, [fp, #-8]
    // 0xf1f5e0: stp             lr, x16, [SP, #8]
    // 0xf1f5e4: str             x0, [SP]
    // 0xf1f5e8: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0xf1f5e8: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d060] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0xf1f5ec: ldr             x4, [x4, #0x60]
    // 0xf1f5f0: r0 = RecordParserExtension3.map3()
    //     0xf1f5f0: bl              #0x1af740  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0xf1f5f4: LeaveFrame
    //     0xf1f5f4: mov             SP, fp
    //     0xf1f5f8: ldp             fp, lr, [SP], #0x10
    // 0xf1f5fc: ret
    //     0xf1f5fc: ret             
    // 0xf1f600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1f600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1f604: b               #0xf1f3d0
  }
  [closure] Parser<dynamic> doctypeReference(dynamic) {
    // ** addr: 0xf1f764, size: 0x34
    // 0xf1f764: EnterFrame
    //     0xf1f764: stp             fp, lr, [SP, #-0x10]!
    //     0xf1f768: mov             fp, SP
    // 0xf1f76c: ldr             x0, [fp, #0x10]
    // 0xf1f770: LoadField: r1 = r0->field_27
    //     0xf1f770: ldur            x1, [x0, #0x27]
    // 0xf1f774: CheckStackOverflow
    //     0xf1f774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1f778: cmp             SP, x16
    //     0xf1f77c: b.ls            #0xf1f790
    // 0xf1f780: r0 = doctypeReference()
    //     0xf1f780: bl              #0xf1f798  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeReference
    // 0xf1f784: LeaveFrame
    //     0xf1f784: mov             SP, fp
    //     0xf1f788: ldp             fp, lr, [SP], #0x10
    // 0xf1f78c: ret
    //     0xf1f78c: ret             
    // 0xf1f790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1f790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1f794: b               #0xf1f780
  }
  _ doctypeReference(/* No info */) {
    // ** addr: 0xf1f798, size: 0x94
    // 0xf1f798: EnterFrame
    //     0xf1f798: stp             fp, lr, [SP, #-0x10]!
    //     0xf1f79c: mov             fp, SP
    // 0xf1f7a0: AllocStack(0x30)
    //     0xf1f7a0: sub             SP, SP, #0x30
    // 0xf1f7a4: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xf1f7a4: mov             x2, x1
    //     0xf1f7a8: stur            x1, [fp, #-8]
    // 0xf1f7ac: CheckStackOverflow
    //     0xf1f7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1f7b0: cmp             SP, x16
    //     0xf1f7b4: b.ls            #0xf1f824
    // 0xf1f7b8: r1 = "%"
    //     0xf1f7b8: ldr             x1, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xf1f7bc: r0 = PredicateStringExtension.toParser()
    //     0xf1f7bc: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf1f7c0: ldur            x2, [fp, #-8]
    // 0xf1f7c4: r1 = Function 'nameToken':.
    //     0xf1f7c4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50598] AnonymousClosure: (0xf209c0), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xf209f4)
    //     0xf1f7c8: ldr             x1, [x1, #0x598]
    // 0xf1f7cc: stur            x0, [fp, #-8]
    // 0xf1f7d0: r0 = AllocateClosure()
    //     0xf1f7d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1f7d4: r16 = <String>
    //     0xf1f7d4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf1f7d8: stp             x0, x16, [SP]
    // 0xf1f7dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1f7dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1f7e0: r0 = ref0()
    //     0xf1f7e0: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1f7e4: r1 = ";"
    //     0xf1f7e4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0xf1f7e8: ldr             x1, [x1, #0xfd8]
    // 0xf1f7ec: stur            x0, [fp, #-0x10]
    // 0xf1f7f0: r0 = PredicateStringExtension.toParser()
    //     0xf1f7f0: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf1f7f4: r16 = <String, String, String>
    //     0xf1f7f4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc098] TypeArguments: <String, String, String>
    //     0xf1f7f8: ldr             x16, [x16, #0x98]
    // 0xf1f7fc: ldur            lr, [fp, #-8]
    // 0xf1f800: stp             lr, x16, [SP, #0x10]
    // 0xf1f804: ldur            x16, [fp, #-0x10]
    // 0xf1f808: stp             x0, x16, [SP]
    // 0xf1f80c: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xf1f80c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50618] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xf1f810: ldr             x4, [x4, #0x618]
    // 0xf1f814: r0 = seq3()
    //     0xf1f814: bl              #0xf1f608  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xf1f818: LeaveFrame
    //     0xf1f818: mov             SP, fp
    //     0xf1f81c: ldp             fp, lr, [SP], #0x10
    // 0xf1f820: ret
    //     0xf1f820: ret             
    // 0xf1f824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1f824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1f828: b               #0xf1f7b8
  }
  [closure] Parser<dynamic> doctypeNotationDecl(dynamic) {
    // ** addr: 0xf1f82c, size: 0x34
    // 0xf1f82c: EnterFrame
    //     0xf1f82c: stp             fp, lr, [SP, #-0x10]!
    //     0xf1f830: mov             fp, SP
    // 0xf1f834: ldr             x0, [fp, #0x10]
    // 0xf1f838: LoadField: r1 = r0->field_27
    //     0xf1f838: ldur            x1, [x0, #0x27]
    // 0xf1f83c: CheckStackOverflow
    //     0xf1f83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1f840: cmp             SP, x16
    //     0xf1f844: b.ls            #0xf1f858
    // 0xf1f848: r0 = doctypeNotationDecl()
    //     0xf1f848: bl              #0xf1f860  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeNotationDecl
    // 0xf1f84c: LeaveFrame
    //     0xf1f84c: mov             SP, fp
    //     0xf1f850: ldp             fp, lr, [SP], #0x10
    // 0xf1f854: ret
    //     0xf1f854: ret             
    // 0xf1f858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1f858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1f85c: b               #0xf1f848
  }
  _ doctypeNotationDecl(/* No info */) {
    // ** addr: 0xf1f860, size: 0x148
    // 0xf1f860: EnterFrame
    //     0xf1f860: stp             fp, lr, [SP, #-0x10]!
    //     0xf1f864: mov             fp, SP
    // 0xf1f868: AllocStack(0x48)
    //     0xf1f868: sub             SP, SP, #0x48
    // 0xf1f86c: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xf1f86c: mov             x2, x1
    //     0xf1f870: stur            x1, [fp, #-8]
    // 0xf1f874: CheckStackOverflow
    //     0xf1f874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1f878: cmp             SP, x16
    //     0xf1f87c: b.ls            #0xf1f9a0
    // 0xf1f880: r1 = "<!NOTATION"
    //     0xf1f880: add             x1, PP, #0x50, lsl #12  ; [pp+0x50630] "<!NOTATION"
    //     0xf1f884: ldr             x1, [x1, #0x630]
    // 0xf1f888: r0 = PredicateStringExtension.toParser()
    //     0xf1f888: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf1f88c: ldur            x2, [fp, #-8]
    // 0xf1f890: r1 = Function 'nameToken':.
    //     0xf1f890: add             x1, PP, #0x50, lsl #12  ; [pp+0x50598] AnonymousClosure: (0xf209c0), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xf209f4)
    //     0xf1f894: ldr             x1, [x1, #0x598]
    // 0xf1f898: stur            x0, [fp, #-0x10]
    // 0xf1f89c: r0 = AllocateClosure()
    //     0xf1f89c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1f8a0: r16 = <String>
    //     0xf1f8a0: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf1f8a4: stp             x0, x16, [SP]
    // 0xf1f8a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1f8a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1f8ac: r0 = ref0()
    //     0xf1f8ac: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1f8b0: ldur            x2, [fp, #-8]
    // 0xf1f8b4: r1 = Function 'attributeValue':.
    //     0xf1f8b4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50638] AnonymousClosure: (0xf1fa10), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue (0xf1fa44)
    //     0xf1f8b8: ldr             x1, [x1, #0x638]
    // 0xf1f8bc: stur            x0, [fp, #-8]
    // 0xf1f8c0: r0 = AllocateClosure()
    //     0xf1f8c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1f8c4: r16 = <(String, XmlAttributeType)>
    //     0xf1f8c4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50640] TypeArguments: <(String, XmlAttributeType)>
    //     0xf1f8c8: ldr             x16, [x16, #0x640]
    // 0xf1f8cc: stp             x0, x16, [SP]
    // 0xf1f8d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1f8d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1f8d4: r0 = ref0()
    //     0xf1f8d4: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1f8d8: stur            x0, [fp, #-0x18]
    // 0xf1f8dc: r0 = any()
    //     0xf1f8dc: bl              #0x1af5e4  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0xf1f8e0: r1 = Null
    //     0xf1f8e0: mov             x1, NULL
    // 0xf1f8e4: r2 = 6
    //     0xf1f8e4: movz            x2, #0x6
    // 0xf1f8e8: stur            x0, [fp, #-0x20]
    // 0xf1f8ec: r0 = AllocateArray()
    //     0xf1f8ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf1f8f0: mov             x2, x0
    // 0xf1f8f4: ldur            x0, [fp, #-8]
    // 0xf1f8f8: stur            x2, [fp, #-0x28]
    // 0xf1f8fc: ArrayStore: r2[0] = r0  ; List_8
    //     0xf1f8fc: stur            x0, [x2, #0x17]
    // 0xf1f900: ldur            x0, [fp, #-0x18]
    // 0xf1f904: StoreField: r2->field_1f = r0
    //     0xf1f904: stur            x0, [x2, #0x1f]
    // 0xf1f908: ldur            x0, [fp, #-0x20]
    // 0xf1f90c: StoreField: r2->field_27 = r0
    //     0xf1f90c: stur            x0, [x2, #0x27]
    // 0xf1f910: r1 = <Parser<Object>>
    //     0xf1f910: add             x1, PP, #0x50, lsl #12  ; [pp+0x50648] TypeArguments: <Parser<Object>>
    //     0xf1f914: ldr             x1, [x1, #0x648]
    // 0xf1f918: r0 = AllocateGrowableArray()
    //     0xf1f918: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf1f91c: mov             x1, x0
    // 0xf1f920: ldur            x0, [fp, #-0x28]
    // 0xf1f924: ArrayStore: r1[0] = r0  ; List_8
    //     0xf1f924: stur            x0, [x1, #0x17]
    // 0xf1f928: r0 = 6
    //     0xf1f928: movz            x0, #0x6
    // 0xf1f92c: StoreField: r1->field_f = r0
    //     0xf1f92c: stur            x0, [x1, #0xf]
    // 0xf1f930: r16 = <Object>
    //     0xf1f930: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xf1f934: stp             x1, x16, [SP]
    // 0xf1f938: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1f938: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1f93c: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0xf1f93c: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0xf1f940: r1 = ">"
    //     0xf1f940: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0xf1f944: stur            x0, [fp, #-8]
    // 0xf1f948: r0 = PredicateStringExtension.toParser()
    //     0xf1f948: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf1f94c: r16 = <Object>
    //     0xf1f94c: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xf1f950: ldur            lr, [fp, #-8]
    // 0xf1f954: stp             lr, x16, [SP, #8]
    // 0xf1f958: str             x0, [SP]
    // 0xf1f95c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf1f95c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf1f960: r0 = LazyRepeatingParserExtension.starLazy()
    //     0xf1f960: bl              #0xf1f67c  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0xf1f964: r1 = ">"
    //     0xf1f964: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0xf1f968: stur            x0, [fp, #-8]
    // 0xf1f96c: r0 = PredicateStringExtension.toParser()
    //     0xf1f96c: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf1f970: r16 = <String, List<Object>, String>
    //     0xf1f970: add             x16, PP, #0x50, lsl #12  ; [pp+0x50650] TypeArguments: <String, List<Object>, String>
    //     0xf1f974: ldr             x16, [x16, #0x650]
    // 0xf1f978: ldur            lr, [fp, #-0x10]
    // 0xf1f97c: stp             lr, x16, [SP, #0x10]
    // 0xf1f980: ldur            x16, [fp, #-8]
    // 0xf1f984: stp             x0, x16, [SP]
    // 0xf1f988: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xf1f988: add             x4, PP, #0x50, lsl #12  ; [pp+0x50618] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xf1f98c: ldr             x4, [x4, #0x618]
    // 0xf1f990: r0 = seq3()
    //     0xf1f990: bl              #0xf1f608  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xf1f994: LeaveFrame
    //     0xf1f994: mov             SP, fp
    //     0xf1f998: ldp             fp, lr, [SP], #0x10
    // 0xf1f99c: ret
    //     0xf1f99c: ret             
    // 0xf1f9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1f9a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1f9a4: b               #0xf1f880
  }
  [closure] Parser<(String, XmlAttributeType)> attributeValue(dynamic) {
    // ** addr: 0xf1fa10, size: 0x34
    // 0xf1fa10: EnterFrame
    //     0xf1fa10: stp             fp, lr, [SP, #-0x10]!
    //     0xf1fa14: mov             fp, SP
    // 0xf1fa18: ldr             x0, [fp, #0x10]
    // 0xf1fa1c: LoadField: r1 = r0->field_27
    //     0xf1fa1c: ldur            x1, [x0, #0x27]
    // 0xf1fa20: CheckStackOverflow
    //     0xf1fa20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1fa24: cmp             SP, x16
    //     0xf1fa28: b.ls            #0xf1fa3c
    // 0xf1fa2c: r0 = attributeValue()
    //     0xf1fa2c: bl              #0xf1fa44  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue
    // 0xf1fa30: LeaveFrame
    //     0xf1fa30: mov             SP, fp
    //     0xf1fa34: ldp             fp, lr, [SP], #0x10
    // 0xf1fa38: ret
    //     0xf1fa38: ret             
    // 0xf1fa3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1fa3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1fa40: b               #0xf1fa2c
  }
  _ attributeValue(/* No info */) {
    // ** addr: 0xf1fa44, size: 0x10c
    // 0xf1fa44: EnterFrame
    //     0xf1fa44: stp             fp, lr, [SP, #-0x10]!
    //     0xf1fa48: mov             fp, SP
    // 0xf1fa4c: AllocStack(0x30)
    //     0xf1fa4c: sub             SP, SP, #0x30
    // 0xf1fa50: SetupParameters(XmlEventParser this /* r1 => r0, fp-0x8 */)
    //     0xf1fa50: mov             x0, x1
    //     0xf1fa54: stur            x1, [fp, #-8]
    // 0xf1fa58: CheckStackOverflow
    //     0xf1fa58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1fa5c: cmp             SP, x16
    //     0xf1fa60: b.ls            #0xf1fb48
    // 0xf1fa64: mov             x2, x0
    // 0xf1fa68: r1 = Function 'attributeValueDoubleQuote':.
    //     0xf1fa68: add             x1, PP, #0x50, lsl #12  ; [pp+0x50658] AnonymousClosure: (0xf1fd38), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueDoubleQuote (0xf1fd6c)
    //     0xf1fa6c: ldr             x1, [x1, #0x658]
    // 0xf1fa70: r0 = AllocateClosure()
    //     0xf1fa70: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1fa74: r16 = <(String, XmlAttributeType)>
    //     0xf1fa74: add             x16, PP, #0x50, lsl #12  ; [pp+0x50640] TypeArguments: <(String, XmlAttributeType)>
    //     0xf1fa78: ldr             x16, [x16, #0x640]
    // 0xf1fa7c: stp             x0, x16, [SP]
    // 0xf1fa80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1fa80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1fa84: r0 = ref0()
    //     0xf1fa84: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1fa88: ldur            x2, [fp, #-8]
    // 0xf1fa8c: r1 = Function 'attributeValueSingleQuote':.
    //     0xf1fa8c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50660] AnonymousClosure: (0xf1fc24), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueSingleQuote (0xf1fc58)
    //     0xf1fa90: ldr             x1, [x1, #0x660]
    // 0xf1fa94: stur            x0, [fp, #-0x10]
    // 0xf1fa98: r0 = AllocateClosure()
    //     0xf1fa98: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1fa9c: r16 = <(String, XmlAttributeType)>
    //     0xf1fa9c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50640] TypeArguments: <(String, XmlAttributeType)>
    //     0xf1faa0: ldr             x16, [x16, #0x640]
    // 0xf1faa4: stp             x0, x16, [SP]
    // 0xf1faa8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1faa8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1faac: r0 = ref0()
    //     0xf1faac: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1fab0: ldur            x2, [fp, #-8]
    // 0xf1fab4: r1 = Function 'attributeValueNoQuote':.
    //     0xf1fab4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50668] AnonymousClosure: (0xf1fb50), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueNoQuote (0xf1fb84)
    //     0xf1fab8: ldr             x1, [x1, #0x668]
    // 0xf1fabc: stur            x0, [fp, #-8]
    // 0xf1fac0: r0 = AllocateClosure()
    //     0xf1fac0: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1fac4: r16 = <(String, XmlAttributeType)>
    //     0xf1fac4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50640] TypeArguments: <(String, XmlAttributeType)>
    //     0xf1fac8: ldr             x16, [x16, #0x640]
    // 0xf1facc: stp             x0, x16, [SP]
    // 0xf1fad0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1fad0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1fad4: r0 = ref0()
    //     0xf1fad4: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1fad8: r1 = Null
    //     0xf1fad8: mov             x1, NULL
    // 0xf1fadc: r2 = 6
    //     0xf1fadc: movz            x2, #0x6
    // 0xf1fae0: stur            x0, [fp, #-0x18]
    // 0xf1fae4: r0 = AllocateArray()
    //     0xf1fae4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf1fae8: mov             x2, x0
    // 0xf1faec: ldur            x0, [fp, #-0x10]
    // 0xf1faf0: stur            x2, [fp, #-0x20]
    // 0xf1faf4: ArrayStore: r2[0] = r0  ; List_8
    //     0xf1faf4: stur            x0, [x2, #0x17]
    // 0xf1faf8: ldur            x0, [fp, #-8]
    // 0xf1fafc: StoreField: r2->field_1f = r0
    //     0xf1fafc: stur            x0, [x2, #0x1f]
    // 0xf1fb00: ldur            x0, [fp, #-0x18]
    // 0xf1fb04: StoreField: r2->field_27 = r0
    //     0xf1fb04: stur            x0, [x2, #0x27]
    // 0xf1fb08: r1 = <Parser<(String, XmlAttributeType)>>
    //     0xf1fb08: add             x1, PP, #0x50, lsl #12  ; [pp+0x50670] TypeArguments: <Parser<(String, XmlAttributeType)>>
    //     0xf1fb0c: ldr             x1, [x1, #0x670]
    // 0xf1fb10: r0 = AllocateGrowableArray()
    //     0xf1fb10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf1fb14: mov             x1, x0
    // 0xf1fb18: ldur            x0, [fp, #-0x20]
    // 0xf1fb1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xf1fb1c: stur            x0, [x1, #0x17]
    // 0xf1fb20: r0 = 6
    //     0xf1fb20: movz            x0, #0x6
    // 0xf1fb24: StoreField: r1->field_f = r0
    //     0xf1fb24: stur            x0, [x1, #0xf]
    // 0xf1fb28: r16 = <(String, XmlAttributeType)>
    //     0xf1fb28: add             x16, PP, #0x50, lsl #12  ; [pp+0x50640] TypeArguments: <(String, XmlAttributeType)>
    //     0xf1fb2c: ldr             x16, [x16, #0x640]
    // 0xf1fb30: stp             x1, x16, [SP]
    // 0xf1fb34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1fb34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1fb38: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0xf1fb38: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0xf1fb3c: LeaveFrame
    //     0xf1fb3c: mov             SP, fp
    //     0xf1fb40: ldp             fp, lr, [SP], #0x10
    // 0xf1fb44: ret
    //     0xf1fb44: ret             
    // 0xf1fb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1fb48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1fb4c: b               #0xf1fa64
  }
  [closure] Parser<(String, XmlAttributeType)> attributeValueNoQuote(dynamic) {
    // ** addr: 0xf1fb50, size: 0x34
    // 0xf1fb50: EnterFrame
    //     0xf1fb50: stp             fp, lr, [SP, #-0x10]!
    //     0xf1fb54: mov             fp, SP
    // 0xf1fb58: ldr             x0, [fp, #0x10]
    // 0xf1fb5c: LoadField: r1 = r0->field_27
    //     0xf1fb5c: ldur            x1, [x0, #0x27]
    // 0xf1fb60: CheckStackOverflow
    //     0xf1fb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1fb64: cmp             SP, x16
    //     0xf1fb68: b.ls            #0xf1fb7c
    // 0xf1fb6c: r0 = attributeValueNoQuote()
    //     0xf1fb6c: bl              #0xf1fb84  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueNoQuote
    // 0xf1fb70: LeaveFrame
    //     0xf1fb70: mov             SP, fp
    //     0xf1fb74: ldp             fp, lr, [SP], #0x10
    // 0xf1fb78: ret
    //     0xf1fb78: ret             
    // 0xf1fb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1fb7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1fb80: b               #0xf1fb6c
  }
  _ attributeValueNoQuote(/* No info */) {
    // ** addr: 0xf1fb84, size: 0x7c
    // 0xf1fb84: EnterFrame
    //     0xf1fb84: stp             fp, lr, [SP, #-0x10]!
    //     0xf1fb88: mov             fp, SP
    // 0xf1fb8c: AllocStack(0x20)
    //     0xf1fb8c: sub             SP, SP, #0x20
    // 0xf1fb90: SetupParameters(XmlEventParser this /* r1 => r2 */)
    //     0xf1fb90: mov             x2, x1
    // 0xf1fb94: CheckStackOverflow
    //     0xf1fb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1fb98: cmp             SP, x16
    //     0xf1fb9c: b.ls            #0xf1fbf8
    // 0xf1fba0: r1 = Function 'nameToken':.
    //     0xf1fba0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50598] AnonymousClosure: (0xf209c0), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xf209f4)
    //     0xf1fba4: ldr             x1, [x1, #0x598]
    // 0xf1fba8: r0 = AllocateClosure()
    //     0xf1fba8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1fbac: r16 = <String>
    //     0xf1fbac: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf1fbb0: stp             x0, x16, [SP]
    // 0xf1fbb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1fbb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1fbb8: r0 = ref0()
    //     0xf1fbb8: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1fbbc: r1 = Function '<anonymous closure>':.
    //     0xf1fbbc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50678] AnonymousClosure: (0xf1fc00), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueNoQuote (0xf1fb84)
    //     0xf1fbc0: ldr             x1, [x1, #0x678]
    // 0xf1fbc4: r2 = Null
    //     0xf1fbc4: mov             x2, NULL
    // 0xf1fbc8: stur            x0, [fp, #-8]
    // 0xf1fbcc: r0 = AllocateClosure()
    //     0xf1fbcc: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1fbd0: r16 = <String, (String, XmlAttributeType)>
    //     0xf1fbd0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50680] TypeArguments: <String, (String, XmlAttributeType)>
    //     0xf1fbd4: ldr             x16, [x16, #0x680]
    // 0xf1fbd8: ldur            lr, [fp, #-8]
    // 0xf1fbdc: stp             lr, x16, [SP, #8]
    // 0xf1fbe0: str             x0, [SP]
    // 0xf1fbe4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf1fbe4: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf1fbe8: r0 = MapParserExtension.map()
    //     0xf1fbe8: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0xf1fbec: LeaveFrame
    //     0xf1fbec: mov             SP, fp
    //     0xf1fbf0: ldp             fp, lr, [SP], #0x10
    // 0xf1fbf4: ret
    //     0xf1fbf4: ret             
    // 0xf1fbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1fbf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1fbfc: b               #0xf1fba0
  }
  [closure] (String, XmlAttributeType) <anonymous closure>(dynamic, String) {
    // ** addr: 0xf1fc00, size: 0x24
    // 0xf1fc00: EnterFrame
    //     0xf1fc00: stp             fp, lr, [SP, #-0x10]!
    //     0xf1fc04: mov             fp, SP
    // 0xf1fc08: ldr             x2, [fp, #0x10]
    // 0xf1fc0c: r3 = Instance_XmlAttributeType
    //     0xf1fc0c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50688] Obj!XmlAttributeType@145086f1
    //     0xf1fc10: ldr             x3, [x3, #0x688]
    // 0xf1fc14: r0 = AllocateRecord2()
    //     0xf1fc14: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0xf1fc18: LeaveFrame
    //     0xf1fc18: mov             SP, fp
    //     0xf1fc1c: ldp             fp, lr, [SP], #0x10
    // 0xf1fc20: ret
    //     0xf1fc20: ret             
  }
  [closure] Parser<(String, XmlAttributeType)> attributeValueSingleQuote(dynamic) {
    // ** addr: 0xf1fc24, size: 0x34
    // 0xf1fc24: EnterFrame
    //     0xf1fc24: stp             fp, lr, [SP, #-0x10]!
    //     0xf1fc28: mov             fp, SP
    // 0xf1fc2c: ldr             x0, [fp, #0x10]
    // 0xf1fc30: LoadField: r1 = r0->field_27
    //     0xf1fc30: ldur            x1, [x0, #0x27]
    // 0xf1fc34: CheckStackOverflow
    //     0xf1fc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1fc38: cmp             SP, x16
    //     0xf1fc3c: b.ls            #0xf1fc50
    // 0xf1fc40: r0 = attributeValueSingleQuote()
    //     0xf1fc40: bl              #0xf1fc58  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueSingleQuote
    // 0xf1fc44: LeaveFrame
    //     0xf1fc44: mov             SP, fp
    //     0xf1fc48: ldp             fp, lr, [SP], #0x10
    // 0xf1fc4c: ret
    //     0xf1fc4c: ret             
    // 0xf1fc50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1fc50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1fc54: b               #0xf1fc40
  }
  _ attributeValueSingleQuote(/* No info */) {
    // ** addr: 0xf1fc58, size: 0xb0
    // 0xf1fc58: EnterFrame
    //     0xf1fc58: stp             fp, lr, [SP, #-0x10]!
    //     0xf1fc5c: mov             fp, SP
    // 0xf1fc60: AllocStack(0x30)
    //     0xf1fc60: sub             SP, SP, #0x30
    // 0xf1fc64: r0 = "\'"
    //     0xf1fc64: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0xf1fc68: CheckStackOverflow
    //     0xf1fc68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1fc6c: cmp             SP, x16
    //     0xf1fc70: b.ls            #0xf1fd00
    // 0xf1fc74: mov             x1, x0
    // 0xf1fc78: r0 = PredicateStringExtension.toParser()
    //     0xf1fc78: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf1fc7c: r1 = <String>
    //     0xf1fc7c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf1fc80: stur            x0, [fp, #-8]
    // 0xf1fc84: r0 = XmlCharacterDataParser()
    //     0xf1fc84: bl              #0xf1fd08  ; AllocateXmlCharacterDataParserStub -> XmlCharacterDataParser (size=0x20)
    // 0xf1fc88: r1 = "\'"
    //     0xf1fc88: ldr             x1, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0xf1fc8c: stur            x0, [fp, #-0x10]
    // 0xf1fc90: StoreField: r0->field_f = r1
    //     0xf1fc90: stur            x1, [x0, #0xf]
    // 0xf1fc94: ArrayStore: r0[0] = rZR  ; List_8
    //     0xf1fc94: stur            xzr, [x0, #0x17]
    // 0xf1fc98: r0 = PredicateStringExtension.toParser()
    //     0xf1fc98: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf1fc9c: r16 = <String, String, String>
    //     0xf1fc9c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc098] TypeArguments: <String, String, String>
    //     0xf1fca0: ldr             x16, [x16, #0x98]
    // 0xf1fca4: ldur            lr, [fp, #-8]
    // 0xf1fca8: stp             lr, x16, [SP, #0x10]
    // 0xf1fcac: ldur            x16, [fp, #-0x10]
    // 0xf1fcb0: stp             x0, x16, [SP]
    // 0xf1fcb4: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xf1fcb4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50618] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xf1fcb8: ldr             x4, [x4, #0x618]
    // 0xf1fcbc: r0 = seq3()
    //     0xf1fcbc: bl              #0xf1f608  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xf1fcc0: r1 = Function '<anonymous closure>':.
    //     0xf1fcc0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50690] AnonymousClosure: (0xf1fd14), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueSingleQuote (0xf1fc58)
    //     0xf1fcc4: ldr             x1, [x1, #0x690]
    // 0xf1fcc8: r2 = Null
    //     0xf1fcc8: mov             x2, NULL
    // 0xf1fccc: stur            x0, [fp, #-8]
    // 0xf1fcd0: r0 = AllocateClosure()
    //     0xf1fcd0: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1fcd4: r16 = <String, String, String, (String, XmlAttributeType)>
    //     0xf1fcd4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50698] TypeArguments: <String, String, String, (String, XmlAttributeType)>
    //     0xf1fcd8: ldr             x16, [x16, #0x698]
    // 0xf1fcdc: ldur            lr, [fp, #-8]
    // 0xf1fce0: stp             lr, x16, [SP, #8]
    // 0xf1fce4: str             x0, [SP]
    // 0xf1fce8: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0xf1fce8: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d060] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0xf1fcec: ldr             x4, [x4, #0x60]
    // 0xf1fcf0: r0 = RecordParserExtension3.map3()
    //     0xf1fcf0: bl              #0x1af740  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0xf1fcf4: LeaveFrame
    //     0xf1fcf4: mov             SP, fp
    //     0xf1fcf8: ldp             fp, lr, [SP], #0x10
    // 0xf1fcfc: ret
    //     0xf1fcfc: ret             
    // 0xf1fd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1fd00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1fd04: b               #0xf1fc74
  }
  [closure] (String, XmlAttributeType) <anonymous closure>(dynamic, String, String, String) {
    // ** addr: 0xf1fd14, size: 0x24
    // 0xf1fd14: EnterFrame
    //     0xf1fd14: stp             fp, lr, [SP, #-0x10]!
    //     0xf1fd18: mov             fp, SP
    // 0xf1fd1c: ldr             x2, [fp, #0x18]
    // 0xf1fd20: r3 = Instance_XmlAttributeType
    //     0xf1fd20: add             x3, PP, #0x50, lsl #12  ; [pp+0x506a0] Obj!XmlAttributeType@14508711
    //     0xf1fd24: ldr             x3, [x3, #0x6a0]
    // 0xf1fd28: r0 = AllocateRecord2()
    //     0xf1fd28: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0xf1fd2c: LeaveFrame
    //     0xf1fd2c: mov             SP, fp
    //     0xf1fd30: ldp             fp, lr, [SP], #0x10
    // 0xf1fd34: ret
    //     0xf1fd34: ret             
  }
  [closure] Parser<(String, XmlAttributeType)> attributeValueDoubleQuote(dynamic) {
    // ** addr: 0xf1fd38, size: 0x34
    // 0xf1fd38: EnterFrame
    //     0xf1fd38: stp             fp, lr, [SP, #-0x10]!
    //     0xf1fd3c: mov             fp, SP
    // 0xf1fd40: ldr             x0, [fp, #0x10]
    // 0xf1fd44: LoadField: r1 = r0->field_27
    //     0xf1fd44: ldur            x1, [x0, #0x27]
    // 0xf1fd48: CheckStackOverflow
    //     0xf1fd48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1fd4c: cmp             SP, x16
    //     0xf1fd50: b.ls            #0xf1fd64
    // 0xf1fd54: r0 = attributeValueDoubleQuote()
    //     0xf1fd54: bl              #0xf1fd6c  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueDoubleQuote
    // 0xf1fd58: LeaveFrame
    //     0xf1fd58: mov             SP, fp
    //     0xf1fd5c: ldp             fp, lr, [SP], #0x10
    // 0xf1fd60: ret
    //     0xf1fd60: ret             
    // 0xf1fd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1fd64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1fd68: b               #0xf1fd54
  }
  _ attributeValueDoubleQuote(/* No info */) {
    // ** addr: 0xf1fd6c, size: 0xb8
    // 0xf1fd6c: EnterFrame
    //     0xf1fd6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf1fd70: mov             fp, SP
    // 0xf1fd74: AllocStack(0x30)
    //     0xf1fd74: sub             SP, SP, #0x30
    // 0xf1fd78: r0 = "\""
    //     0xf1fd78: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0xf1fd7c: ldr             x0, [x0, #0xd78]
    // 0xf1fd80: CheckStackOverflow
    //     0xf1fd80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1fd84: cmp             SP, x16
    //     0xf1fd88: b.ls            #0xf1fe1c
    // 0xf1fd8c: mov             x1, x0
    // 0xf1fd90: r0 = PredicateStringExtension.toParser()
    //     0xf1fd90: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf1fd94: r1 = <String>
    //     0xf1fd94: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf1fd98: stur            x0, [fp, #-8]
    // 0xf1fd9c: r0 = XmlCharacterDataParser()
    //     0xf1fd9c: bl              #0xf1fd08  ; AllocateXmlCharacterDataParserStub -> XmlCharacterDataParser (size=0x20)
    // 0xf1fda0: r1 = "\""
    //     0xf1fda0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0xf1fda4: ldr             x1, [x1, #0xd78]
    // 0xf1fda8: stur            x0, [fp, #-0x10]
    // 0xf1fdac: StoreField: r0->field_f = r1
    //     0xf1fdac: stur            x1, [x0, #0xf]
    // 0xf1fdb0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xf1fdb0: stur            xzr, [x0, #0x17]
    // 0xf1fdb4: r0 = PredicateStringExtension.toParser()
    //     0xf1fdb4: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf1fdb8: r16 = <String, String, String>
    //     0xf1fdb8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc098] TypeArguments: <String, String, String>
    //     0xf1fdbc: ldr             x16, [x16, #0x98]
    // 0xf1fdc0: ldur            lr, [fp, #-8]
    // 0xf1fdc4: stp             lr, x16, [SP, #0x10]
    // 0xf1fdc8: ldur            x16, [fp, #-0x10]
    // 0xf1fdcc: stp             x0, x16, [SP]
    // 0xf1fdd0: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xf1fdd0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50618] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xf1fdd4: ldr             x4, [x4, #0x618]
    // 0xf1fdd8: r0 = seq3()
    //     0xf1fdd8: bl              #0xf1f608  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xf1fddc: r1 = Function '<anonymous closure>':.
    //     0xf1fddc: add             x1, PP, #0x50, lsl #12  ; [pp+0x506a8] AnonymousClosure: (0xf1fe24), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueDoubleQuote (0xf1fd6c)
    //     0xf1fde0: ldr             x1, [x1, #0x6a8]
    // 0xf1fde4: r2 = Null
    //     0xf1fde4: mov             x2, NULL
    // 0xf1fde8: stur            x0, [fp, #-8]
    // 0xf1fdec: r0 = AllocateClosure()
    //     0xf1fdec: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1fdf0: r16 = <String, String, String, (String, XmlAttributeType)>
    //     0xf1fdf0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50698] TypeArguments: <String, String, String, (String, XmlAttributeType)>
    //     0xf1fdf4: ldr             x16, [x16, #0x698]
    // 0xf1fdf8: ldur            lr, [fp, #-8]
    // 0xf1fdfc: stp             lr, x16, [SP, #8]
    // 0xf1fe00: str             x0, [SP]
    // 0xf1fe04: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0xf1fe04: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d060] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0xf1fe08: ldr             x4, [x4, #0x60]
    // 0xf1fe0c: r0 = RecordParserExtension3.map3()
    //     0xf1fe0c: bl              #0x1af740  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0xf1fe10: LeaveFrame
    //     0xf1fe10: mov             SP, fp
    //     0xf1fe14: ldp             fp, lr, [SP], #0x10
    // 0xf1fe18: ret
    //     0xf1fe18: ret             
    // 0xf1fe1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1fe1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1fe20: b               #0xf1fd8c
  }
  [closure] (String, XmlAttributeType) <anonymous closure>(dynamic, String, String, String) {
    // ** addr: 0xf1fe24, size: 0x24
    // 0xf1fe24: EnterFrame
    //     0xf1fe24: stp             fp, lr, [SP, #-0x10]!
    //     0xf1fe28: mov             fp, SP
    // 0xf1fe2c: ldr             x2, [fp, #0x18]
    // 0xf1fe30: r3 = Instance_XmlAttributeType
    //     0xf1fe30: add             x3, PP, #0x50, lsl #12  ; [pp+0x50688] Obj!XmlAttributeType@145086f1
    //     0xf1fe34: ldr             x3, [x3, #0x688]
    // 0xf1fe38: r0 = AllocateRecord2()
    //     0xf1fe38: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0xf1fe3c: LeaveFrame
    //     0xf1fe3c: mov             SP, fp
    //     0xf1fe40: ldp             fp, lr, [SP], #0x10
    // 0xf1fe44: ret
    //     0xf1fe44: ret             
  }
  [closure] Parser<dynamic> doctypeEntityDecl(dynamic) {
    // ** addr: 0xf1fe48, size: 0x34
    // 0xf1fe48: EnterFrame
    //     0xf1fe48: stp             fp, lr, [SP, #-0x10]!
    //     0xf1fe4c: mov             fp, SP
    // 0xf1fe50: ldr             x0, [fp, #0x10]
    // 0xf1fe54: LoadField: r1 = r0->field_27
    //     0xf1fe54: ldur            x1, [x0, #0x27]
    // 0xf1fe58: CheckStackOverflow
    //     0xf1fe58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1fe5c: cmp             SP, x16
    //     0xf1fe60: b.ls            #0xf1fe74
    // 0xf1fe64: r0 = doctypeEntityDecl()
    //     0xf1fe64: bl              #0xf1fe7c  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeEntityDecl
    // 0xf1fe68: LeaveFrame
    //     0xf1fe68: mov             SP, fp
    //     0xf1fe6c: ldp             fp, lr, [SP], #0x10
    // 0xf1fe70: ret
    //     0xf1fe70: ret             
    // 0xf1fe74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1fe74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1fe78: b               #0xf1fe64
  }
  _ doctypeEntityDecl(/* No info */) {
    // ** addr: 0xf1fe7c, size: 0x148
    // 0xf1fe7c: EnterFrame
    //     0xf1fe7c: stp             fp, lr, [SP, #-0x10]!
    //     0xf1fe80: mov             fp, SP
    // 0xf1fe84: AllocStack(0x48)
    //     0xf1fe84: sub             SP, SP, #0x48
    // 0xf1fe88: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xf1fe88: mov             x2, x1
    //     0xf1fe8c: stur            x1, [fp, #-8]
    // 0xf1fe90: CheckStackOverflow
    //     0xf1fe90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1fe94: cmp             SP, x16
    //     0xf1fe98: b.ls            #0xf1ffbc
    // 0xf1fe9c: r1 = "<!ENTITY"
    //     0xf1fe9c: add             x1, PP, #0x50, lsl #12  ; [pp+0x506b0] "<!ENTITY"
    //     0xf1fea0: ldr             x1, [x1, #0x6b0]
    // 0xf1fea4: r0 = PredicateStringExtension.toParser()
    //     0xf1fea4: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf1fea8: ldur            x2, [fp, #-8]
    // 0xf1feac: r1 = Function 'nameToken':.
    //     0xf1feac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50598] AnonymousClosure: (0xf209c0), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xf209f4)
    //     0xf1feb0: ldr             x1, [x1, #0x598]
    // 0xf1feb4: stur            x0, [fp, #-0x10]
    // 0xf1feb8: r0 = AllocateClosure()
    //     0xf1feb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1febc: r16 = <String>
    //     0xf1febc: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf1fec0: stp             x0, x16, [SP]
    // 0xf1fec4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1fec4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1fec8: r0 = ref0()
    //     0xf1fec8: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1fecc: ldur            x2, [fp, #-8]
    // 0xf1fed0: r1 = Function 'attributeValue':.
    //     0xf1fed0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50638] AnonymousClosure: (0xf1fa10), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue (0xf1fa44)
    //     0xf1fed4: ldr             x1, [x1, #0x638]
    // 0xf1fed8: stur            x0, [fp, #-8]
    // 0xf1fedc: r0 = AllocateClosure()
    //     0xf1fedc: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1fee0: r16 = <(String, XmlAttributeType)>
    //     0xf1fee0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50640] TypeArguments: <(String, XmlAttributeType)>
    //     0xf1fee4: ldr             x16, [x16, #0x640]
    // 0xf1fee8: stp             x0, x16, [SP]
    // 0xf1feec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1feec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1fef0: r0 = ref0()
    //     0xf1fef0: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf1fef4: stur            x0, [fp, #-0x18]
    // 0xf1fef8: r0 = any()
    //     0xf1fef8: bl              #0x1af5e4  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0xf1fefc: r1 = Null
    //     0xf1fefc: mov             x1, NULL
    // 0xf1ff00: r2 = 6
    //     0xf1ff00: movz            x2, #0x6
    // 0xf1ff04: stur            x0, [fp, #-0x20]
    // 0xf1ff08: r0 = AllocateArray()
    //     0xf1ff08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf1ff0c: mov             x2, x0
    // 0xf1ff10: ldur            x0, [fp, #-8]
    // 0xf1ff14: stur            x2, [fp, #-0x28]
    // 0xf1ff18: ArrayStore: r2[0] = r0  ; List_8
    //     0xf1ff18: stur            x0, [x2, #0x17]
    // 0xf1ff1c: ldur            x0, [fp, #-0x18]
    // 0xf1ff20: StoreField: r2->field_1f = r0
    //     0xf1ff20: stur            x0, [x2, #0x1f]
    // 0xf1ff24: ldur            x0, [fp, #-0x20]
    // 0xf1ff28: StoreField: r2->field_27 = r0
    //     0xf1ff28: stur            x0, [x2, #0x27]
    // 0xf1ff2c: r1 = <Parser<Object>>
    //     0xf1ff2c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50648] TypeArguments: <Parser<Object>>
    //     0xf1ff30: ldr             x1, [x1, #0x648]
    // 0xf1ff34: r0 = AllocateGrowableArray()
    //     0xf1ff34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf1ff38: mov             x1, x0
    // 0xf1ff3c: ldur            x0, [fp, #-0x28]
    // 0xf1ff40: ArrayStore: r1[0] = r0  ; List_8
    //     0xf1ff40: stur            x0, [x1, #0x17]
    // 0xf1ff44: r0 = 6
    //     0xf1ff44: movz            x0, #0x6
    // 0xf1ff48: StoreField: r1->field_f = r0
    //     0xf1ff48: stur            x0, [x1, #0xf]
    // 0xf1ff4c: r16 = <Object>
    //     0xf1ff4c: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xf1ff50: stp             x1, x16, [SP]
    // 0xf1ff54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1ff54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1ff58: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0xf1ff58: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0xf1ff5c: r1 = ">"
    //     0xf1ff5c: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0xf1ff60: stur            x0, [fp, #-8]
    // 0xf1ff64: r0 = PredicateStringExtension.toParser()
    //     0xf1ff64: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf1ff68: r16 = <Object>
    //     0xf1ff68: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xf1ff6c: ldur            lr, [fp, #-8]
    // 0xf1ff70: stp             lr, x16, [SP, #8]
    // 0xf1ff74: str             x0, [SP]
    // 0xf1ff78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf1ff78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf1ff7c: r0 = LazyRepeatingParserExtension.starLazy()
    //     0xf1ff7c: bl              #0xf1f67c  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0xf1ff80: r1 = ">"
    //     0xf1ff80: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0xf1ff84: stur            x0, [fp, #-8]
    // 0xf1ff88: r0 = PredicateStringExtension.toParser()
    //     0xf1ff88: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf1ff8c: r16 = <String, List<Object>, String>
    //     0xf1ff8c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50650] TypeArguments: <String, List<Object>, String>
    //     0xf1ff90: ldr             x16, [x16, #0x650]
    // 0xf1ff94: ldur            lr, [fp, #-0x10]
    // 0xf1ff98: stp             lr, x16, [SP, #0x10]
    // 0xf1ff9c: ldur            x16, [fp, #-8]
    // 0xf1ffa0: stp             x0, x16, [SP]
    // 0xf1ffa4: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xf1ffa4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50618] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xf1ffa8: ldr             x4, [x4, #0x618]
    // 0xf1ffac: r0 = seq3()
    //     0xf1ffac: bl              #0xf1f608  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xf1ffb0: LeaveFrame
    //     0xf1ffb0: mov             SP, fp
    //     0xf1ffb4: ldp             fp, lr, [SP], #0x10
    // 0xf1ffb8: ret
    //     0xf1ffb8: ret             
    // 0xf1ffbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1ffbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1ffc0: b               #0xf1fe9c
  }
  [closure] Parser<dynamic> doctypeAttlistDecl(dynamic) {
    // ** addr: 0xf1ffc4, size: 0x34
    // 0xf1ffc4: EnterFrame
    //     0xf1ffc4: stp             fp, lr, [SP, #-0x10]!
    //     0xf1ffc8: mov             fp, SP
    // 0xf1ffcc: ldr             x0, [fp, #0x10]
    // 0xf1ffd0: LoadField: r1 = r0->field_27
    //     0xf1ffd0: ldur            x1, [x0, #0x27]
    // 0xf1ffd4: CheckStackOverflow
    //     0xf1ffd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1ffd8: cmp             SP, x16
    //     0xf1ffdc: b.ls            #0xf1fff0
    // 0xf1ffe0: r0 = doctypeAttlistDecl()
    //     0xf1ffe0: bl              #0xf1fff8  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeAttlistDecl
    // 0xf1ffe4: LeaveFrame
    //     0xf1ffe4: mov             SP, fp
    //     0xf1ffe8: ldp             fp, lr, [SP], #0x10
    // 0xf1ffec: ret
    //     0xf1ffec: ret             
    // 0xf1fff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1fff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1fff4: b               #0xf1ffe0
  }
  _ doctypeAttlistDecl(/* No info */) {
    // ** addr: 0xf1fff8, size: 0x148
    // 0xf1fff8: EnterFrame
    //     0xf1fff8: stp             fp, lr, [SP, #-0x10]!
    //     0xf1fffc: mov             fp, SP
    // 0xf20000: AllocStack(0x48)
    //     0xf20000: sub             SP, SP, #0x48
    // 0xf20004: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xf20004: mov             x2, x1
    //     0xf20008: stur            x1, [fp, #-8]
    // 0xf2000c: CheckStackOverflow
    //     0xf2000c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf20010: cmp             SP, x16
    //     0xf20014: b.ls            #0xf20138
    // 0xf20018: r1 = "<!ATTLIST"
    //     0xf20018: add             x1, PP, #0x50, lsl #12  ; [pp+0x506b8] "<!ATTLIST"
    //     0xf2001c: ldr             x1, [x1, #0x6b8]
    // 0xf20020: r0 = PredicateStringExtension.toParser()
    //     0xf20020: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf20024: ldur            x2, [fp, #-8]
    // 0xf20028: r1 = Function 'nameToken':.
    //     0xf20028: add             x1, PP, #0x50, lsl #12  ; [pp+0x50598] AnonymousClosure: (0xf209c0), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xf209f4)
    //     0xf2002c: ldr             x1, [x1, #0x598]
    // 0xf20030: stur            x0, [fp, #-0x10]
    // 0xf20034: r0 = AllocateClosure()
    //     0xf20034: bl              #0x136e268  ; AllocateClosureStub
    // 0xf20038: r16 = <String>
    //     0xf20038: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf2003c: stp             x0, x16, [SP]
    // 0xf20040: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf20040: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf20044: r0 = ref0()
    //     0xf20044: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf20048: ldur            x2, [fp, #-8]
    // 0xf2004c: r1 = Function 'attributeValue':.
    //     0xf2004c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50638] AnonymousClosure: (0xf1fa10), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue (0xf1fa44)
    //     0xf20050: ldr             x1, [x1, #0x638]
    // 0xf20054: stur            x0, [fp, #-8]
    // 0xf20058: r0 = AllocateClosure()
    //     0xf20058: bl              #0x136e268  ; AllocateClosureStub
    // 0xf2005c: r16 = <(String, XmlAttributeType)>
    //     0xf2005c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50640] TypeArguments: <(String, XmlAttributeType)>
    //     0xf20060: ldr             x16, [x16, #0x640]
    // 0xf20064: stp             x0, x16, [SP]
    // 0xf20068: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf20068: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf2006c: r0 = ref0()
    //     0xf2006c: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf20070: stur            x0, [fp, #-0x18]
    // 0xf20074: r0 = any()
    //     0xf20074: bl              #0x1af5e4  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0xf20078: r1 = Null
    //     0xf20078: mov             x1, NULL
    // 0xf2007c: r2 = 6
    //     0xf2007c: movz            x2, #0x6
    // 0xf20080: stur            x0, [fp, #-0x20]
    // 0xf20084: r0 = AllocateArray()
    //     0xf20084: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf20088: mov             x2, x0
    // 0xf2008c: ldur            x0, [fp, #-8]
    // 0xf20090: stur            x2, [fp, #-0x28]
    // 0xf20094: ArrayStore: r2[0] = r0  ; List_8
    //     0xf20094: stur            x0, [x2, #0x17]
    // 0xf20098: ldur            x0, [fp, #-0x18]
    // 0xf2009c: StoreField: r2->field_1f = r0
    //     0xf2009c: stur            x0, [x2, #0x1f]
    // 0xf200a0: ldur            x0, [fp, #-0x20]
    // 0xf200a4: StoreField: r2->field_27 = r0
    //     0xf200a4: stur            x0, [x2, #0x27]
    // 0xf200a8: r1 = <Parser<Object>>
    //     0xf200a8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50648] TypeArguments: <Parser<Object>>
    //     0xf200ac: ldr             x1, [x1, #0x648]
    // 0xf200b0: r0 = AllocateGrowableArray()
    //     0xf200b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf200b4: mov             x1, x0
    // 0xf200b8: ldur            x0, [fp, #-0x28]
    // 0xf200bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xf200bc: stur            x0, [x1, #0x17]
    // 0xf200c0: r0 = 6
    //     0xf200c0: movz            x0, #0x6
    // 0xf200c4: StoreField: r1->field_f = r0
    //     0xf200c4: stur            x0, [x1, #0xf]
    // 0xf200c8: r16 = <Object>
    //     0xf200c8: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xf200cc: stp             x1, x16, [SP]
    // 0xf200d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf200d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf200d4: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0xf200d4: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0xf200d8: r1 = ">"
    //     0xf200d8: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0xf200dc: stur            x0, [fp, #-8]
    // 0xf200e0: r0 = PredicateStringExtension.toParser()
    //     0xf200e0: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf200e4: r16 = <Object>
    //     0xf200e4: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xf200e8: ldur            lr, [fp, #-8]
    // 0xf200ec: stp             lr, x16, [SP, #8]
    // 0xf200f0: str             x0, [SP]
    // 0xf200f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf200f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf200f8: r0 = LazyRepeatingParserExtension.starLazy()
    //     0xf200f8: bl              #0xf1f67c  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0xf200fc: r1 = ">"
    //     0xf200fc: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0xf20100: stur            x0, [fp, #-8]
    // 0xf20104: r0 = PredicateStringExtension.toParser()
    //     0xf20104: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf20108: r16 = <String, List<Object>, String>
    //     0xf20108: add             x16, PP, #0x50, lsl #12  ; [pp+0x50650] TypeArguments: <String, List<Object>, String>
    //     0xf2010c: ldr             x16, [x16, #0x650]
    // 0xf20110: ldur            lr, [fp, #-0x10]
    // 0xf20114: stp             lr, x16, [SP, #0x10]
    // 0xf20118: ldur            x16, [fp, #-8]
    // 0xf2011c: stp             x0, x16, [SP]
    // 0xf20120: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xf20120: add             x4, PP, #0x50, lsl #12  ; [pp+0x50618] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xf20124: ldr             x4, [x4, #0x618]
    // 0xf20128: r0 = seq3()
    //     0xf20128: bl              #0xf1f608  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xf2012c: LeaveFrame
    //     0xf2012c: mov             SP, fp
    //     0xf20130: ldp             fp, lr, [SP], #0x10
    // 0xf20134: ret
    //     0xf20134: ret             
    // 0xf20138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf20138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2013c: b               #0xf20018
  }
  [closure] Parser<dynamic> doctypeElementDecl(dynamic) {
    // ** addr: 0xf20140, size: 0x34
    // 0xf20140: EnterFrame
    //     0xf20140: stp             fp, lr, [SP, #-0x10]!
    //     0xf20144: mov             fp, SP
    // 0xf20148: ldr             x0, [fp, #0x10]
    // 0xf2014c: LoadField: r1 = r0->field_27
    //     0xf2014c: ldur            x1, [x0, #0x27]
    // 0xf20150: CheckStackOverflow
    //     0xf20150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf20154: cmp             SP, x16
    //     0xf20158: b.ls            #0xf2016c
    // 0xf2015c: r0 = doctypeElementDecl()
    //     0xf2015c: bl              #0xf20174  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeElementDecl
    // 0xf20160: LeaveFrame
    //     0xf20160: mov             SP, fp
    //     0xf20164: ldp             fp, lr, [SP], #0x10
    // 0xf20168: ret
    //     0xf20168: ret             
    // 0xf2016c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2016c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf20170: b               #0xf2015c
  }
  _ doctypeElementDecl(/* No info */) {
    // ** addr: 0xf20174, size: 0x148
    // 0xf20174: EnterFrame
    //     0xf20174: stp             fp, lr, [SP, #-0x10]!
    //     0xf20178: mov             fp, SP
    // 0xf2017c: AllocStack(0x48)
    //     0xf2017c: sub             SP, SP, #0x48
    // 0xf20180: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xf20180: mov             x2, x1
    //     0xf20184: stur            x1, [fp, #-8]
    // 0xf20188: CheckStackOverflow
    //     0xf20188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2018c: cmp             SP, x16
    //     0xf20190: b.ls            #0xf202b4
    // 0xf20194: r1 = "<!ELEMENT"
    //     0xf20194: add             x1, PP, #0x50, lsl #12  ; [pp+0x506c0] "<!ELEMENT"
    //     0xf20198: ldr             x1, [x1, #0x6c0]
    // 0xf2019c: r0 = PredicateStringExtension.toParser()
    //     0xf2019c: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf201a0: ldur            x2, [fp, #-8]
    // 0xf201a4: r1 = Function 'nameToken':.
    //     0xf201a4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50598] AnonymousClosure: (0xf209c0), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xf209f4)
    //     0xf201a8: ldr             x1, [x1, #0x598]
    // 0xf201ac: stur            x0, [fp, #-0x10]
    // 0xf201b0: r0 = AllocateClosure()
    //     0xf201b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xf201b4: r16 = <String>
    //     0xf201b4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf201b8: stp             x0, x16, [SP]
    // 0xf201bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf201bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf201c0: r0 = ref0()
    //     0xf201c0: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf201c4: ldur            x2, [fp, #-8]
    // 0xf201c8: r1 = Function 'attributeValue':.
    //     0xf201c8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50638] AnonymousClosure: (0xf1fa10), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue (0xf1fa44)
    //     0xf201cc: ldr             x1, [x1, #0x638]
    // 0xf201d0: stur            x0, [fp, #-8]
    // 0xf201d4: r0 = AllocateClosure()
    //     0xf201d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xf201d8: r16 = <(String, XmlAttributeType)>
    //     0xf201d8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50640] TypeArguments: <(String, XmlAttributeType)>
    //     0xf201dc: ldr             x16, [x16, #0x640]
    // 0xf201e0: stp             x0, x16, [SP]
    // 0xf201e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf201e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf201e8: r0 = ref0()
    //     0xf201e8: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf201ec: stur            x0, [fp, #-0x18]
    // 0xf201f0: r0 = any()
    //     0xf201f0: bl              #0x1af5e4  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0xf201f4: r1 = Null
    //     0xf201f4: mov             x1, NULL
    // 0xf201f8: r2 = 6
    //     0xf201f8: movz            x2, #0x6
    // 0xf201fc: stur            x0, [fp, #-0x20]
    // 0xf20200: r0 = AllocateArray()
    //     0xf20200: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf20204: mov             x2, x0
    // 0xf20208: ldur            x0, [fp, #-8]
    // 0xf2020c: stur            x2, [fp, #-0x28]
    // 0xf20210: ArrayStore: r2[0] = r0  ; List_8
    //     0xf20210: stur            x0, [x2, #0x17]
    // 0xf20214: ldur            x0, [fp, #-0x18]
    // 0xf20218: StoreField: r2->field_1f = r0
    //     0xf20218: stur            x0, [x2, #0x1f]
    // 0xf2021c: ldur            x0, [fp, #-0x20]
    // 0xf20220: StoreField: r2->field_27 = r0
    //     0xf20220: stur            x0, [x2, #0x27]
    // 0xf20224: r1 = <Parser<Object>>
    //     0xf20224: add             x1, PP, #0x50, lsl #12  ; [pp+0x50648] TypeArguments: <Parser<Object>>
    //     0xf20228: ldr             x1, [x1, #0x648]
    // 0xf2022c: r0 = AllocateGrowableArray()
    //     0xf2022c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf20230: mov             x1, x0
    // 0xf20234: ldur            x0, [fp, #-0x28]
    // 0xf20238: ArrayStore: r1[0] = r0  ; List_8
    //     0xf20238: stur            x0, [x1, #0x17]
    // 0xf2023c: r0 = 6
    //     0xf2023c: movz            x0, #0x6
    // 0xf20240: StoreField: r1->field_f = r0
    //     0xf20240: stur            x0, [x1, #0xf]
    // 0xf20244: r16 = <Object>
    //     0xf20244: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xf20248: stp             x1, x16, [SP]
    // 0xf2024c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf2024c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf20250: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0xf20250: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0xf20254: r1 = ">"
    //     0xf20254: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0xf20258: stur            x0, [fp, #-8]
    // 0xf2025c: r0 = PredicateStringExtension.toParser()
    //     0xf2025c: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf20260: r16 = <Object>
    //     0xf20260: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xf20264: ldur            lr, [fp, #-8]
    // 0xf20268: stp             lr, x16, [SP, #8]
    // 0xf2026c: str             x0, [SP]
    // 0xf20270: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf20270: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf20274: r0 = LazyRepeatingParserExtension.starLazy()
    //     0xf20274: bl              #0xf1f67c  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0xf20278: r1 = ">"
    //     0xf20278: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0xf2027c: stur            x0, [fp, #-8]
    // 0xf20280: r0 = PredicateStringExtension.toParser()
    //     0xf20280: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf20284: r16 = <String, List<Object>, String>
    //     0xf20284: add             x16, PP, #0x50, lsl #12  ; [pp+0x50650] TypeArguments: <String, List<Object>, String>
    //     0xf20288: ldr             x16, [x16, #0x650]
    // 0xf2028c: ldur            lr, [fp, #-0x10]
    // 0xf20290: stp             lr, x16, [SP, #0x10]
    // 0xf20294: ldur            x16, [fp, #-8]
    // 0xf20298: stp             x0, x16, [SP]
    // 0xf2029c: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xf2029c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50618] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xf202a0: ldr             x4, [x4, #0x618]
    // 0xf202a4: r0 = seq3()
    //     0xf202a4: bl              #0xf1f608  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xf202a8: LeaveFrame
    //     0xf202a8: mov             SP, fp
    //     0xf202ac: ldp             fp, lr, [SP], #0x10
    // 0xf202b0: ret
    //     0xf202b0: ret             
    // 0xf202b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf202b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf202b8: b               #0xf20194
  }
  [closure] Parser<String> spaceOptional(dynamic) {
    // ** addr: 0xf202bc, size: 0x34
    // 0xf202bc: EnterFrame
    //     0xf202bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf202c0: mov             fp, SP
    // 0xf202c4: ldr             x0, [fp, #0x10]
    // 0xf202c8: LoadField: r1 = r0->field_27
    //     0xf202c8: ldur            x1, [x0, #0x27]
    // 0xf202cc: CheckStackOverflow
    //     0xf202cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf202d0: cmp             SP, x16
    //     0xf202d4: b.ls            #0xf202e8
    // 0xf202d8: r0 = spaceOptional()
    //     0xf202d8: bl              #0xf202f0  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::spaceOptional
    // 0xf202dc: LeaveFrame
    //     0xf202dc: mov             SP, fp
    //     0xf202e0: ldp             fp, lr, [SP], #0x10
    // 0xf202e4: ret
    //     0xf202e4: ret             
    // 0xf202e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf202e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf202ec: b               #0xf202d8
  }
  _ spaceOptional(/* No info */) {
    // ** addr: 0xf202f0, size: 0x34
    // 0xf202f0: EnterFrame
    //     0xf202f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf202f4: mov             fp, SP
    // 0xf202f8: CheckStackOverflow
    //     0xf202f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf202fc: cmp             SP, x16
    //     0xf20300: b.ls            #0xf2031c
    // 0xf20304: r0 = whitespace()
    //     0xf20304: bl              #0x1a57f8  ; [package:petitparser/src/parser/character/whitespace.dart] ::whitespace
    // 0xf20308: mov             x1, x0
    // 0xf2030c: r0 = RepeatingCharacterParserExtension.starString()
    //     0xf2030c: bl              #0xf20324  ; [package:petitparser/src/parser/repeater/character.dart] ::RepeatingCharacterParserExtension.starString
    // 0xf20310: LeaveFrame
    //     0xf20310: mov             SP, fp
    //     0xf20314: ldp             fp, lr, [SP], #0x10
    // 0xf20318: ret
    //     0xf20318: ret             
    // 0xf2031c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2031c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf20320: b               #0xf20304
  }
  [closure] Parser<DtdExternalId> doctypeExternalId(dynamic) {
    // ** addr: 0xf20360, size: 0x34
    // 0xf20360: EnterFrame
    //     0xf20360: stp             fp, lr, [SP, #-0x10]!
    //     0xf20364: mov             fp, SP
    // 0xf20368: ldr             x0, [fp, #0x10]
    // 0xf2036c: LoadField: r1 = r0->field_27
    //     0xf2036c: ldur            x1, [x0, #0x27]
    // 0xf20370: CheckStackOverflow
    //     0xf20370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf20374: cmp             SP, x16
    //     0xf20378: b.ls            #0xf2038c
    // 0xf2037c: r0 = doctypeExternalId()
    //     0xf2037c: bl              #0xf20394  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalId
    // 0xf20380: LeaveFrame
    //     0xf20380: mov             SP, fp
    //     0xf20384: ldp             fp, lr, [SP], #0x10
    // 0xf20388: ret
    //     0xf20388: ret             
    // 0xf2038c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2038c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf20390: b               #0xf2037c
  }
  _ doctypeExternalId(/* No info */) {
    // ** addr: 0xf20394, size: 0xdc
    // 0xf20394: EnterFrame
    //     0xf20394: stp             fp, lr, [SP, #-0x10]!
    //     0xf20398: mov             fp, SP
    // 0xf2039c: AllocStack(0x28)
    //     0xf2039c: sub             SP, SP, #0x28
    // 0xf203a0: SetupParameters(XmlEventParser this /* r1 => r0, fp-0x8 */)
    //     0xf203a0: mov             x0, x1
    //     0xf203a4: stur            x1, [fp, #-8]
    // 0xf203a8: CheckStackOverflow
    //     0xf203a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf203ac: cmp             SP, x16
    //     0xf203b0: b.ls            #0xf20468
    // 0xf203b4: mov             x2, x0
    // 0xf203b8: r1 = Function 'doctypeExternalIdSystem':.
    //     0xf203b8: add             x1, PP, #0x50, lsl #12  ; [pp+0x506d8] AnonymousClosure: (0xf20868), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalIdSystem (0xf2089c)
    //     0xf203bc: ldr             x1, [x1, #0x6d8]
    // 0xf203c0: r0 = AllocateClosure()
    //     0xf203c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xf203c4: r16 = <DtdExternalId>
    //     0xf203c4: add             x16, PP, #0x50, lsl #12  ; [pp+0x505a8] TypeArguments: <DtdExternalId>
    //     0xf203c8: ldr             x16, [x16, #0x5a8]
    // 0xf203cc: stp             x0, x16, [SP]
    // 0xf203d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf203d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf203d4: r0 = ref0()
    //     0xf203d4: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf203d8: ldur            x2, [fp, #-8]
    // 0xf203dc: r1 = Function 'doctypeExternalIdPublic':.
    //     0xf203dc: add             x1, PP, #0x50, lsl #12  ; [pp+0x506e0] AnonymousClosure: (0xf204dc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalIdPublic (0xf20510)
    //     0xf203e0: ldr             x1, [x1, #0x6e0]
    // 0xf203e4: stur            x0, [fp, #-8]
    // 0xf203e8: r0 = AllocateClosure()
    //     0xf203e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf203ec: r16 = <DtdExternalId>
    //     0xf203ec: add             x16, PP, #0x50, lsl #12  ; [pp+0x505a8] TypeArguments: <DtdExternalId>
    //     0xf203f0: ldr             x16, [x16, #0x5a8]
    // 0xf203f4: stp             x0, x16, [SP]
    // 0xf203f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf203f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf203fc: r0 = ref0()
    //     0xf203fc: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf20400: r1 = Null
    //     0xf20400: mov             x1, NULL
    // 0xf20404: r2 = 4
    //     0xf20404: movz            x2, #0x4
    // 0xf20408: stur            x0, [fp, #-0x10]
    // 0xf2040c: r0 = AllocateArray()
    //     0xf2040c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf20410: mov             x2, x0
    // 0xf20414: ldur            x0, [fp, #-8]
    // 0xf20418: stur            x2, [fp, #-0x18]
    // 0xf2041c: ArrayStore: r2[0] = r0  ; List_8
    //     0xf2041c: stur            x0, [x2, #0x17]
    // 0xf20420: ldur            x0, [fp, #-0x10]
    // 0xf20424: StoreField: r2->field_1f = r0
    //     0xf20424: stur            x0, [x2, #0x1f]
    // 0xf20428: r1 = <Parser<DtdExternalId>>
    //     0xf20428: add             x1, PP, #0x50, lsl #12  ; [pp+0x506e8] TypeArguments: <Parser<DtdExternalId>>
    //     0xf2042c: ldr             x1, [x1, #0x6e8]
    // 0xf20430: r0 = AllocateGrowableArray()
    //     0xf20430: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf20434: mov             x1, x0
    // 0xf20438: ldur            x0, [fp, #-0x18]
    // 0xf2043c: ArrayStore: r1[0] = r0  ; List_8
    //     0xf2043c: stur            x0, [x1, #0x17]
    // 0xf20440: r0 = 4
    //     0xf20440: movz            x0, #0x4
    // 0xf20444: StoreField: r1->field_f = r0
    //     0xf20444: stur            x0, [x1, #0xf]
    // 0xf20448: r16 = <DtdExternalId>
    //     0xf20448: add             x16, PP, #0x50, lsl #12  ; [pp+0x505a8] TypeArguments: <DtdExternalId>
    //     0xf2044c: ldr             x16, [x16, #0x5a8]
    // 0xf20450: stp             x1, x16, [SP]
    // 0xf20454: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf20454: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf20458: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0xf20458: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0xf2045c: LeaveFrame
    //     0xf2045c: mov             SP, fp
    //     0xf20460: ldp             fp, lr, [SP], #0x10
    // 0xf20464: ret
    //     0xf20464: ret             
    // 0xf20468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf20468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2046c: b               #0xf203b4
  }
  [closure] Parser<DtdExternalId> doctypeExternalIdPublic(dynamic) {
    // ** addr: 0xf204dc, size: 0x34
    // 0xf204dc: EnterFrame
    //     0xf204dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf204e0: mov             fp, SP
    // 0xf204e4: ldr             x0, [fp, #0x10]
    // 0xf204e8: LoadField: r1 = r0->field_27
    //     0xf204e8: ldur            x1, [x0, #0x27]
    // 0xf204ec: CheckStackOverflow
    //     0xf204ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf204f0: cmp             SP, x16
    //     0xf204f4: b.ls            #0xf20508
    // 0xf204f8: r0 = doctypeExternalIdPublic()
    //     0xf204f8: bl              #0xf20510  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalIdPublic
    // 0xf204fc: LeaveFrame
    //     0xf204fc: mov             SP, fp
    //     0xf20500: ldp             fp, lr, [SP], #0x10
    // 0xf20504: ret
    //     0xf20504: ret             
    // 0xf20508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf20508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2050c: b               #0xf204f8
  }
  _ doctypeExternalIdPublic(/* No info */) {
    // ** addr: 0xf20510, size: 0x12c
    // 0xf20510: EnterFrame
    //     0xf20510: stp             fp, lr, [SP, #-0x10]!
    //     0xf20514: mov             fp, SP
    // 0xf20518: AllocStack(0x58)
    //     0xf20518: sub             SP, SP, #0x58
    // 0xf2051c: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xf2051c: mov             x2, x1
    //     0xf20520: stur            x1, [fp, #-8]
    // 0xf20524: CheckStackOverflow
    //     0xf20524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf20528: cmp             SP, x16
    //     0xf2052c: b.ls            #0xf20634
    // 0xf20530: r1 = "PUBLIC"
    //     0xf20530: add             x1, PP, #0x50, lsl #12  ; [pp+0x506f0] "PUBLIC"
    //     0xf20534: ldr             x1, [x1, #0x6f0]
    // 0xf20538: r0 = PredicateStringExtension.toParser()
    //     0xf20538: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf2053c: ldur            x2, [fp, #-8]
    // 0xf20540: r1 = Function 'space':.
    //     0xf20540: add             x1, PP, #0x50, lsl #12  ; [pp+0x50590] AnonymousClosure: (0xf20b20), in [package:xml/src/xml_events/parser.dart] XmlEventParser::space (0xf20b54)
    //     0xf20544: ldr             x1, [x1, #0x590]
    // 0xf20548: stur            x0, [fp, #-0x10]
    // 0xf2054c: r0 = AllocateClosure()
    //     0xf2054c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf20550: stur            x0, [fp, #-0x18]
    // 0xf20554: r16 = <String>
    //     0xf20554: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf20558: stp             x0, x16, [SP]
    // 0xf2055c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf2055c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf20560: r0 = ref0()
    //     0xf20560: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf20564: ldur            x2, [fp, #-8]
    // 0xf20568: r1 = Function 'attributeValue':.
    //     0xf20568: add             x1, PP, #0x50, lsl #12  ; [pp+0x50638] AnonymousClosure: (0xf1fa10), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue (0xf1fa44)
    //     0xf2056c: ldr             x1, [x1, #0x638]
    // 0xf20570: stur            x0, [fp, #-8]
    // 0xf20574: r0 = AllocateClosure()
    //     0xf20574: bl              #0x136e268  ; AllocateClosureStub
    // 0xf20578: stur            x0, [fp, #-0x20]
    // 0xf2057c: r16 = <(String, XmlAttributeType)>
    //     0xf2057c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50640] TypeArguments: <(String, XmlAttributeType)>
    //     0xf20580: ldr             x16, [x16, #0x640]
    // 0xf20584: stp             x0, x16, [SP]
    // 0xf20588: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf20588: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf2058c: r0 = ref0()
    //     0xf2058c: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf20590: stur            x0, [fp, #-0x28]
    // 0xf20594: r16 = <String>
    //     0xf20594: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf20598: ldur            lr, [fp, #-0x18]
    // 0xf2059c: stp             lr, x16, [SP]
    // 0xf205a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf205a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf205a4: r0 = ref0()
    //     0xf205a4: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf205a8: stur            x0, [fp, #-0x18]
    // 0xf205ac: r16 = <(String, XmlAttributeType)>
    //     0xf205ac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50640] TypeArguments: <(String, XmlAttributeType)>
    //     0xf205b0: ldr             x16, [x16, #0x640]
    // 0xf205b4: ldur            lr, [fp, #-0x20]
    // 0xf205b8: stp             lr, x16, [SP]
    // 0xf205bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf205bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf205c0: r0 = ref0()
    //     0xf205c0: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf205c4: r16 = <String, String, (String, XmlAttributeType), String, (String, XmlAttributeType)>
    //     0xf205c4: add             x16, PP, #0x50, lsl #12  ; [pp+0x506f8] TypeArguments: <String, String, (String, XmlAttributeType), String, (String, XmlAttributeType)>
    //     0xf205c8: ldr             x16, [x16, #0x6f8]
    // 0xf205cc: ldur            lr, [fp, #-0x10]
    // 0xf205d0: stp             lr, x16, [SP, #0x20]
    // 0xf205d4: ldur            x16, [fp, #-8]
    // 0xf205d8: ldur            lr, [fp, #-0x28]
    // 0xf205dc: stp             lr, x16, [SP, #0x10]
    // 0xf205e0: ldur            x16, [fp, #-0x18]
    // 0xf205e4: stp             x0, x16, [SP]
    // 0xf205e8: r4 = const [0x5, 0x5, 0x5, 0x5, null]
    //     0xf205e8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50700] List(5) [0x5, 0x5, 0x5, 0x5, Null]
    //     0xf205ec: ldr             x4, [x4, #0x700]
    // 0xf205f0: r0 = seq5()
    //     0xf205f0: bl              #0xf20760  ; [package:petitparser/src/parser/combinator/generated/sequence_5.dart] ::seq5
    // 0xf205f4: r1 = Function '<anonymous closure>':.
    //     0xf205f4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50708] AnonymousClosure: (0xf207f8), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalIdPublic (0xf20510)
    //     0xf205f8: ldr             x1, [x1, #0x708]
    // 0xf205fc: r2 = Null
    //     0xf205fc: mov             x2, NULL
    // 0xf20600: stur            x0, [fp, #-8]
    // 0xf20604: r0 = AllocateClosure()
    //     0xf20604: bl              #0x136e268  ; AllocateClosureStub
    // 0xf20608: r16 = <String, String, (String, XmlAttributeType), String, (String, XmlAttributeType), DtdExternalId>
    //     0xf20608: add             x16, PP, #0x50, lsl #12  ; [pp+0x50710] TypeArguments: <String, String, (String, XmlAttributeType), String, (String, XmlAttributeType), DtdExternalId>
    //     0xf2060c: ldr             x16, [x16, #0x710]
    // 0xf20610: ldur            lr, [fp, #-8]
    // 0xf20614: stp             lr, x16, [SP, #8]
    // 0xf20618: str             x0, [SP]
    // 0xf2061c: r4 = const [0x6, 0x2, 0x2, 0x2, null]
    //     0xf2061c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50718] List(5) [0x6, 0x2, 0x2, 0x2, Null]
    //     0xf20620: ldr             x4, [x4, #0x718]
    // 0xf20624: r0 = RecordParserExtension5.map5()
    //     0xf20624: bl              #0xf2063c  ; [package:petitparser/src/parser/combinator/generated/sequence_5.dart] ::RecordParserExtension5.map5
    // 0xf20628: LeaveFrame
    //     0xf20628: mov             SP, fp
    //     0xf2062c: ldp             fp, lr, [SP], #0x10
    // 0xf20630: ret
    //     0xf20630: ret             
    // 0xf20634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf20634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf20638: b               #0xf20530
  }
  [closure] DtdExternalId <anonymous closure>(dynamic, String, String, (String, XmlAttributeType), String, (String, XmlAttributeType)) {
    // ** addr: 0xf207f8, size: 0x64
    // 0xf207f8: EnterFrame
    //     0xf207f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf207fc: mov             fp, SP
    // 0xf20800: AllocStack(0x20)
    //     0xf20800: sub             SP, SP, #0x20
    // 0xf20804: ldr             x0, [fp, #0x20]
    // 0xf20808: LoadField: r1 = r0->field_f
    //     0xf20808: ldur            x1, [x0, #0xf]
    // 0xf2080c: stur            x1, [fp, #-0x20]
    // 0xf20810: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf20810: ldur            x2, [x0, #0x17]
    // 0xf20814: ldr             x0, [fp, #0x10]
    // 0xf20818: stur            x2, [fp, #-0x18]
    // 0xf2081c: LoadField: r3 = r0->field_f
    //     0xf2081c: ldur            x3, [x0, #0xf]
    // 0xf20820: stur            x3, [fp, #-0x10]
    // 0xf20824: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xf20824: ldur            x4, [x0, #0x17]
    // 0xf20828: stur            x4, [fp, #-8]
    // 0xf2082c: r0 = DtdExternalId()
    //     0xf2082c: bl              #0xf2085c  ; AllocateDtdExternalIdStub -> DtdExternalId (size=0x28)
    // 0xf20830: ldur            x1, [fp, #-0x20]
    // 0xf20834: StoreField: r0->field_7 = r1
    //     0xf20834: stur            x1, [x0, #7]
    // 0xf20838: ldur            x1, [fp, #-0x18]
    // 0xf2083c: StoreField: r0->field_f = r1
    //     0xf2083c: stur            x1, [x0, #0xf]
    // 0xf20840: ldur            x1, [fp, #-0x10]
    // 0xf20844: ArrayStore: r0[0] = r1  ; List_8
    //     0xf20844: stur            x1, [x0, #0x17]
    // 0xf20848: ldur            x1, [fp, #-8]
    // 0xf2084c: StoreField: r0->field_1f = r1
    //     0xf2084c: stur            x1, [x0, #0x1f]
    // 0xf20850: LeaveFrame
    //     0xf20850: mov             SP, fp
    //     0xf20854: ldp             fp, lr, [SP], #0x10
    // 0xf20858: ret
    //     0xf20858: ret             
  }
  [closure] Parser<DtdExternalId> doctypeExternalIdSystem(dynamic) {
    // ** addr: 0xf20868, size: 0x34
    // 0xf20868: EnterFrame
    //     0xf20868: stp             fp, lr, [SP, #-0x10]!
    //     0xf2086c: mov             fp, SP
    // 0xf20870: ldr             x0, [fp, #0x10]
    // 0xf20874: LoadField: r1 = r0->field_27
    //     0xf20874: ldur            x1, [x0, #0x27]
    // 0xf20878: CheckStackOverflow
    //     0xf20878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2087c: cmp             SP, x16
    //     0xf20880: b.ls            #0xf20894
    // 0xf20884: r0 = doctypeExternalIdSystem()
    //     0xf20884: bl              #0xf2089c  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalIdSystem
    // 0xf20888: LeaveFrame
    //     0xf20888: mov             SP, fp
    //     0xf2088c: ldp             fp, lr, [SP], #0x10
    // 0xf20890: ret
    //     0xf20890: ret             
    // 0xf20894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf20894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf20898: b               #0xf20884
  }
  _ doctypeExternalIdSystem(/* No info */) {
    // ** addr: 0xf2089c, size: 0xe4
    // 0xf2089c: EnterFrame
    //     0xf2089c: stp             fp, lr, [SP, #-0x10]!
    //     0xf208a0: mov             fp, SP
    // 0xf208a4: AllocStack(0x30)
    //     0xf208a4: sub             SP, SP, #0x30
    // 0xf208a8: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xf208a8: mov             x2, x1
    //     0xf208ac: stur            x1, [fp, #-8]
    // 0xf208b0: CheckStackOverflow
    //     0xf208b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf208b4: cmp             SP, x16
    //     0xf208b8: b.ls            #0xf20978
    // 0xf208bc: r1 = "SYSTEM"
    //     0xf208bc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50738] "SYSTEM"
    //     0xf208c0: ldr             x1, [x1, #0x738]
    // 0xf208c4: r0 = PredicateStringExtension.toParser()
    //     0xf208c4: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf208c8: ldur            x2, [fp, #-8]
    // 0xf208cc: r1 = Function 'space':.
    //     0xf208cc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50590] AnonymousClosure: (0xf20b20), in [package:xml/src/xml_events/parser.dart] XmlEventParser::space (0xf20b54)
    //     0xf208d0: ldr             x1, [x1, #0x590]
    // 0xf208d4: stur            x0, [fp, #-0x10]
    // 0xf208d8: r0 = AllocateClosure()
    //     0xf208d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf208dc: r16 = <String>
    //     0xf208dc: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf208e0: stp             x0, x16, [SP]
    // 0xf208e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf208e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf208e8: r0 = ref0()
    //     0xf208e8: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf208ec: ldur            x2, [fp, #-8]
    // 0xf208f0: r1 = Function 'attributeValue':.
    //     0xf208f0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50638] AnonymousClosure: (0xf1fa10), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue (0xf1fa44)
    //     0xf208f4: ldr             x1, [x1, #0x638]
    // 0xf208f8: stur            x0, [fp, #-8]
    // 0xf208fc: r0 = AllocateClosure()
    //     0xf208fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xf20900: r16 = <(String, XmlAttributeType)>
    //     0xf20900: add             x16, PP, #0x50, lsl #12  ; [pp+0x50640] TypeArguments: <(String, XmlAttributeType)>
    //     0xf20904: ldr             x16, [x16, #0x640]
    // 0xf20908: stp             x0, x16, [SP]
    // 0xf2090c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf2090c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf20910: r0 = ref0()
    //     0xf20910: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf20914: r16 = <String, String, (String, XmlAttributeType)>
    //     0xf20914: add             x16, PP, #0x50, lsl #12  ; [pp+0x50740] TypeArguments: <String, String, (String, XmlAttributeType)>
    //     0xf20918: ldr             x16, [x16, #0x740]
    // 0xf2091c: ldur            lr, [fp, #-0x10]
    // 0xf20920: stp             lr, x16, [SP, #0x10]
    // 0xf20924: ldur            x16, [fp, #-8]
    // 0xf20928: stp             x0, x16, [SP]
    // 0xf2092c: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xf2092c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50618] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xf20930: ldr             x4, [x4, #0x618]
    // 0xf20934: r0 = seq3()
    //     0xf20934: bl              #0xf1f608  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xf20938: r1 = Function '<anonymous closure>':.
    //     0xf20938: add             x1, PP, #0x50, lsl #12  ; [pp+0x50748] AnonymousClosure: (0xf20980), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalIdSystem (0xf2089c)
    //     0xf2093c: ldr             x1, [x1, #0x748]
    // 0xf20940: r2 = Null
    //     0xf20940: mov             x2, NULL
    // 0xf20944: stur            x0, [fp, #-8]
    // 0xf20948: r0 = AllocateClosure()
    //     0xf20948: bl              #0x136e268  ; AllocateClosureStub
    // 0xf2094c: r16 = <String, String, (String, XmlAttributeType), DtdExternalId>
    //     0xf2094c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50750] TypeArguments: <String, String, (String, XmlAttributeType), DtdExternalId>
    //     0xf20950: ldr             x16, [x16, #0x750]
    // 0xf20954: ldur            lr, [fp, #-8]
    // 0xf20958: stp             lr, x16, [SP, #8]
    // 0xf2095c: str             x0, [SP]
    // 0xf20960: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0xf20960: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d060] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0xf20964: ldr             x4, [x4, #0x60]
    // 0xf20968: r0 = RecordParserExtension3.map3()
    //     0xf20968: bl              #0x1af740  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0xf2096c: LeaveFrame
    //     0xf2096c: mov             SP, fp
    //     0xf20970: ldp             fp, lr, [SP], #0x10
    // 0xf20974: ret
    //     0xf20974: ret             
    // 0xf20978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf20978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2097c: b               #0xf208bc
  }
  [closure] DtdExternalId <anonymous closure>(dynamic, String, String, (String, XmlAttributeType)) {
    // ** addr: 0xf20980, size: 0x40
    // 0xf20980: EnterFrame
    //     0xf20980: stp             fp, lr, [SP, #-0x10]!
    //     0xf20984: mov             fp, SP
    // 0xf20988: AllocStack(0x10)
    //     0xf20988: sub             SP, SP, #0x10
    // 0xf2098c: ldr             x0, [fp, #0x10]
    // 0xf20990: LoadField: r1 = r0->field_f
    //     0xf20990: ldur            x1, [x0, #0xf]
    // 0xf20994: stur            x1, [fp, #-0x10]
    // 0xf20998: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf20998: ldur            x2, [x0, #0x17]
    // 0xf2099c: stur            x2, [fp, #-8]
    // 0xf209a0: r0 = DtdExternalId()
    //     0xf209a0: bl              #0xf2085c  ; AllocateDtdExternalIdStub -> DtdExternalId (size=0x28)
    // 0xf209a4: ldur            x1, [fp, #-0x10]
    // 0xf209a8: ArrayStore: r0[0] = r1  ; List_8
    //     0xf209a8: stur            x1, [x0, #0x17]
    // 0xf209ac: ldur            x1, [fp, #-8]
    // 0xf209b0: StoreField: r0->field_1f = r1
    //     0xf209b0: stur            x1, [x0, #0x1f]
    // 0xf209b4: LeaveFrame
    //     0xf209b4: mov             SP, fp
    //     0xf209b8: ldp             fp, lr, [SP], #0x10
    // 0xf209bc: ret
    //     0xf209bc: ret             
  }
  [closure] Parser<String> nameToken(dynamic) {
    // ** addr: 0xf209c0, size: 0x34
    // 0xf209c0: EnterFrame
    //     0xf209c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf209c4: mov             fp, SP
    // 0xf209c8: ldr             x0, [fp, #0x10]
    // 0xf209cc: LoadField: r1 = r0->field_27
    //     0xf209cc: ldur            x1, [x0, #0x27]
    // 0xf209d0: CheckStackOverflow
    //     0xf209d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf209d4: cmp             SP, x16
    //     0xf209d8: b.ls            #0xf209ec
    // 0xf209dc: r0 = nameToken()
    //     0xf209dc: bl              #0xf209f4  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken
    // 0xf209e0: LeaveFrame
    //     0xf209e0: mov             SP, fp
    //     0xf209e4: ldp             fp, lr, [SP], #0x10
    // 0xf209e8: ret
    //     0xf209e8: ret             
    // 0xf209ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf209ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf209f0: b               #0xf209dc
  }
  _ nameToken(/* No info */) {
    // ** addr: 0xf209f4, size: 0xc4
    // 0xf209f4: EnterFrame
    //     0xf209f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf209f8: mov             fp, SP
    // 0xf209fc: AllocStack(0x20)
    //     0xf209fc: sub             SP, SP, #0x20
    // 0xf20a00: SetupParameters(XmlEventParser this /* r1 => r0, fp-0x8 */)
    //     0xf20a00: mov             x0, x1
    //     0xf20a04: stur            x1, [fp, #-8]
    // 0xf20a08: CheckStackOverflow
    //     0xf20a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf20a0c: cmp             SP, x16
    //     0xf20a10: b.ls            #0xf20ab0
    // 0xf20a14: mov             x2, x0
    // 0xf20a18: r1 = Function 'nameStartChar':.
    //     0xf20a18: add             x1, PP, #0x50, lsl #12  ; [pp+0x50758] AnonymousClosure: (0xf20aec), of [package:xml/src/xml_events/parser.dart] XmlEventParser
    //     0xf20a1c: ldr             x1, [x1, #0x758]
    // 0xf20a20: r0 = AllocateClosure()
    //     0xf20a20: bl              #0x136e268  ; AllocateClosureStub
    // 0xf20a24: r16 = <String>
    //     0xf20a24: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf20a28: stp             x0, x16, [SP]
    // 0xf20a2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf20a2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf20a30: r0 = ref0()
    //     0xf20a30: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf20a34: ldur            x2, [fp, #-8]
    // 0xf20a38: r1 = Function 'nameChar':.
    //     0xf20a38: add             x1, PP, #0x50, lsl #12  ; [pp+0x50760] AnonymousClosure: (0xf20ab8), of [package:xml/src/xml_events/parser.dart] XmlEventParser
    //     0xf20a3c: ldr             x1, [x1, #0x760]
    // 0xf20a40: stur            x0, [fp, #-8]
    // 0xf20a44: r0 = AllocateClosure()
    //     0xf20a44: bl              #0x136e268  ; AllocateClosureStub
    // 0xf20a48: r16 = <String>
    //     0xf20a48: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf20a4c: stp             x0, x16, [SP]
    // 0xf20a50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf20a50: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf20a54: r0 = ref0()
    //     0xf20a54: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf20a58: r16 = <String>
    //     0xf20a58: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf20a5c: stp             x0, x16, [SP]
    // 0xf20a60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf20a60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf20a64: r0 = PossessiveRepeatingParserExtension.star()
    //     0xf20a64: bl              #0x1a2a40  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.star
    // 0xf20a68: r16 = <String, List<String>>
    //     0xf20a68: add             x16, PP, #0xc, lsl #12  ; [pp+0xc338] TypeArguments: <String, List<String>>
    //     0xf20a6c: ldr             x16, [x16, #0x338]
    // 0xf20a70: ldur            lr, [fp, #-8]
    // 0xf20a74: stp             lr, x16, [SP, #8]
    // 0xf20a78: str             x0, [SP]
    // 0xf20a7c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf20a7c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf20a80: r0 = seq2()
    //     0xf20a80: bl              #0x1a45dc  ; [package:petitparser/src/parser/combinator/generated/sequence_2.dart] ::seq2
    // 0xf20a84: r16 = <(String, List<String>)>
    //     0xf20a84: add             x16, PP, #0x50, lsl #12  ; [pp+0x50768] TypeArguments: <(String, List<String>)>
    //     0xf20a88: ldr             x16, [x16, #0x768]
    // 0xf20a8c: stp             x0, x16, [SP, #8]
    // 0xf20a90: r16 = "name expected"
    //     0xf20a90: add             x16, PP, #0x50, lsl #12  ; [pp+0x50770] "name expected"
    //     0xf20a94: ldr             x16, [x16, #0x770]
    // 0xf20a98: str             x16, [SP]
    // 0xf20a9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf20a9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf20aa0: r0 = FlattenParserExtension.flatten()
    //     0xf20aa0: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0xf20aa4: LeaveFrame
    //     0xf20aa4: mov             SP, fp
    //     0xf20aa8: ldp             fp, lr, [SP], #0x10
    // 0xf20aac: ret
    //     0xf20aac: ret             
    // 0xf20ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf20ab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf20ab4: b               #0xf20a14
  }
  [closure] Parser<String> nameChar(dynamic) {
    // ** addr: 0xf20ab8, size: 0x34
    // 0xf20ab8: EnterFrame
    //     0xf20ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xf20abc: mov             fp, SP
    // 0xf20ac0: CheckStackOverflow
    //     0xf20ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf20ac4: cmp             SP, x16
    //     0xf20ac8: b.ls            #0xf20ae4
    // 0xf20acc: r1 = ":A-Z_a-zÀ-ÖØ-öø-˿Ͱ-ͽͿ-῿‌-‍⁰-↏Ⰰ-⿯、-퟿豈-﷏ﷰ-�-.0-9·̀-ͯ‿-⁀"
    //     0xf20acc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50778] ":A-Z_a-zÀ-ÖØ-öø-˿Ͱ-ͽͿ-῿‌-‍⁰-↏Ⰰ-⿯、-퟿豈-﷏ﷰ-�-.0-9·̀-ͯ‿-⁀"
    //     0xf20ad0: ldr             x1, [x1, #0x778]
    // 0xf20ad4: r0 = pattern()
    //     0xf20ad4: bl              #0x1af024  ; [package:petitparser/src/parser/character/pattern.dart] ::pattern
    // 0xf20ad8: LeaveFrame
    //     0xf20ad8: mov             SP, fp
    //     0xf20adc: ldp             fp, lr, [SP], #0x10
    // 0xf20ae0: ret
    //     0xf20ae0: ret             
    // 0xf20ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf20ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf20ae8: b               #0xf20acc
  }
  [closure] Parser<String> nameStartChar(dynamic) {
    // ** addr: 0xf20aec, size: 0x34
    // 0xf20aec: EnterFrame
    //     0xf20aec: stp             fp, lr, [SP, #-0x10]!
    //     0xf20af0: mov             fp, SP
    // 0xf20af4: CheckStackOverflow
    //     0xf20af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf20af8: cmp             SP, x16
    //     0xf20afc: b.ls            #0xf20b18
    // 0xf20b00: r1 = ":A-Z_a-zÀ-ÖØ-öø-˿Ͱ-ͽͿ-῿‌-‍⁰-↏Ⰰ-⿯、-퟿豈-﷏ﷰ-�"
    //     0xf20b00: add             x1, PP, #0x50, lsl #12  ; [pp+0x50780] ":A-Z_a-zÀ-ÖØ-öø-˿Ͱ-ͽͿ-῿‌-‍⁰-↏Ⰰ-⿯、-퟿豈-﷏ﷰ-�"
    //     0xf20b04: ldr             x1, [x1, #0x780]
    // 0xf20b08: r0 = pattern()
    //     0xf20b08: bl              #0x1af024  ; [package:petitparser/src/parser/character/pattern.dart] ::pattern
    // 0xf20b0c: LeaveFrame
    //     0xf20b0c: mov             SP, fp
    //     0xf20b10: ldp             fp, lr, [SP], #0x10
    // 0xf20b14: ret
    //     0xf20b14: ret             
    // 0xf20b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf20b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf20b1c: b               #0xf20b00
  }
  [closure] Parser<String> space(dynamic) {
    // ** addr: 0xf20b20, size: 0x34
    // 0xf20b20: EnterFrame
    //     0xf20b20: stp             fp, lr, [SP, #-0x10]!
    //     0xf20b24: mov             fp, SP
    // 0xf20b28: ldr             x0, [fp, #0x10]
    // 0xf20b2c: LoadField: r1 = r0->field_27
    //     0xf20b2c: ldur            x1, [x0, #0x27]
    // 0xf20b30: CheckStackOverflow
    //     0xf20b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf20b34: cmp             SP, x16
    //     0xf20b38: b.ls            #0xf20b4c
    // 0xf20b3c: r0 = space()
    //     0xf20b3c: bl              #0xf20b54  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::space
    // 0xf20b40: LeaveFrame
    //     0xf20b40: mov             SP, fp
    //     0xf20b44: ldp             fp, lr, [SP], #0x10
    // 0xf20b48: ret
    //     0xf20b48: ret             
    // 0xf20b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf20b4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf20b50: b               #0xf20b3c
  }
  _ space(/* No info */) {
    // ** addr: 0xf20b54, size: 0x34
    // 0xf20b54: EnterFrame
    //     0xf20b54: stp             fp, lr, [SP, #-0x10]!
    //     0xf20b58: mov             fp, SP
    // 0xf20b5c: CheckStackOverflow
    //     0xf20b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf20b60: cmp             SP, x16
    //     0xf20b64: b.ls            #0xf20b80
    // 0xf20b68: r0 = whitespace()
    //     0xf20b68: bl              #0x1a57f8  ; [package:petitparser/src/parser/character/whitespace.dart] ::whitespace
    // 0xf20b6c: mov             x1, x0
    // 0xf20b70: r0 = RepeatingCharacterParserExtension.plusString()
    //     0xf20b70: bl              #0xf20b88  ; [package:petitparser/src/parser/repeater/character.dart] ::RepeatingCharacterParserExtension.plusString
    // 0xf20b74: LeaveFrame
    //     0xf20b74: mov             SP, fp
    //     0xf20b78: ldp             fp, lr, [SP], #0x10
    // 0xf20b7c: ret
    //     0xf20b7c: ret             
    // 0xf20b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf20b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf20b84: b               #0xf20b68
  }
  [closure] Parser<XmlProcessingEvent> processing(dynamic) {
    // ** addr: 0xf20bc4, size: 0x34
    // 0xf20bc4: EnterFrame
    //     0xf20bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xf20bc8: mov             fp, SP
    // 0xf20bcc: ldr             x0, [fp, #0x10]
    // 0xf20bd0: LoadField: r1 = r0->field_27
    //     0xf20bd0: ldur            x1, [x0, #0x27]
    // 0xf20bd4: CheckStackOverflow
    //     0xf20bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf20bd8: cmp             SP, x16
    //     0xf20bdc: b.ls            #0xf20bf0
    // 0xf20be0: r0 = processing()
    //     0xf20be0: bl              #0xf20bf8  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::processing
    // 0xf20be4: LeaveFrame
    //     0xf20be4: mov             SP, fp
    //     0xf20be8: ldp             fp, lr, [SP], #0x10
    // 0xf20bec: ret
    //     0xf20bec: ret             
    // 0xf20bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf20bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf20bf4: b               #0xf20be0
  }
  _ processing(/* No info */) {
    // ** addr: 0xf20bf8, size: 0x1ac
    // 0xf20bf8: EnterFrame
    //     0xf20bf8: stp             fp, lr, [SP, #-0x10]!
    //     0xf20bfc: mov             fp, SP
    // 0xf20c00: AllocStack(0x48)
    //     0xf20c00: sub             SP, SP, #0x48
    // 0xf20c04: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xf20c04: mov             x2, x1
    //     0xf20c08: stur            x1, [fp, #-8]
    // 0xf20c0c: CheckStackOverflow
    //     0xf20c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf20c10: cmp             SP, x16
    //     0xf20c14: b.ls            #0xf20d9c
    // 0xf20c18: r1 = "<\?"
    //     0xf20c18: add             x1, PP, #0x50, lsl #12  ; [pp+0x507a0] "<\?"
    //     0xf20c1c: ldr             x1, [x1, #0x7a0]
    // 0xf20c20: r0 = PredicateStringExtension.toParser()
    //     0xf20c20: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf20c24: ldur            x2, [fp, #-8]
    // 0xf20c28: r1 = Function 'nameToken':.
    //     0xf20c28: add             x1, PP, #0x50, lsl #12  ; [pp+0x50598] AnonymousClosure: (0xf209c0), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xf209f4)
    //     0xf20c2c: ldr             x1, [x1, #0x598]
    // 0xf20c30: stur            x0, [fp, #-0x10]
    // 0xf20c34: r0 = AllocateClosure()
    //     0xf20c34: bl              #0x136e268  ; AllocateClosureStub
    // 0xf20c38: r16 = <String>
    //     0xf20c38: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf20c3c: stp             x0, x16, [SP]
    // 0xf20c40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf20c40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf20c44: r0 = ref0()
    //     0xf20c44: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf20c48: ldur            x2, [fp, #-8]
    // 0xf20c4c: r1 = Function 'space':.
    //     0xf20c4c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50590] AnonymousClosure: (0xf20b20), in [package:xml/src/xml_events/parser.dart] XmlEventParser::space (0xf20b54)
    //     0xf20c50: ldr             x1, [x1, #0x590]
    // 0xf20c54: stur            x0, [fp, #-8]
    // 0xf20c58: r0 = AllocateClosure()
    //     0xf20c58: bl              #0x136e268  ; AllocateClosureStub
    // 0xf20c5c: r16 = <String>
    //     0xf20c5c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf20c60: stp             x0, x16, [SP]
    // 0xf20c64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf20c64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf20c68: r0 = ref0()
    //     0xf20c68: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf20c6c: stur            x0, [fp, #-0x18]
    // 0xf20c70: r0 = any()
    //     0xf20c70: bl              #0x1af5e4  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0xf20c74: r1 = "\?>"
    //     0xf20c74: add             x1, PP, #0x50, lsl #12  ; [pp+0x507a8] "\?>"
    //     0xf20c78: ldr             x1, [x1, #0x7a8]
    // 0xf20c7c: stur            x0, [fp, #-0x20]
    // 0xf20c80: r0 = PredicateStringExtension.toParser()
    //     0xf20c80: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf20c84: r16 = <String>
    //     0xf20c84: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf20c88: ldur            lr, [fp, #-0x20]
    // 0xf20c8c: stp             lr, x16, [SP, #8]
    // 0xf20c90: str             x0, [SP]
    // 0xf20c94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf20c94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf20c98: r0 = LazyRepeatingParserExtension.starLazy()
    //     0xf20c98: bl              #0xf1f67c  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0xf20c9c: r16 = <List<String>>
    //     0xf20c9c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc340] TypeArguments: <List<String>>
    //     0xf20ca0: ldr             x16, [x16, #0x340]
    // 0xf20ca4: stp             x0, x16, [SP, #8]
    // 0xf20ca8: r16 = "\"\?>\" expected"
    //     0xf20ca8: add             x16, PP, #0x50, lsl #12  ; [pp+0x507b0] "\"\?>\" expected"
    //     0xf20cac: ldr             x16, [x16, #0x7b0]
    // 0xf20cb0: str             x16, [SP]
    // 0xf20cb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf20cb4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf20cb8: r0 = FlattenParserExtension.flatten()
    //     0xf20cb8: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0xf20cbc: r16 = <String, String>
    //     0xf20cbc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xf20cc0: ldr             x16, [x16, #0xba8]
    // 0xf20cc4: ldur            lr, [fp, #-0x18]
    // 0xf20cc8: stp             lr, x16, [SP, #8]
    // 0xf20ccc: str             x0, [SP]
    // 0xf20cd0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf20cd0: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf20cd4: r0 = seq2()
    //     0xf20cd4: bl              #0x1a45dc  ; [package:petitparser/src/parser/combinator/generated/sequence_2.dart] ::seq2
    // 0xf20cd8: r1 = Function '<anonymous closure>':.
    //     0xf20cd8: add             x1, PP, #0x50, lsl #12  ; [pp+0x507b8] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0xf20cdc: ldr             x1, [x1, #0x7b8]
    // 0xf20ce0: r2 = Null
    //     0xf20ce0: mov             x2, NULL
    // 0xf20ce4: stur            x0, [fp, #-0x18]
    // 0xf20ce8: r0 = AllocateClosure()
    //     0xf20ce8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf20cec: r16 = <String, String, String>
    //     0xf20cec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc098] TypeArguments: <String, String, String>
    //     0xf20cf0: ldr             x16, [x16, #0x98]
    // 0xf20cf4: ldur            lr, [fp, #-0x18]
    // 0xf20cf8: stp             lr, x16, [SP, #8]
    // 0xf20cfc: str             x0, [SP]
    // 0xf20d00: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0xf20d00: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0xf20d04: r0 = RecordParserExtension2.map2()
    //     0xf20d04: bl              #0x1af1fc  ; [package:petitparser/src/parser/combinator/generated/sequence_2.dart] ::RecordParserExtension2.map2
    // 0xf20d08: r16 = <String>
    //     0xf20d08: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf20d0c: stp             x0, x16, [SP, #8]
    // 0xf20d10: r16 = ""
    //     0xf20d10: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf20d14: str             x16, [SP]
    // 0xf20d18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf20d18: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf20d1c: r0 = OptionalParserExtension.optionalWith()
    //     0xf20d1c: bl              #0xf20f50  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optionalWith
    // 0xf20d20: r1 = "\?>"
    //     0xf20d20: add             x1, PP, #0x50, lsl #12  ; [pp+0x507a8] "\?>"
    //     0xf20d24: ldr             x1, [x1, #0x7a8]
    // 0xf20d28: stur            x0, [fp, #-0x18]
    // 0xf20d2c: r0 = PredicateStringExtension.toParser()
    //     0xf20d2c: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf20d30: r16 = <String, String, String, String>
    //     0xf20d30: add             x16, PP, #0x50, lsl #12  ; [pp+0x50628] TypeArguments: <String, String, String, String>
    //     0xf20d34: ldr             x16, [x16, #0x628]
    // 0xf20d38: ldur            lr, [fp, #-0x10]
    // 0xf20d3c: stp             lr, x16, [SP, #0x18]
    // 0xf20d40: ldur            x16, [fp, #-8]
    // 0xf20d44: ldur            lr, [fp, #-0x18]
    // 0xf20d48: stp             lr, x16, [SP, #8]
    // 0xf20d4c: str             x0, [SP]
    // 0xf20d50: r4 = const [0x4, 0x4, 0x4, 0x4, null]
    //     0xf20d50: add             x4, PP, #0x50, lsl #12  ; [pp+0x507c0] List(5) [0x4, 0x4, 0x4, 0x4, Null]
    //     0xf20d54: ldr             x4, [x4, #0x7c0]
    // 0xf20d58: r0 = seq4()
    //     0xf20d58: bl              #0xf20ec4  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::seq4
    // 0xf20d5c: r1 = Function '<anonymous closure>':.
    //     0xf20d5c: add             x1, PP, #0x50, lsl #12  ; [pp+0x507c8] AnonymousClosure: (0xf20fcc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::processing (0xf20bf8)
    //     0xf20d60: ldr             x1, [x1, #0x7c8]
    // 0xf20d64: r2 = Null
    //     0xf20d64: mov             x2, NULL
    // 0xf20d68: stur            x0, [fp, #-8]
    // 0xf20d6c: r0 = AllocateClosure()
    //     0xf20d6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf20d70: r16 = <String, String, String, String, XmlProcessingEvent>
    //     0xf20d70: add             x16, PP, #0x50, lsl #12  ; [pp+0x507d0] TypeArguments: <String, String, String, String, XmlProcessingEvent>
    //     0xf20d74: ldr             x16, [x16, #0x7d0]
    // 0xf20d78: ldur            lr, [fp, #-8]
    // 0xf20d7c: stp             lr, x16, [SP, #8]
    // 0xf20d80: str             x0, [SP]
    // 0xf20d84: r4 = const [0x5, 0x2, 0x2, 0x2, null]
    //     0xf20d84: add             x4, PP, #0x50, lsl #12  ; [pp+0x507d8] List(5) [0x5, 0x2, 0x2, 0x2, Null]
    //     0xf20d88: ldr             x4, [x4, #0x7d8]
    // 0xf20d8c: r0 = RecordParserExtension4.map4()
    //     0xf20d8c: bl              #0xf20da4  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::RecordParserExtension4.map4
    // 0xf20d90: LeaveFrame
    //     0xf20d90: mov             SP, fp
    //     0xf20d94: ldp             fp, lr, [SP], #0x10
    // 0xf20d98: ret
    //     0xf20d98: ret             
    // 0xf20d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf20d9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf20da0: b               #0xf20c18
  }
  [closure] XmlProcessingEvent <anonymous closure>(dynamic, String, String, String, String) {
    // ** addr: 0xf20fcc, size: 0x28
    // 0xf20fcc: EnterFrame
    //     0xf20fcc: stp             fp, lr, [SP, #-0x10]!
    //     0xf20fd0: mov             fp, SP
    // 0xf20fd4: r0 = XmlProcessingEvent()
    //     0xf20fd4: bl              #0xf20ff4  ; AllocateXmlProcessingEventStub -> XmlProcessingEvent (size=0x30)
    // 0xf20fd8: ldr             x1, [fp, #0x20]
    // 0xf20fdc: StoreField: r0->field_1f = r1
    //     0xf20fdc: stur            x1, [x0, #0x1f]
    // 0xf20fe0: ldr             x1, [fp, #0x18]
    // 0xf20fe4: StoreField: r0->field_27 = r1
    //     0xf20fe4: stur            x1, [x0, #0x27]
    // 0xf20fe8: LeaveFrame
    //     0xf20fe8: mov             SP, fp
    //     0xf20fec: ldp             fp, lr, [SP], #0x10
    // 0xf20ff0: ret
    //     0xf20ff0: ret             
  }
  [closure] Parser<XmlDeclarationEvent> declaration(dynamic) {
    // ** addr: 0xf21000, size: 0x34
    // 0xf21000: EnterFrame
    //     0xf21000: stp             fp, lr, [SP, #-0x10]!
    //     0xf21004: mov             fp, SP
    // 0xf21008: ldr             x0, [fp, #0x10]
    // 0xf2100c: LoadField: r1 = r0->field_27
    //     0xf2100c: ldur            x1, [x0, #0x27]
    // 0xf21010: CheckStackOverflow
    //     0xf21010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf21014: cmp             SP, x16
    //     0xf21018: b.ls            #0xf2102c
    // 0xf2101c: r0 = declaration()
    //     0xf2101c: bl              #0xf21034  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::declaration
    // 0xf21020: LeaveFrame
    //     0xf21020: mov             SP, fp
    //     0xf21024: ldp             fp, lr, [SP], #0x10
    // 0xf21028: ret
    //     0xf21028: ret             
    // 0xf2102c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2102c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf21030: b               #0xf2101c
  }
  _ declaration(/* No info */) {
    // ** addr: 0xf21034, size: 0xfc
    // 0xf21034: EnterFrame
    //     0xf21034: stp             fp, lr, [SP, #-0x10]!
    //     0xf21038: mov             fp, SP
    // 0xf2103c: AllocStack(0x40)
    //     0xf2103c: sub             SP, SP, #0x40
    // 0xf21040: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xf21040: mov             x2, x1
    //     0xf21044: stur            x1, [fp, #-8]
    // 0xf21048: CheckStackOverflow
    //     0xf21048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2104c: cmp             SP, x16
    //     0xf21050: b.ls            #0xf21128
    // 0xf21054: r1 = "<\?xml"
    //     0xf21054: add             x1, PP, #0x50, lsl #12  ; [pp+0x50800] "<\?xml"
    //     0xf21058: ldr             x1, [x1, #0x800]
    // 0xf2105c: r0 = PredicateStringExtension.toParser()
    //     0xf2105c: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf21060: ldur            x2, [fp, #-8]
    // 0xf21064: r1 = Function 'attributes':.
    //     0xf21064: add             x1, PP, #0x50, lsl #12  ; [pp+0x50808] AnonymousClosure: (0xf2115c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributes (0xf21190)
    //     0xf21068: ldr             x1, [x1, #0x808]
    // 0xf2106c: stur            x0, [fp, #-0x10]
    // 0xf21070: r0 = AllocateClosure()
    //     0xf21070: bl              #0x136e268  ; AllocateClosureStub
    // 0xf21074: r16 = <List<XmlEventAttribute>>
    //     0xf21074: add             x16, PP, #0x50, lsl #12  ; [pp+0x50810] TypeArguments: <List<XmlEventAttribute>>
    //     0xf21078: ldr             x16, [x16, #0x810]
    // 0xf2107c: stp             x0, x16, [SP]
    // 0xf21080: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf21080: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf21084: r0 = ref0()
    //     0xf21084: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf21088: ldur            x2, [fp, #-8]
    // 0xf2108c: r1 = Function 'spaceOptional':.
    //     0xf2108c: add             x1, PP, #0x50, lsl #12  ; [pp+0x505b0] AnonymousClosure: (0xf202bc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::spaceOptional (0xf202f0)
    //     0xf21090: ldr             x1, [x1, #0x5b0]
    // 0xf21094: stur            x0, [fp, #-8]
    // 0xf21098: r0 = AllocateClosure()
    //     0xf21098: bl              #0x136e268  ; AllocateClosureStub
    // 0xf2109c: r16 = <String>
    //     0xf2109c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf210a0: stp             x0, x16, [SP]
    // 0xf210a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf210a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf210a8: r0 = ref0()
    //     0xf210a8: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf210ac: r1 = "\?>"
    //     0xf210ac: add             x1, PP, #0x50, lsl #12  ; [pp+0x507a8] "\?>"
    //     0xf210b0: ldr             x1, [x1, #0x7a8]
    // 0xf210b4: stur            x0, [fp, #-0x18]
    // 0xf210b8: r0 = PredicateStringExtension.toParser()
    //     0xf210b8: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf210bc: r16 = <String, List<XmlEventAttribute>, String, String>
    //     0xf210bc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50818] TypeArguments: <String, List<XmlEventAttribute>, String, String>
    //     0xf210c0: ldr             x16, [x16, #0x818]
    // 0xf210c4: ldur            lr, [fp, #-0x10]
    // 0xf210c8: stp             lr, x16, [SP, #0x18]
    // 0xf210cc: ldur            x16, [fp, #-8]
    // 0xf210d0: ldur            lr, [fp, #-0x18]
    // 0xf210d4: stp             lr, x16, [SP, #8]
    // 0xf210d8: str             x0, [SP]
    // 0xf210dc: r4 = const [0x4, 0x4, 0x4, 0x4, null]
    //     0xf210dc: add             x4, PP, #0x50, lsl #12  ; [pp+0x507c0] List(5) [0x4, 0x4, 0x4, 0x4, Null]
    //     0xf210e0: ldr             x4, [x4, #0x7c0]
    // 0xf210e4: r0 = seq4()
    //     0xf210e4: bl              #0xf20ec4  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::seq4
    // 0xf210e8: r1 = Function '<anonymous closure>':.
    //     0xf210e8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50820] AnonymousClosure: (0xf21130), in [package:xml/src/xml_events/parser.dart] XmlEventParser::declaration (0xf21034)
    //     0xf210ec: ldr             x1, [x1, #0x820]
    // 0xf210f0: r2 = Null
    //     0xf210f0: mov             x2, NULL
    // 0xf210f4: stur            x0, [fp, #-8]
    // 0xf210f8: r0 = AllocateClosure()
    //     0xf210f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf210fc: r16 = <String, List<XmlEventAttribute>, String, String, XmlDeclarationEvent>
    //     0xf210fc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50828] TypeArguments: <String, List<XmlEventAttribute>, String, String, XmlDeclarationEvent>
    //     0xf21100: ldr             x16, [x16, #0x828]
    // 0xf21104: ldur            lr, [fp, #-8]
    // 0xf21108: stp             lr, x16, [SP, #8]
    // 0xf2110c: str             x0, [SP]
    // 0xf21110: r4 = const [0x5, 0x2, 0x2, 0x2, null]
    //     0xf21110: add             x4, PP, #0x50, lsl #12  ; [pp+0x507d8] List(5) [0x5, 0x2, 0x2, 0x2, Null]
    //     0xf21114: ldr             x4, [x4, #0x7d8]
    // 0xf21118: r0 = RecordParserExtension4.map4()
    //     0xf21118: bl              #0xf20da4  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::RecordParserExtension4.map4
    // 0xf2111c: LeaveFrame
    //     0xf2111c: mov             SP, fp
    //     0xf21120: ldp             fp, lr, [SP], #0x10
    // 0xf21124: ret
    //     0xf21124: ret             
    // 0xf21128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf21128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2112c: b               #0xf21054
  }
  [closure] XmlDeclarationEvent <anonymous closure>(dynamic, String, List<XmlEventAttribute>, String, String) {
    // ** addr: 0xf21130, size: 0x20
    // 0xf21130: EnterFrame
    //     0xf21130: stp             fp, lr, [SP, #-0x10]!
    //     0xf21134: mov             fp, SP
    // 0xf21138: r0 = XmlDeclarationEvent()
    //     0xf21138: bl              #0xf21150  ; AllocateXmlDeclarationEventStub -> XmlDeclarationEvent (size=0x28)
    // 0xf2113c: ldr             x1, [fp, #0x20]
    // 0xf21140: StoreField: r0->field_1f = r1
    //     0xf21140: stur            x1, [x0, #0x1f]
    // 0xf21144: LeaveFrame
    //     0xf21144: mov             SP, fp
    //     0xf21148: ldp             fp, lr, [SP], #0x10
    // 0xf2114c: ret
    //     0xf2114c: ret             
  }
  [closure] Parser<List<XmlEventAttribute>> attributes(dynamic) {
    // ** addr: 0xf2115c, size: 0x34
    // 0xf2115c: EnterFrame
    //     0xf2115c: stp             fp, lr, [SP, #-0x10]!
    //     0xf21160: mov             fp, SP
    // 0xf21164: ldr             x0, [fp, #0x10]
    // 0xf21168: LoadField: r1 = r0->field_27
    //     0xf21168: ldur            x1, [x0, #0x27]
    // 0xf2116c: CheckStackOverflow
    //     0xf2116c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf21170: cmp             SP, x16
    //     0xf21174: b.ls            #0xf21188
    // 0xf21178: r0 = attributes()
    //     0xf21178: bl              #0xf21190  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::attributes
    // 0xf2117c: LeaveFrame
    //     0xf2117c: mov             SP, fp
    //     0xf21180: ldp             fp, lr, [SP], #0x10
    // 0xf21184: ret
    //     0xf21184: ret             
    // 0xf21188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf21188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2118c: b               #0xf21178
  }
  _ attributes(/* No info */) {
    // ** addr: 0xf21190, size: 0x64
    // 0xf21190: EnterFrame
    //     0xf21190: stp             fp, lr, [SP, #-0x10]!
    //     0xf21194: mov             fp, SP
    // 0xf21198: AllocStack(0x10)
    //     0xf21198: sub             SP, SP, #0x10
    // 0xf2119c: SetupParameters(XmlEventParser this /* r1 => r2 */)
    //     0xf2119c: mov             x2, x1
    // 0xf211a0: CheckStackOverflow
    //     0xf211a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf211a4: cmp             SP, x16
    //     0xf211a8: b.ls            #0xf211ec
    // 0xf211ac: r1 = Function 'attribute':.
    //     0xf211ac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50830] AnonymousClosure: (0xf211f4), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attribute (0xf21228)
    //     0xf211b0: ldr             x1, [x1, #0x830]
    // 0xf211b4: r0 = AllocateClosure()
    //     0xf211b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xf211b8: r16 = <XmlEventAttribute>
    //     0xf211b8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50838] TypeArguments: <XmlEventAttribute>
    //     0xf211bc: ldr             x16, [x16, #0x838]
    // 0xf211c0: stp             x0, x16, [SP]
    // 0xf211c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf211c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf211c8: r0 = ref0()
    //     0xf211c8: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf211cc: r16 = <XmlEventAttribute>
    //     0xf211cc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50838] TypeArguments: <XmlEventAttribute>
    //     0xf211d0: ldr             x16, [x16, #0x838]
    // 0xf211d4: stp             x0, x16, [SP]
    // 0xf211d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf211d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf211dc: r0 = PossessiveRepeatingParserExtension.star()
    //     0xf211dc: bl              #0x1a2a40  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.star
    // 0xf211e0: LeaveFrame
    //     0xf211e0: mov             SP, fp
    //     0xf211e4: ldp             fp, lr, [SP], #0x10
    // 0xf211e8: ret
    //     0xf211e8: ret             
    // 0xf211ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf211ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf211f0: b               #0xf211ac
  }
  [closure] Parser<XmlEventAttribute> attribute(dynamic) {
    // ** addr: 0xf211f4, size: 0x34
    // 0xf211f4: EnterFrame
    //     0xf211f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf211f8: mov             fp, SP
    // 0xf211fc: ldr             x0, [fp, #0x10]
    // 0xf21200: LoadField: r1 = r0->field_27
    //     0xf21200: ldur            x1, [x0, #0x27]
    // 0xf21204: CheckStackOverflow
    //     0xf21204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf21208: cmp             SP, x16
    //     0xf2120c: b.ls            #0xf21220
    // 0xf21210: r0 = attribute()
    //     0xf21210: bl              #0xf21228  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::attribute
    // 0xf21214: LeaveFrame
    //     0xf21214: mov             SP, fp
    //     0xf21218: ldp             fp, lr, [SP], #0x10
    // 0xf2121c: ret
    //     0xf2121c: ret             
    // 0xf21220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf21220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf21224: b               #0xf21210
  }
  _ attribute(/* No info */) {
    // ** addr: 0xf21228, size: 0x110
    // 0xf21228: EnterFrame
    //     0xf21228: stp             fp, lr, [SP, #-0x10]!
    //     0xf2122c: mov             fp, SP
    // 0xf21230: AllocStack(0x38)
    //     0xf21230: sub             SP, SP, #0x38
    // 0xf21234: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xf21234: mov             x2, x1
    //     0xf21238: stur            x1, [fp, #-8]
    // 0xf2123c: CheckStackOverflow
    //     0xf2123c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf21240: cmp             SP, x16
    //     0xf21244: b.ls            #0xf21330
    // 0xf21248: r1 = 1
    //     0xf21248: movz            x1, #0x1
    // 0xf2124c: r0 = AllocateContext()
    //     0xf2124c: bl              #0x136de9c  ; AllocateContextStub
    // 0xf21250: mov             x3, x0
    // 0xf21254: ldur            x0, [fp, #-8]
    // 0xf21258: stur            x3, [fp, #-0x10]
    // 0xf2125c: ArrayStore: r3[0] = r0  ; List_8
    //     0xf2125c: stur            x0, [x3, #0x17]
    // 0xf21260: mov             x2, x0
    // 0xf21264: r1 = Function 'space':.
    //     0xf21264: add             x1, PP, #0x50, lsl #12  ; [pp+0x50590] AnonymousClosure: (0xf20b20), in [package:xml/src/xml_events/parser.dart] XmlEventParser::space (0xf20b54)
    //     0xf21268: ldr             x1, [x1, #0x590]
    // 0xf2126c: r0 = AllocateClosure()
    //     0xf2126c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf21270: r16 = <String>
    //     0xf21270: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf21274: stp             x0, x16, [SP]
    // 0xf21278: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf21278: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf2127c: r0 = ref0()
    //     0xf2127c: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf21280: ldur            x2, [fp, #-8]
    // 0xf21284: r1 = Function 'nameToken':.
    //     0xf21284: add             x1, PP, #0x50, lsl #12  ; [pp+0x50598] AnonymousClosure: (0xf209c0), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xf209f4)
    //     0xf21288: ldr             x1, [x1, #0x598]
    // 0xf2128c: stur            x0, [fp, #-0x18]
    // 0xf21290: r0 = AllocateClosure()
    //     0xf21290: bl              #0x136e268  ; AllocateClosureStub
    // 0xf21294: r16 = <String>
    //     0xf21294: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf21298: stp             x0, x16, [SP]
    // 0xf2129c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf2129c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf212a0: r0 = ref0()
    //     0xf212a0: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf212a4: ldur            x2, [fp, #-8]
    // 0xf212a8: r1 = Function 'attributeAssignment':.
    //     0xf212a8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50840] AnonymousClosure: (0xf213bc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeAssignment (0xf213f0)
    //     0xf212ac: ldr             x1, [x1, #0x840]
    // 0xf212b0: stur            x0, [fp, #-8]
    // 0xf212b4: r0 = AllocateClosure()
    //     0xf212b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xf212b8: r16 = <(String, XmlAttributeType)>
    //     0xf212b8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50640] TypeArguments: <(String, XmlAttributeType)>
    //     0xf212bc: ldr             x16, [x16, #0x640]
    // 0xf212c0: stp             x0, x16, [SP]
    // 0xf212c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf212c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf212c8: r0 = ref0()
    //     0xf212c8: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf212cc: r16 = <String, String, (String, XmlAttributeType)>
    //     0xf212cc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50740] TypeArguments: <String, String, (String, XmlAttributeType)>
    //     0xf212d0: ldr             x16, [x16, #0x740]
    // 0xf212d4: ldur            lr, [fp, #-0x18]
    // 0xf212d8: stp             lr, x16, [SP, #0x10]
    // 0xf212dc: ldur            x16, [fp, #-8]
    // 0xf212e0: stp             x0, x16, [SP]
    // 0xf212e4: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xf212e4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50618] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xf212e8: ldr             x4, [x4, #0x618]
    // 0xf212ec: r0 = seq3()
    //     0xf212ec: bl              #0xf1f608  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xf212f0: ldur            x2, [fp, #-0x10]
    // 0xf212f4: r1 = Function '<anonymous closure>':.
    //     0xf212f4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50848] AnonymousClosure: (0xf21338), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attribute (0xf21228)
    //     0xf212f8: ldr             x1, [x1, #0x848]
    // 0xf212fc: stur            x0, [fp, #-8]
    // 0xf21300: r0 = AllocateClosure()
    //     0xf21300: bl              #0x136e268  ; AllocateClosureStub
    // 0xf21304: r16 = <String, String, (String, XmlAttributeType), XmlEventAttribute>
    //     0xf21304: add             x16, PP, #0x50, lsl #12  ; [pp+0x50850] TypeArguments: <String, String, (String, XmlAttributeType), XmlEventAttribute>
    //     0xf21308: ldr             x16, [x16, #0x850]
    // 0xf2130c: ldur            lr, [fp, #-8]
    // 0xf21310: stp             lr, x16, [SP, #8]
    // 0xf21314: str             x0, [SP]
    // 0xf21318: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0xf21318: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d060] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0xf2131c: ldr             x4, [x4, #0x60]
    // 0xf21320: r0 = RecordParserExtension3.map3()
    //     0xf21320: bl              #0x1af740  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0xf21324: LeaveFrame
    //     0xf21324: mov             SP, fp
    //     0xf21328: ldp             fp, lr, [SP], #0x10
    // 0xf2132c: ret
    //     0xf2132c: ret             
    // 0xf21330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf21330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf21334: b               #0xf21248
  }
  [closure] XmlEventAttribute <anonymous closure>(dynamic, String, String, (String, XmlAttributeType)) {
    // ** addr: 0xf21338, size: 0x78
    // 0xf21338: EnterFrame
    //     0xf21338: stp             fp, lr, [SP, #-0x10]!
    //     0xf2133c: mov             fp, SP
    // 0xf21340: AllocStack(0x10)
    //     0xf21340: sub             SP, SP, #0x10
    // 0xf21344: ldr             x0, [fp, #0x28]
    // 0xf21348: LoadField: r1 = r0->field_27
    //     0xf21348: ldur            x1, [x0, #0x27]
    // 0xf2134c: CheckStackOverflow
    //     0xf2134c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf21350: cmp             SP, x16
    //     0xf21354: b.ls            #0xf213a8
    // 0xf21358: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf21358: ldur            x0, [x1, #0x17]
    // 0xf2135c: LoadField: r1 = r0->field_7
    //     0xf2135c: ldur            x1, [x0, #7]
    // 0xf21360: ldr             x0, [fp, #0x10]
    // 0xf21364: LoadField: r2 = r0->field_f
    //     0xf21364: ldur            x2, [x0, #0xf]
    // 0xf21368: r0 = decode()
    //     0xf21368: bl              #0x417ea8  ; [package:xml/src/xml/entities/entity_mapping.dart] XmlEntityMapping::decode
    // 0xf2136c: mov             x1, x0
    // 0xf21370: ldr             x0, [fp, #0x10]
    // 0xf21374: stur            x1, [fp, #-0x10]
    // 0xf21378: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf21378: ldur            x2, [x0, #0x17]
    // 0xf2137c: stur            x2, [fp, #-8]
    // 0xf21380: r0 = XmlEventAttribute()
    //     0xf21380: bl              #0xf213b0  ; AllocateXmlEventAttributeStub -> XmlEventAttribute (size=0x20)
    // 0xf21384: ldr             x1, [fp, #0x18]
    // 0xf21388: StoreField: r0->field_7 = r1
    //     0xf21388: stur            x1, [x0, #7]
    // 0xf2138c: ldur            x1, [fp, #-0x10]
    // 0xf21390: StoreField: r0->field_f = r1
    //     0xf21390: stur            x1, [x0, #0xf]
    // 0xf21394: ldur            x1, [fp, #-8]
    // 0xf21398: ArrayStore: r0[0] = r1  ; List_8
    //     0xf21398: stur            x1, [x0, #0x17]
    // 0xf2139c: LeaveFrame
    //     0xf2139c: mov             SP, fp
    //     0xf213a0: ldp             fp, lr, [SP], #0x10
    // 0xf213a4: ret
    //     0xf213a4: ret             
    // 0xf213a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf213a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf213ac: b               #0xf21358
  }
  [closure] Parser<(String, XmlAttributeType)> attributeAssignment(dynamic) {
    // ** addr: 0xf213bc, size: 0x34
    // 0xf213bc: EnterFrame
    //     0xf213bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf213c0: mov             fp, SP
    // 0xf213c4: ldr             x0, [fp, #0x10]
    // 0xf213c8: LoadField: r1 = r0->field_27
    //     0xf213c8: ldur            x1, [x0, #0x27]
    // 0xf213cc: CheckStackOverflow
    //     0xf213cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf213d0: cmp             SP, x16
    //     0xf213d4: b.ls            #0xf213e8
    // 0xf213d8: r0 = attributeAssignment()
    //     0xf213d8: bl              #0xf213f0  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeAssignment
    // 0xf213dc: LeaveFrame
    //     0xf213dc: mov             SP, fp
    //     0xf213e0: ldp             fp, lr, [SP], #0x10
    // 0xf213e4: ret
    //     0xf213e4: ret             
    // 0xf213e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf213e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf213ec: b               #0xf213d8
  }
  _ attributeAssignment(/* No info */) {
    // ** addr: 0xf213f0, size: 0x124
    // 0xf213f0: EnterFrame
    //     0xf213f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf213f4: mov             fp, SP
    // 0xf213f8: AllocStack(0x48)
    //     0xf213f8: sub             SP, SP, #0x48
    // 0xf213fc: SetupParameters(XmlEventParser this /* r1 => r0, fp-0x8 */)
    //     0xf213fc: mov             x0, x1
    //     0xf21400: stur            x1, [fp, #-8]
    // 0xf21404: CheckStackOverflow
    //     0xf21404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf21408: cmp             SP, x16
    //     0xf2140c: b.ls            #0xf2150c
    // 0xf21410: mov             x2, x0
    // 0xf21414: r1 = Function 'spaceOptional':.
    //     0xf21414: add             x1, PP, #0x50, lsl #12  ; [pp+0x505b0] AnonymousClosure: (0xf202bc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::spaceOptional (0xf202f0)
    //     0xf21418: ldr             x1, [x1, #0x5b0]
    // 0xf2141c: r0 = AllocateClosure()
    //     0xf2141c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf21420: stur            x0, [fp, #-0x10]
    // 0xf21424: r16 = <String>
    //     0xf21424: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf21428: stp             x0, x16, [SP]
    // 0xf2142c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf2142c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf21430: r0 = ref0()
    //     0xf21430: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf21434: r1 = "="
    //     0xf21434: ldr             x1, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0xf21438: stur            x0, [fp, #-0x18]
    // 0xf2143c: r0 = PredicateStringExtension.toParser()
    //     0xf2143c: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf21440: stur            x0, [fp, #-0x20]
    // 0xf21444: r16 = <String>
    //     0xf21444: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf21448: ldur            lr, [fp, #-0x10]
    // 0xf2144c: stp             lr, x16, [SP]
    // 0xf21450: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf21450: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf21454: r0 = ref0()
    //     0xf21454: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf21458: ldur            x2, [fp, #-8]
    // 0xf2145c: r1 = Function 'attributeValue':.
    //     0xf2145c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50638] AnonymousClosure: (0xf1fa10), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue (0xf1fa44)
    //     0xf21460: ldr             x1, [x1, #0x638]
    // 0xf21464: stur            x0, [fp, #-8]
    // 0xf21468: r0 = AllocateClosure()
    //     0xf21468: bl              #0x136e268  ; AllocateClosureStub
    // 0xf2146c: r16 = <(String, XmlAttributeType)>
    //     0xf2146c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50640] TypeArguments: <(String, XmlAttributeType)>
    //     0xf21470: ldr             x16, [x16, #0x640]
    // 0xf21474: stp             x0, x16, [SP]
    // 0xf21478: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf21478: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf2147c: r0 = ref0()
    //     0xf2147c: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf21480: r16 = <String, String, String, (String, XmlAttributeType)>
    //     0xf21480: add             x16, PP, #0x50, lsl #12  ; [pp+0x50698] TypeArguments: <String, String, String, (String, XmlAttributeType)>
    //     0xf21484: ldr             x16, [x16, #0x698]
    // 0xf21488: ldur            lr, [fp, #-0x18]
    // 0xf2148c: stp             lr, x16, [SP, #0x18]
    // 0xf21490: ldur            x16, [fp, #-0x20]
    // 0xf21494: ldur            lr, [fp, #-8]
    // 0xf21498: stp             lr, x16, [SP, #8]
    // 0xf2149c: str             x0, [SP]
    // 0xf214a0: r4 = const [0x4, 0x4, 0x4, 0x4, null]
    //     0xf214a0: add             x4, PP, #0x50, lsl #12  ; [pp+0x507c0] List(5) [0x4, 0x4, 0x4, 0x4, Null]
    //     0xf214a4: ldr             x4, [x4, #0x7c0]
    // 0xf214a8: r0 = seq4()
    //     0xf214a8: bl              #0xf20ec4  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::seq4
    // 0xf214ac: r1 = Function '<anonymous closure>':.
    //     0xf214ac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50858] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0xf214b0: ldr             x1, [x1, #0x858]
    // 0xf214b4: r2 = Null
    //     0xf214b4: mov             x2, NULL
    // 0xf214b8: stur            x0, [fp, #-8]
    // 0xf214bc: r0 = AllocateClosure()
    //     0xf214bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xf214c0: r16 = <String, String, String, (String, XmlAttributeType), (String, XmlAttributeType)>
    //     0xf214c0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50860] TypeArguments: <String, String, String, (String, XmlAttributeType), (String, XmlAttributeType)>
    //     0xf214c4: ldr             x16, [x16, #0x860]
    // 0xf214c8: ldur            lr, [fp, #-8]
    // 0xf214cc: stp             lr, x16, [SP, #8]
    // 0xf214d0: str             x0, [SP]
    // 0xf214d4: r4 = const [0x5, 0x2, 0x2, 0x2, null]
    //     0xf214d4: add             x4, PP, #0x50, lsl #12  ; [pp+0x507d8] List(5) [0x5, 0x2, 0x2, 0x2, Null]
    //     0xf214d8: ldr             x4, [x4, #0x7d8]
    // 0xf214dc: r0 = RecordParserExtension4.map4()
    //     0xf214dc: bl              #0xf20da4  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::RecordParserExtension4.map4
    // 0xf214e0: r16 = <(String, XmlAttributeType)>
    //     0xf214e0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50640] TypeArguments: <(String, XmlAttributeType)>
    //     0xf214e4: ldr             x16, [x16, #0x640]
    // 0xf214e8: stp             x0, x16, [SP, #8]
    // 0xf214ec: r16 = Record (, Instance of 'XmlAttributeType')
    //     0xf214ec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50868] Record(String, XmlAttributeType) = ("", Obj!XmlAttributeType@145086f1)
    //     0xf214f0: ldr             x16, [x16, #0x868]
    // 0xf214f4: str             x16, [SP]
    // 0xf214f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf214f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf214fc: r0 = OptionalParserExtension.optionalWith()
    //     0xf214fc: bl              #0xf20f50  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optionalWith
    // 0xf21500: LeaveFrame
    //     0xf21500: mov             SP, fp
    //     0xf21504: ldp             fp, lr, [SP], #0x10
    // 0xf21508: ret
    //     0xf21508: ret             
    // 0xf2150c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2150c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf21510: b               #0xf21410
  }
  [closure] Parser<XmlCDATAEvent> cdata(dynamic) {
    // ** addr: 0xf21514, size: 0x34
    // 0xf21514: EnterFrame
    //     0xf21514: stp             fp, lr, [SP, #-0x10]!
    //     0xf21518: mov             fp, SP
    // 0xf2151c: ldr             x0, [fp, #0x10]
    // 0xf21520: LoadField: r1 = r0->field_27
    //     0xf21520: ldur            x1, [x0, #0x27]
    // 0xf21524: CheckStackOverflow
    //     0xf21524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf21528: cmp             SP, x16
    //     0xf2152c: b.ls            #0xf21540
    // 0xf21530: r0 = cdata()
    //     0xf21530: bl              #0xf21548  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::cdata
    // 0xf21534: LeaveFrame
    //     0xf21534: mov             SP, fp
    //     0xf21538: ldp             fp, lr, [SP], #0x10
    // 0xf2153c: ret
    //     0xf2153c: ret             
    // 0xf21540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf21540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf21544: b               #0xf21530
  }
  _ cdata(/* No info */) {
    // ** addr: 0xf21548, size: 0xf0
    // 0xf21548: EnterFrame
    //     0xf21548: stp             fp, lr, [SP, #-0x10]!
    //     0xf2154c: mov             fp, SP
    // 0xf21550: AllocStack(0x30)
    //     0xf21550: sub             SP, SP, #0x30
    // 0xf21554: CheckStackOverflow
    //     0xf21554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf21558: cmp             SP, x16
    //     0xf2155c: b.ls            #0xf21630
    // 0xf21560: r1 = "<![CDATA["
    //     0xf21560: add             x1, PP, #0x50, lsl #12  ; [pp+0x50870] "<![CDATA["
    //     0xf21564: ldr             x1, [x1, #0x870]
    // 0xf21568: r0 = PredicateStringExtension.toParser()
    //     0xf21568: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf2156c: stur            x0, [fp, #-8]
    // 0xf21570: r0 = any()
    //     0xf21570: bl              #0x1af5e4  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0xf21574: r1 = "]]>"
    //     0xf21574: add             x1, PP, #0x50, lsl #12  ; [pp+0x50878] "]]>"
    //     0xf21578: ldr             x1, [x1, #0x878]
    // 0xf2157c: stur            x0, [fp, #-0x10]
    // 0xf21580: r0 = PredicateStringExtension.toParser()
    //     0xf21580: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf21584: r16 = <String>
    //     0xf21584: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf21588: ldur            lr, [fp, #-0x10]
    // 0xf2158c: stp             lr, x16, [SP, #8]
    // 0xf21590: str             x0, [SP]
    // 0xf21594: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf21594: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf21598: r0 = LazyRepeatingParserExtension.starLazy()
    //     0xf21598: bl              #0xf1f67c  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0xf2159c: r16 = <List<String>>
    //     0xf2159c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc340] TypeArguments: <List<String>>
    //     0xf215a0: ldr             x16, [x16, #0x340]
    // 0xf215a4: stp             x0, x16, [SP, #8]
    // 0xf215a8: r16 = "\"]]>\" expected"
    //     0xf215a8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50880] "\"]]>\" expected"
    //     0xf215ac: ldr             x16, [x16, #0x880]
    // 0xf215b0: str             x16, [SP]
    // 0xf215b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf215b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf215b8: r0 = FlattenParserExtension.flatten()
    //     0xf215b8: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0xf215bc: r1 = "]]>"
    //     0xf215bc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50878] "]]>"
    //     0xf215c0: ldr             x1, [x1, #0x878]
    // 0xf215c4: stur            x0, [fp, #-0x10]
    // 0xf215c8: r0 = PredicateStringExtension.toParser()
    //     0xf215c8: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf215cc: r16 = <String, String, String>
    //     0xf215cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc098] TypeArguments: <String, String, String>
    //     0xf215d0: ldr             x16, [x16, #0x98]
    // 0xf215d4: ldur            lr, [fp, #-8]
    // 0xf215d8: stp             lr, x16, [SP, #0x10]
    // 0xf215dc: ldur            x16, [fp, #-0x10]
    // 0xf215e0: stp             x0, x16, [SP]
    // 0xf215e4: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xf215e4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50618] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xf215e8: ldr             x4, [x4, #0x618]
    // 0xf215ec: r0 = seq3()
    //     0xf215ec: bl              #0xf1f608  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xf215f0: r1 = Function '<anonymous closure>':.
    //     0xf215f0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50888] AnonymousClosure: (0xf21638), in [package:xml/src/xml_events/parser.dart] XmlEventParser::cdata (0xf21548)
    //     0xf215f4: ldr             x1, [x1, #0x888]
    // 0xf215f8: r2 = Null
    //     0xf215f8: mov             x2, NULL
    // 0xf215fc: stur            x0, [fp, #-8]
    // 0xf21600: r0 = AllocateClosure()
    //     0xf21600: bl              #0x136e268  ; AllocateClosureStub
    // 0xf21604: r16 = <String, String, String, XmlCDATAEvent>
    //     0xf21604: add             x16, PP, #0x50, lsl #12  ; [pp+0x50890] TypeArguments: <String, String, String, XmlCDATAEvent>
    //     0xf21608: ldr             x16, [x16, #0x890]
    // 0xf2160c: ldur            lr, [fp, #-8]
    // 0xf21610: stp             lr, x16, [SP, #8]
    // 0xf21614: str             x0, [SP]
    // 0xf21618: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0xf21618: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d060] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0xf2161c: ldr             x4, [x4, #0x60]
    // 0xf21620: r0 = RecordParserExtension3.map3()
    //     0xf21620: bl              #0x1af740  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0xf21624: LeaveFrame
    //     0xf21624: mov             SP, fp
    //     0xf21628: ldp             fp, lr, [SP], #0x10
    // 0xf2162c: ret
    //     0xf2162c: ret             
    // 0xf21630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf21630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf21634: b               #0xf21560
  }
  [closure] XmlCDATAEvent <anonymous closure>(dynamic, String, String, String) {
    // ** addr: 0xf21638, size: 0x20
    // 0xf21638: EnterFrame
    //     0xf21638: stp             fp, lr, [SP, #-0x10]!
    //     0xf2163c: mov             fp, SP
    // 0xf21640: r0 = XmlCDATAEvent()
    //     0xf21640: bl              #0xf21658  ; AllocateXmlCDATAEventStub -> XmlCDATAEvent (size=0x28)
    // 0xf21644: ldr             x1, [fp, #0x18]
    // 0xf21648: StoreField: r0->field_1f = r1
    //     0xf21648: stur            x1, [x0, #0x1f]
    // 0xf2164c: LeaveFrame
    //     0xf2164c: mov             SP, fp
    //     0xf21650: ldp             fp, lr, [SP], #0x10
    // 0xf21654: ret
    //     0xf21654: ret             
  }
  [closure] Parser<XmlCommentEvent> comment(dynamic) {
    // ** addr: 0xf21664, size: 0x34
    // 0xf21664: EnterFrame
    //     0xf21664: stp             fp, lr, [SP, #-0x10]!
    //     0xf21668: mov             fp, SP
    // 0xf2166c: ldr             x0, [fp, #0x10]
    // 0xf21670: LoadField: r1 = r0->field_27
    //     0xf21670: ldur            x1, [x0, #0x27]
    // 0xf21674: CheckStackOverflow
    //     0xf21674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf21678: cmp             SP, x16
    //     0xf2167c: b.ls            #0xf21690
    // 0xf21680: r0 = comment()
    //     0xf21680: bl              #0xf21698  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::comment
    // 0xf21684: LeaveFrame
    //     0xf21684: mov             SP, fp
    //     0xf21688: ldp             fp, lr, [SP], #0x10
    // 0xf2168c: ret
    //     0xf2168c: ret             
    // 0xf21690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf21690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf21694: b               #0xf21680
  }
  _ comment(/* No info */) {
    // ** addr: 0xf21698, size: 0xf0
    // 0xf21698: EnterFrame
    //     0xf21698: stp             fp, lr, [SP, #-0x10]!
    //     0xf2169c: mov             fp, SP
    // 0xf216a0: AllocStack(0x30)
    //     0xf216a0: sub             SP, SP, #0x30
    // 0xf216a4: CheckStackOverflow
    //     0xf216a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf216a8: cmp             SP, x16
    //     0xf216ac: b.ls            #0xf21780
    // 0xf216b0: r1 = "<!--"
    //     0xf216b0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50898] "<!--"
    //     0xf216b4: ldr             x1, [x1, #0x898]
    // 0xf216b8: r0 = PredicateStringExtension.toParser()
    //     0xf216b8: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf216bc: stur            x0, [fp, #-8]
    // 0xf216c0: r0 = any()
    //     0xf216c0: bl              #0x1af5e4  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0xf216c4: r1 = "-->"
    //     0xf216c4: add             x1, PP, #0x50, lsl #12  ; [pp+0x508a0] "-->"
    //     0xf216c8: ldr             x1, [x1, #0x8a0]
    // 0xf216cc: stur            x0, [fp, #-0x10]
    // 0xf216d0: r0 = PredicateStringExtension.toParser()
    //     0xf216d0: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf216d4: r16 = <String>
    //     0xf216d4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf216d8: ldur            lr, [fp, #-0x10]
    // 0xf216dc: stp             lr, x16, [SP, #8]
    // 0xf216e0: str             x0, [SP]
    // 0xf216e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf216e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf216e8: r0 = LazyRepeatingParserExtension.starLazy()
    //     0xf216e8: bl              #0xf1f67c  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0xf216ec: r16 = <List<String>>
    //     0xf216ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc340] TypeArguments: <List<String>>
    //     0xf216f0: ldr             x16, [x16, #0x340]
    // 0xf216f4: stp             x0, x16, [SP, #8]
    // 0xf216f8: r16 = "\"-->\" expected"
    //     0xf216f8: add             x16, PP, #0x50, lsl #12  ; [pp+0x508a8] "\"-->\" expected"
    //     0xf216fc: ldr             x16, [x16, #0x8a8]
    // 0xf21700: str             x16, [SP]
    // 0xf21704: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf21704: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf21708: r0 = FlattenParserExtension.flatten()
    //     0xf21708: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0xf2170c: r1 = "-->"
    //     0xf2170c: add             x1, PP, #0x50, lsl #12  ; [pp+0x508a0] "-->"
    //     0xf21710: ldr             x1, [x1, #0x8a0]
    // 0xf21714: stur            x0, [fp, #-0x10]
    // 0xf21718: r0 = PredicateStringExtension.toParser()
    //     0xf21718: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf2171c: r16 = <String, String, String>
    //     0xf2171c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc098] TypeArguments: <String, String, String>
    //     0xf21720: ldr             x16, [x16, #0x98]
    // 0xf21724: ldur            lr, [fp, #-8]
    // 0xf21728: stp             lr, x16, [SP, #0x10]
    // 0xf2172c: ldur            x16, [fp, #-0x10]
    // 0xf21730: stp             x0, x16, [SP]
    // 0xf21734: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xf21734: add             x4, PP, #0x50, lsl #12  ; [pp+0x50618] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xf21738: ldr             x4, [x4, #0x618]
    // 0xf2173c: r0 = seq3()
    //     0xf2173c: bl              #0xf1f608  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xf21740: r1 = Function '<anonymous closure>':.
    //     0xf21740: add             x1, PP, #0x50, lsl #12  ; [pp+0x508b0] AnonymousClosure: (0xf21788), in [package:xml/src/xml_events/parser.dart] XmlEventParser::comment (0xf21698)
    //     0xf21744: ldr             x1, [x1, #0x8b0]
    // 0xf21748: r2 = Null
    //     0xf21748: mov             x2, NULL
    // 0xf2174c: stur            x0, [fp, #-8]
    // 0xf21750: r0 = AllocateClosure()
    //     0xf21750: bl              #0x136e268  ; AllocateClosureStub
    // 0xf21754: r16 = <String, String, String, XmlCommentEvent>
    //     0xf21754: add             x16, PP, #0x50, lsl #12  ; [pp+0x508b8] TypeArguments: <String, String, String, XmlCommentEvent>
    //     0xf21758: ldr             x16, [x16, #0x8b8]
    // 0xf2175c: ldur            lr, [fp, #-8]
    // 0xf21760: stp             lr, x16, [SP, #8]
    // 0xf21764: str             x0, [SP]
    // 0xf21768: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0xf21768: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d060] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0xf2176c: ldr             x4, [x4, #0x60]
    // 0xf21770: r0 = RecordParserExtension3.map3()
    //     0xf21770: bl              #0x1af740  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0xf21774: LeaveFrame
    //     0xf21774: mov             SP, fp
    //     0xf21778: ldp             fp, lr, [SP], #0x10
    // 0xf2177c: ret
    //     0xf2177c: ret             
    // 0xf21780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf21780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf21784: b               #0xf216b0
  }
  [closure] XmlCommentEvent <anonymous closure>(dynamic, String, String, String) {
    // ** addr: 0xf21788, size: 0x20
    // 0xf21788: EnterFrame
    //     0xf21788: stp             fp, lr, [SP, #-0x10]!
    //     0xf2178c: mov             fp, SP
    // 0xf21790: r0 = XmlCommentEvent()
    //     0xf21790: bl              #0xf217a8  ; AllocateXmlCommentEventStub -> XmlCommentEvent (size=0x28)
    // 0xf21794: ldr             x1, [fp, #0x18]
    // 0xf21798: StoreField: r0->field_1f = r1
    //     0xf21798: stur            x1, [x0, #0x1f]
    // 0xf2179c: LeaveFrame
    //     0xf2179c: mov             SP, fp
    //     0xf217a0: ldp             fp, lr, [SP], #0x10
    // 0xf217a4: ret
    //     0xf217a4: ret             
  }
  [closure] Parser<XmlEndElementEvent> endElement(dynamic) {
    // ** addr: 0xf217b4, size: 0x34
    // 0xf217b4: EnterFrame
    //     0xf217b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf217b8: mov             fp, SP
    // 0xf217bc: ldr             x0, [fp, #0x10]
    // 0xf217c0: LoadField: r1 = r0->field_27
    //     0xf217c0: ldur            x1, [x0, #0x27]
    // 0xf217c4: CheckStackOverflow
    //     0xf217c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf217c8: cmp             SP, x16
    //     0xf217cc: b.ls            #0xf217e0
    // 0xf217d0: r0 = endElement()
    //     0xf217d0: bl              #0xf217e8  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::endElement
    // 0xf217d4: LeaveFrame
    //     0xf217d4: mov             SP, fp
    //     0xf217d8: ldp             fp, lr, [SP], #0x10
    // 0xf217dc: ret
    //     0xf217dc: ret             
    // 0xf217e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf217e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf217e4: b               #0xf217d0
  }
  _ endElement(/* No info */) {
    // ** addr: 0xf217e8, size: 0xf4
    // 0xf217e8: EnterFrame
    //     0xf217e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf217ec: mov             fp, SP
    // 0xf217f0: AllocStack(0x40)
    //     0xf217f0: sub             SP, SP, #0x40
    // 0xf217f4: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xf217f4: mov             x2, x1
    //     0xf217f8: stur            x1, [fp, #-8]
    // 0xf217fc: CheckStackOverflow
    //     0xf217fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf21800: cmp             SP, x16
    //     0xf21804: b.ls            #0xf218d4
    // 0xf21808: r1 = "</"
    //     0xf21808: add             x1, PP, #0x50, lsl #12  ; [pp+0x508c0] "</"
    //     0xf2180c: ldr             x1, [x1, #0x8c0]
    // 0xf21810: r0 = PredicateStringExtension.toParser()
    //     0xf21810: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf21814: ldur            x2, [fp, #-8]
    // 0xf21818: r1 = Function 'nameToken':.
    //     0xf21818: add             x1, PP, #0x50, lsl #12  ; [pp+0x50598] AnonymousClosure: (0xf209c0), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xf209f4)
    //     0xf2181c: ldr             x1, [x1, #0x598]
    // 0xf21820: stur            x0, [fp, #-0x10]
    // 0xf21824: r0 = AllocateClosure()
    //     0xf21824: bl              #0x136e268  ; AllocateClosureStub
    // 0xf21828: r16 = <String>
    //     0xf21828: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf2182c: stp             x0, x16, [SP]
    // 0xf21830: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf21830: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf21834: r0 = ref0()
    //     0xf21834: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf21838: ldur            x2, [fp, #-8]
    // 0xf2183c: r1 = Function 'spaceOptional':.
    //     0xf2183c: add             x1, PP, #0x50, lsl #12  ; [pp+0x505b0] AnonymousClosure: (0xf202bc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::spaceOptional (0xf202f0)
    //     0xf21840: ldr             x1, [x1, #0x5b0]
    // 0xf21844: stur            x0, [fp, #-8]
    // 0xf21848: r0 = AllocateClosure()
    //     0xf21848: bl              #0x136e268  ; AllocateClosureStub
    // 0xf2184c: r16 = <String>
    //     0xf2184c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf21850: stp             x0, x16, [SP]
    // 0xf21854: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf21854: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf21858: r0 = ref0()
    //     0xf21858: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf2185c: r1 = ">"
    //     0xf2185c: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0xf21860: stur            x0, [fp, #-0x18]
    // 0xf21864: r0 = PredicateStringExtension.toParser()
    //     0xf21864: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf21868: r16 = <String, String, String, String>
    //     0xf21868: add             x16, PP, #0x50, lsl #12  ; [pp+0x50628] TypeArguments: <String, String, String, String>
    //     0xf2186c: ldr             x16, [x16, #0x628]
    // 0xf21870: ldur            lr, [fp, #-0x10]
    // 0xf21874: stp             lr, x16, [SP, #0x18]
    // 0xf21878: ldur            x16, [fp, #-8]
    // 0xf2187c: ldur            lr, [fp, #-0x18]
    // 0xf21880: stp             lr, x16, [SP, #8]
    // 0xf21884: str             x0, [SP]
    // 0xf21888: r4 = const [0x4, 0x4, 0x4, 0x4, null]
    //     0xf21888: add             x4, PP, #0x50, lsl #12  ; [pp+0x507c0] List(5) [0x4, 0x4, 0x4, 0x4, Null]
    //     0xf2188c: ldr             x4, [x4, #0x7c0]
    // 0xf21890: r0 = seq4()
    //     0xf21890: bl              #0xf20ec4  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::seq4
    // 0xf21894: r1 = Function '<anonymous closure>':.
    //     0xf21894: add             x1, PP, #0x50, lsl #12  ; [pp+0x508c8] AnonymousClosure: (0xf218dc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::endElement (0xf217e8)
    //     0xf21898: ldr             x1, [x1, #0x8c8]
    // 0xf2189c: r2 = Null
    //     0xf2189c: mov             x2, NULL
    // 0xf218a0: stur            x0, [fp, #-8]
    // 0xf218a4: r0 = AllocateClosure()
    //     0xf218a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xf218a8: r16 = <String, String, String, String, XmlEndElementEvent>
    //     0xf218a8: add             x16, PP, #0x50, lsl #12  ; [pp+0x508d0] TypeArguments: <String, String, String, String, XmlEndElementEvent>
    //     0xf218ac: ldr             x16, [x16, #0x8d0]
    // 0xf218b0: ldur            lr, [fp, #-8]
    // 0xf218b4: stp             lr, x16, [SP, #8]
    // 0xf218b8: str             x0, [SP]
    // 0xf218bc: r4 = const [0x5, 0x2, 0x2, 0x2, null]
    //     0xf218bc: add             x4, PP, #0x50, lsl #12  ; [pp+0x507d8] List(5) [0x5, 0x2, 0x2, 0x2, Null]
    //     0xf218c0: ldr             x4, [x4, #0x7d8]
    // 0xf218c4: r0 = RecordParserExtension4.map4()
    //     0xf218c4: bl              #0xf20da4  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::RecordParserExtension4.map4
    // 0xf218c8: LeaveFrame
    //     0xf218c8: mov             SP, fp
    //     0xf218cc: ldp             fp, lr, [SP], #0x10
    // 0xf218d0: ret
    //     0xf218d0: ret             
    // 0xf218d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf218d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf218d8: b               #0xf21808
  }
  [closure] XmlEndElementEvent <anonymous closure>(dynamic, String, String, String, String) {
    // ** addr: 0xf218dc, size: 0x20
    // 0xf218dc: EnterFrame
    //     0xf218dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf218e0: mov             fp, SP
    // 0xf218e4: r0 = XmlEndElementEvent()
    //     0xf218e4: bl              #0xf218fc  ; AllocateXmlEndElementEventStub -> XmlEndElementEvent (size=0x28)
    // 0xf218e8: ldr             x1, [fp, #0x20]
    // 0xf218ec: StoreField: r0->field_1f = r1
    //     0xf218ec: stur            x1, [x0, #0x1f]
    // 0xf218f0: LeaveFrame
    //     0xf218f0: mov             SP, fp
    //     0xf218f4: ldp             fp, lr, [SP], #0x10
    // 0xf218f8: ret
    //     0xf218f8: ret             
  }
  [closure] Parser<XmlStartElementEvent> startElement(dynamic) {
    // ** addr: 0xf21908, size: 0x34
    // 0xf21908: EnterFrame
    //     0xf21908: stp             fp, lr, [SP, #-0x10]!
    //     0xf2190c: mov             fp, SP
    // 0xf21910: ldr             x0, [fp, #0x10]
    // 0xf21914: LoadField: r1 = r0->field_27
    //     0xf21914: ldur            x1, [x0, #0x27]
    // 0xf21918: CheckStackOverflow
    //     0xf21918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2191c: cmp             SP, x16
    //     0xf21920: b.ls            #0xf21934
    // 0xf21924: r0 = startElement()
    //     0xf21924: bl              #0xf2193c  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::startElement
    // 0xf21928: LeaveFrame
    //     0xf21928: mov             SP, fp
    //     0xf2192c: ldp             fp, lr, [SP], #0x10
    // 0xf21930: ret
    //     0xf21930: ret             
    // 0xf21934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf21934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf21938: b               #0xf21924
  }
  _ startElement(/* No info */) {
    // ** addr: 0xf2193c, size: 0x194
    // 0xf2193c: EnterFrame
    //     0xf2193c: stp             fp, lr, [SP, #-0x10]!
    //     0xf21940: mov             fp, SP
    // 0xf21944: AllocStack(0x68)
    //     0xf21944: sub             SP, SP, #0x68
    // 0xf21948: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xf21948: mov             x2, x1
    //     0xf2194c: stur            x1, [fp, #-8]
    // 0xf21950: CheckStackOverflow
    //     0xf21950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf21954: cmp             SP, x16
    //     0xf21958: b.ls            #0xf21ac8
    // 0xf2195c: r1 = "<"
    //     0xf2195c: ldr             x1, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0xf21960: r0 = PredicateStringExtension.toParser()
    //     0xf21960: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf21964: ldur            x2, [fp, #-8]
    // 0xf21968: r1 = Function 'nameToken':.
    //     0xf21968: add             x1, PP, #0x50, lsl #12  ; [pp+0x50598] AnonymousClosure: (0xf209c0), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xf209f4)
    //     0xf2196c: ldr             x1, [x1, #0x598]
    // 0xf21970: stur            x0, [fp, #-0x10]
    // 0xf21974: r0 = AllocateClosure()
    //     0xf21974: bl              #0x136e268  ; AllocateClosureStub
    // 0xf21978: r16 = <String>
    //     0xf21978: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf2197c: stp             x0, x16, [SP]
    // 0xf21980: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf21980: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf21984: r0 = ref0()
    //     0xf21984: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf21988: ldur            x2, [fp, #-8]
    // 0xf2198c: r1 = Function 'attributes':.
    //     0xf2198c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50808] AnonymousClosure: (0xf2115c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributes (0xf21190)
    //     0xf21990: ldr             x1, [x1, #0x808]
    // 0xf21994: stur            x0, [fp, #-0x18]
    // 0xf21998: r0 = AllocateClosure()
    //     0xf21998: bl              #0x136e268  ; AllocateClosureStub
    // 0xf2199c: r16 = <List<XmlEventAttribute>>
    //     0xf2199c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50810] TypeArguments: <List<XmlEventAttribute>>
    //     0xf219a0: ldr             x16, [x16, #0x810]
    // 0xf219a4: stp             x0, x16, [SP]
    // 0xf219a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf219a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf219ac: r0 = ref0()
    //     0xf219ac: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf219b0: ldur            x2, [fp, #-8]
    // 0xf219b4: r1 = Function 'spaceOptional':.
    //     0xf219b4: add             x1, PP, #0x50, lsl #12  ; [pp+0x505b0] AnonymousClosure: (0xf202bc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::spaceOptional (0xf202f0)
    //     0xf219b8: ldr             x1, [x1, #0x5b0]
    // 0xf219bc: stur            x0, [fp, #-8]
    // 0xf219c0: r0 = AllocateClosure()
    //     0xf219c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xf219c4: r16 = <String>
    //     0xf219c4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf219c8: stp             x0, x16, [SP]
    // 0xf219cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf219cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf219d0: r0 = ref0()
    //     0xf219d0: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xf219d4: r1 = ">"
    //     0xf219d4: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0xf219d8: stur            x0, [fp, #-0x20]
    // 0xf219dc: r0 = PredicateStringExtension.toParser()
    //     0xf219dc: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf219e0: r1 = "/>"
    //     0xf219e0: add             x1, PP, #0x50, lsl #12  ; [pp+0x508d8] "/>"
    //     0xf219e4: ldr             x1, [x1, #0x8d8]
    // 0xf219e8: stur            x0, [fp, #-0x28]
    // 0xf219ec: r0 = PredicateStringExtension.toParser()
    //     0xf219ec: bl              #0xf1f2cc  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xf219f0: r1 = Null
    //     0xf219f0: mov             x1, NULL
    // 0xf219f4: r2 = 4
    //     0xf219f4: movz            x2, #0x4
    // 0xf219f8: stur            x0, [fp, #-0x30]
    // 0xf219fc: r0 = AllocateArray()
    //     0xf219fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf21a00: mov             x2, x0
    // 0xf21a04: ldur            x0, [fp, #-0x28]
    // 0xf21a08: stur            x2, [fp, #-0x38]
    // 0xf21a0c: ArrayStore: r2[0] = r0  ; List_8
    //     0xf21a0c: stur            x0, [x2, #0x17]
    // 0xf21a10: ldur            x0, [fp, #-0x30]
    // 0xf21a14: StoreField: r2->field_1f = r0
    //     0xf21a14: stur            x0, [x2, #0x1f]
    // 0xf21a18: r1 = <Parser<String>>
    //     0xf21a18: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c260] TypeArguments: <Parser<String>>
    //     0xf21a1c: ldr             x1, [x1, #0x260]
    // 0xf21a20: r0 = AllocateGrowableArray()
    //     0xf21a20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf21a24: mov             x1, x0
    // 0xf21a28: ldur            x0, [fp, #-0x38]
    // 0xf21a2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xf21a2c: stur            x0, [x1, #0x17]
    // 0xf21a30: r0 = 4
    //     0xf21a30: movz            x0, #0x4
    // 0xf21a34: StoreField: r1->field_f = r0
    //     0xf21a34: stur            x0, [x1, #0xf]
    // 0xf21a38: r16 = <String>
    //     0xf21a38: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf21a3c: stp             x1, x16, [SP, #8]
    // 0xf21a40: r16 = Closure: (Failure, Failure) => Failure from Function 'selectFirst': static.
    //     0xf21a40: add             x16, PP, #0x50, lsl #12  ; [pp+0x508e0] Closure: (Failure, Failure) => Failure from Function 'selectFirst': static. (0x23d0e903940)
    //     0xf21a44: ldr             x16, [x16, #0x8e0]
    // 0xf21a48: str             x16, [SP]
    // 0xf21a4c: r4 = const [0x1, 0x2, 0x2, 0x1, failureJoiner, 0x1, null]
    //     0xf21a4c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c380] List(7) [0x1, 0x2, 0x2, 0x1, "failureJoiner", 0x1, Null]
    //     0xf21a50: ldr             x4, [x4, #0x380]
    // 0xf21a54: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0xf21a54: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0xf21a58: r16 = <String, String, List<XmlEventAttribute>, String, String>
    //     0xf21a58: add             x16, PP, #0x50, lsl #12  ; [pp+0x508e8] TypeArguments: <String, String, List<XmlEventAttribute>, String, String>
    //     0xf21a5c: ldr             x16, [x16, #0x8e8]
    // 0xf21a60: ldur            lr, [fp, #-0x10]
    // 0xf21a64: stp             lr, x16, [SP, #0x20]
    // 0xf21a68: ldur            x16, [fp, #-0x18]
    // 0xf21a6c: ldur            lr, [fp, #-8]
    // 0xf21a70: stp             lr, x16, [SP, #0x10]
    // 0xf21a74: ldur            x16, [fp, #-0x20]
    // 0xf21a78: stp             x0, x16, [SP]
    // 0xf21a7c: r4 = const [0x5, 0x5, 0x5, 0x5, null]
    //     0xf21a7c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50700] List(5) [0x5, 0x5, 0x5, 0x5, Null]
    //     0xf21a80: ldr             x4, [x4, #0x700]
    // 0xf21a84: r0 = seq5()
    //     0xf21a84: bl              #0xf20760  ; [package:petitparser/src/parser/combinator/generated/sequence_5.dart] ::seq5
    // 0xf21a88: r1 = Function '<anonymous closure>':.
    //     0xf21a88: add             x1, PP, #0x50, lsl #12  ; [pp+0x508f0] AnonymousClosure: (0xf21ad0), in [package:xml/src/xml_events/parser.dart] XmlEventParser::startElement (0xf2193c)
    //     0xf21a8c: ldr             x1, [x1, #0x8f0]
    // 0xf21a90: r2 = Null
    //     0xf21a90: mov             x2, NULL
    // 0xf21a94: stur            x0, [fp, #-8]
    // 0xf21a98: r0 = AllocateClosure()
    //     0xf21a98: bl              #0x136e268  ; AllocateClosureStub
    // 0xf21a9c: r16 = <String, String, List<XmlEventAttribute>, String, String, XmlStartElementEvent>
    //     0xf21a9c: add             x16, PP, #0x50, lsl #12  ; [pp+0x508f8] TypeArguments: <String, String, List<XmlEventAttribute>, String, String, XmlStartElementEvent>
    //     0xf21aa0: ldr             x16, [x16, #0x8f8]
    // 0xf21aa4: ldur            lr, [fp, #-8]
    // 0xf21aa8: stp             lr, x16, [SP, #8]
    // 0xf21aac: str             x0, [SP]
    // 0xf21ab0: r4 = const [0x6, 0x2, 0x2, 0x2, null]
    //     0xf21ab0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50718] List(5) [0x6, 0x2, 0x2, 0x2, Null]
    //     0xf21ab4: ldr             x4, [x4, #0x718]
    // 0xf21ab8: r0 = RecordParserExtension5.map5()
    //     0xf21ab8: bl              #0xf2063c  ; [package:petitparser/src/parser/combinator/generated/sequence_5.dart] ::RecordParserExtension5.map5
    // 0xf21abc: LeaveFrame
    //     0xf21abc: mov             SP, fp
    //     0xf21ac0: ldp             fp, lr, [SP], #0x10
    // 0xf21ac4: ret
    //     0xf21ac4: ret             
    // 0xf21ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf21ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf21acc: b               #0xf2195c
  }
  [closure] XmlStartElementEvent <anonymous closure>(dynamic, String, String, List<XmlEventAttribute>, String, String) {
    // ** addr: 0xf21ad0, size: 0x7c
    // 0xf21ad0: EnterFrame
    //     0xf21ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xf21ad4: mov             fp, SP
    // 0xf21ad8: AllocStack(0x18)
    //     0xf21ad8: sub             SP, SP, #0x18
    // 0xf21adc: CheckStackOverflow
    //     0xf21adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf21ae0: cmp             SP, x16
    //     0xf21ae4: b.ls            #0xf21b44
    // 0xf21ae8: ldr             x0, [fp, #0x10]
    // 0xf21aec: r1 = LoadClassIdInstr(r0)
    //     0xf21aec: ldur            x1, [x0, #-1]
    //     0xf21af0: ubfx            x1, x1, #0xc, #0x14
    // 0xf21af4: r16 = "/>"
    //     0xf21af4: add             x16, PP, #0x50, lsl #12  ; [pp+0x508d8] "/>"
    //     0xf21af8: ldr             x16, [x16, #0x8d8]
    // 0xf21afc: stp             x16, x0, [SP]
    // 0xf21b00: mov             x0, x1
    // 0xf21b04: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf21b04: movz            x17, #0x4c28
    //     0xf21b08: movk            x17, #0x1, lsl #16
    //     0xf21b0c: add             lr, x0, x17
    //     0xf21b10: ldr             lr, [x21, lr, lsl #3]
    //     0xf21b14: blr             lr
    // 0xf21b18: stur            x0, [fp, #-8]
    // 0xf21b1c: r0 = XmlStartElementEvent()
    //     0xf21b1c: bl              #0xf21b4c  ; AllocateXmlStartElementEventStub -> XmlStartElementEvent (size=0x38)
    // 0xf21b20: ldr             x1, [fp, #0x28]
    // 0xf21b24: StoreField: r0->field_1f = r1
    //     0xf21b24: stur            x1, [x0, #0x1f]
    // 0xf21b28: ldr             x1, [fp, #0x20]
    // 0xf21b2c: StoreField: r0->field_27 = r1
    //     0xf21b2c: stur            x1, [x0, #0x27]
    // 0xf21b30: ldur            x1, [fp, #-8]
    // 0xf21b34: StoreField: r0->field_2f = r1
    //     0xf21b34: stur            x1, [x0, #0x2f]
    // 0xf21b38: LeaveFrame
    //     0xf21b38: mov             SP, fp
    //     0xf21b3c: ldp             fp, lr, [SP], #0x10
    // 0xf21b40: ret
    //     0xf21b40: ret             
    // 0xf21b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf21b44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf21b48: b               #0xf21ae8
  }
  [closure] Parser<XmlTextEvent> characterData(dynamic) {
    // ** addr: 0xf21b58, size: 0x34
    // 0xf21b58: EnterFrame
    //     0xf21b58: stp             fp, lr, [SP, #-0x10]!
    //     0xf21b5c: mov             fp, SP
    // 0xf21b60: ldr             x0, [fp, #0x10]
    // 0xf21b64: LoadField: r1 = r0->field_27
    //     0xf21b64: ldur            x1, [x0, #0x27]
    // 0xf21b68: CheckStackOverflow
    //     0xf21b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf21b6c: cmp             SP, x16
    //     0xf21b70: b.ls            #0xf21b84
    // 0xf21b74: r0 = characterData()
    //     0xf21b74: bl              #0xf21b8c  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::characterData
    // 0xf21b78: LeaveFrame
    //     0xf21b78: mov             SP, fp
    //     0xf21b7c: ldp             fp, lr, [SP], #0x10
    // 0xf21b80: ret
    //     0xf21b80: ret             
    // 0xf21b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf21b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf21b88: b               #0xf21b74
  }
  _ characterData(/* No info */) {
    // ** addr: 0xf21b8c, size: 0x94
    // 0xf21b8c: EnterFrame
    //     0xf21b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xf21b90: mov             fp, SP
    // 0xf21b94: AllocStack(0x28)
    //     0xf21b94: sub             SP, SP, #0x28
    // 0xf21b98: SetupParameters(XmlEventParser this /* r1 => r1, fp-0x8 */)
    //     0xf21b98: stur            x1, [fp, #-8]
    // 0xf21b9c: CheckStackOverflow
    //     0xf21b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf21ba0: cmp             SP, x16
    //     0xf21ba4: b.ls            #0xf21c18
    // 0xf21ba8: r1 = 1
    //     0xf21ba8: movz            x1, #0x1
    // 0xf21bac: r0 = AllocateContext()
    //     0xf21bac: bl              #0x136de9c  ; AllocateContextStub
    // 0xf21bb0: mov             x2, x0
    // 0xf21bb4: ldur            x0, [fp, #-8]
    // 0xf21bb8: stur            x2, [fp, #-0x10]
    // 0xf21bbc: ArrayStore: r2[0] = r0  ; List_8
    //     0xf21bbc: stur            x0, [x2, #0x17]
    // 0xf21bc0: r1 = <String>
    //     0xf21bc0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf21bc4: r0 = XmlCharacterDataParser()
    //     0xf21bc4: bl              #0xf1fd08  ; AllocateXmlCharacterDataParserStub -> XmlCharacterDataParser (size=0x20)
    // 0xf21bc8: mov             x3, x0
    // 0xf21bcc: r0 = "<"
    //     0xf21bcc: ldr             x0, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0xf21bd0: stur            x3, [fp, #-8]
    // 0xf21bd4: StoreField: r3->field_f = r0
    //     0xf21bd4: stur            x0, [x3, #0xf]
    // 0xf21bd8: r0 = 1
    //     0xf21bd8: movz            x0, #0x1
    // 0xf21bdc: ArrayStore: r3[0] = r0  ; List_8
    //     0xf21bdc: stur            x0, [x3, #0x17]
    // 0xf21be0: ldur            x2, [fp, #-0x10]
    // 0xf21be4: r1 = Function '<anonymous closure>':.
    //     0xf21be4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50900] AnonymousClosure: (0xf21c20), in [package:xml/src/xml_events/parser.dart] XmlEventParser::characterData (0xf21b8c)
    //     0xf21be8: ldr             x1, [x1, #0x900]
    // 0xf21bec: r0 = AllocateClosure()
    //     0xf21bec: bl              #0x136e268  ; AllocateClosureStub
    // 0xf21bf0: r16 = <String, XmlTextEvent>
    //     0xf21bf0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50908] TypeArguments: <String, XmlTextEvent>
    //     0xf21bf4: ldr             x16, [x16, #0x908]
    // 0xf21bf8: ldur            lr, [fp, #-8]
    // 0xf21bfc: stp             lr, x16, [SP, #8]
    // 0xf21c00: str             x0, [SP]
    // 0xf21c04: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf21c04: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf21c08: r0 = MapParserExtension.map()
    //     0xf21c08: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0xf21c0c: LeaveFrame
    //     0xf21c0c: mov             SP, fp
    //     0xf21c10: ldp             fp, lr, [SP], #0x10
    // 0xf21c14: ret
    //     0xf21c14: ret             
    // 0xf21c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf21c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf21c1c: b               #0xf21ba8
  }
  [closure] XmlRawTextEvent <anonymous closure>(dynamic, String) {
    // ** addr: 0xf21c20, size: 0x48
    // 0xf21c20: EnterFrame
    //     0xf21c20: stp             fp, lr, [SP, #-0x10]!
    //     0xf21c24: mov             fp, SP
    // 0xf21c28: AllocStack(0x8)
    //     0xf21c28: sub             SP, SP, #8
    // 0xf21c2c: ldr             x0, [fp, #0x18]
    // 0xf21c30: LoadField: r1 = r0->field_27
    //     0xf21c30: ldur            x1, [x0, #0x27]
    // 0xf21c34: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf21c34: ldur            x0, [x1, #0x17]
    // 0xf21c38: LoadField: r1 = r0->field_7
    //     0xf21c38: ldur            x1, [x0, #7]
    // 0xf21c3c: stur            x1, [fp, #-8]
    // 0xf21c40: r0 = XmlRawTextEvent()
    //     0xf21c40: bl              #0xf21c68  ; AllocateXmlRawTextEventStub -> XmlRawTextEvent (size=0x38)
    // 0xf21c44: r1 = Sentinel
    //     0xf21c44: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf21c48: StoreField: r0->field_2f = r1
    //     0xf21c48: stur            x1, [x0, #0x2f]
    // 0xf21c4c: ldr             x1, [fp, #0x10]
    // 0xf21c50: StoreField: r0->field_1f = r1
    //     0xf21c50: stur            x1, [x0, #0x1f]
    // 0xf21c54: ldur            x1, [fp, #-8]
    // 0xf21c58: StoreField: r0->field_27 = r1
    //     0xf21c58: stur            x1, [x0, #0x27]
    // 0xf21c5c: LeaveFrame
    //     0xf21c5c: mov             SP, fp
    //     0xf21c60: ldp             fp, lr, [SP], #0x10
    // 0xf21c64: ret
    //     0xf21c64: ret             
  }
}
