// lib: , url: package:widget_gallery/gallery/widgets/multi_style_rich_text.dart

// class id: 1056626, size: 0x8
class :: {
}

// class id: 7101, size: 0x50, field offset: 0x10
//   const constructor, 
class MultiStyleRichText extends StatelessWidget {

  _ combineStrikeThroughStyle(/* No info */) {
    // ** addr: 0xdb52cc, size: 0xc0
    // 0xdb52cc: EnterFrame
    //     0xdb52cc: stp             fp, lr, [SP, #-0x10]!
    //     0xdb52d0: mov             fp, SP
    // 0xdb52d4: AllocStack(0x20)
    //     0xdb52d4: sub             SP, SP, #0x20
    // 0xdb52d8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdb52d8: mov             x0, x2
    //     0xdb52dc: stur            x2, [fp, #-0x10]
    // 0xdb52e0: CheckStackOverflow
    //     0xdb52e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb52e4: cmp             SP, x16
    //     0xdb52e8: b.ls            #0xdb5384
    // 0xdb52ec: LoadField: r1 = r0->field_8f
    //     0xdb52ec: ldur            x1, [x0, #0x8f]
    // 0xdb52f0: cmp             x1, NULL
    // 0xdb52f4: b.ne            #0xdb5304
    // 0xdb52f8: r4 = Instance_TextDecoration
    //     0xdb52f8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4faa0] Obj!TextDecoration@1447c711
    //     0xdb52fc: ldr             x4, [x4, #0xaa0]
    // 0xdb5300: b               #0xdb5308
    // 0xdb5304: mov             x4, x1
    // 0xdb5308: r3 = 4
    //     0xdb5308: movz            x3, #0x4
    // 0xdb530c: mov             x2, x3
    // 0xdb5310: stur            x4, [fp, #-8]
    // 0xdb5314: r1 = Null
    //     0xdb5314: mov             x1, NULL
    // 0xdb5318: r0 = AllocateArray()
    //     0xdb5318: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb531c: mov             x2, x0
    // 0xdb5320: ldur            x0, [fp, #-8]
    // 0xdb5324: stur            x2, [fp, #-0x18]
    // 0xdb5328: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb5328: stur            x0, [x2, #0x17]
    // 0xdb532c: r16 = Instance_TextDecoration
    //     0xdb532c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fad0] Obj!TextDecoration@1447c731
    //     0xdb5330: ldr             x16, [x16, #0xad0]
    // 0xdb5334: StoreField: r2->field_1f = r16
    //     0xdb5334: stur            x16, [x2, #0x1f]
    // 0xdb5338: r1 = <TextDecoration>
    //     0xdb5338: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdb533c: ldr             x1, [x1, #0x2c0]
    // 0xdb5340: r0 = AllocateGrowableArray()
    //     0xdb5340: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb5344: mov             x1, x0
    // 0xdb5348: ldur            x0, [fp, #-0x18]
    // 0xdb534c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb534c: stur            x0, [x1, #0x17]
    // 0xdb5350: r0 = 4
    //     0xdb5350: movz            x0, #0x4
    // 0xdb5354: StoreField: r1->field_f = r0
    //     0xdb5354: stur            x0, [x1, #0xf]
    // 0xdb5358: mov             x2, x1
    // 0xdb535c: r1 = Null
    //     0xdb535c: mov             x1, NULL
    // 0xdb5360: r0 = TextDecoration.combine()
    //     0xdb5360: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdb5364: str             x0, [SP]
    // 0xdb5368: ldur            x1, [fp, #-0x10]
    // 0xdb536c: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdb536c: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdb5370: ldr             x4, [x4, #0xe0]
    // 0xdb5374: r0 = copyWith()
    //     0xdb5374: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdb5378: LeaveFrame
    //     0xdb5378: mov             SP, fp
    //     0xdb537c: ldp             fp, lr, [SP], #0x10
    // 0xdb5380: ret
    //     0xdb5380: ret             
    // 0xdb5384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5388: b               #0xdb52ec
  }
  _ isStrikeThroughEnabled(/* No info */) {
    // ** addr: 0xdb538c, size: 0x50
    // 0xdb538c: EnterFrame
    //     0xdb538c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5390: mov             fp, SP
    // 0xdb5394: mov             x0, x1
    // 0xdb5398: mov             x1, x2
    // 0xdb539c: CheckStackOverflow
    //     0xdb539c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb53a0: cmp             SP, x16
    //     0xdb53a4: b.ls            #0xdb53d4
    // 0xdb53a8: r2 = "strikethrough"
    //     0xdb53a8: add             x2, PP, #0x84, lsl #12  ; [pp+0x84600] "strikethrough"
    //     0xdb53ac: ldr             x2, [x2, #0x600]
    // 0xdb53b0: r0 = getAttributeNode()
    //     0xdb53b0: bl              #0x689b20  ; [package:xml/src/xml/nodes/element.dart] _XmlElement&XmlNode&XmlHasName&XmlHasParent&XmlHasAttributes::getAttributeNode
    // 0xdb53b4: cmp             x0, NULL
    // 0xdb53b8: r16 = true
    //     0xdb53b8: add             x16, NULL, #0x20  ; true
    // 0xdb53bc: r17 = false
    //     0xdb53bc: add             x17, NULL, #0x30  ; false
    // 0xdb53c0: csel            x1, x16, x17, ne
    // 0xdb53c4: mov             x0, x1
    // 0xdb53c8: LeaveFrame
    //     0xdb53c8: mov             SP, fp
    //     0xdb53cc: ldp             fp, lr, [SP], #0x10
    // 0xdb53d0: ret
    //     0xdb53d0: ret             
    // 0xdb53d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb53d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb53d8: b               #0xdb53a8
  }
  _ build(/* No info */) {
    // ** addr: 0xe6013c, size: 0x1dc
    // 0xe6013c: EnterFrame
    //     0xe6013c: stp             fp, lr, [SP, #-0x10]!
    //     0xe60140: mov             fp, SP
    // 0xe60144: AllocStack(0x40)
    //     0xe60144: sub             SP, SP, #0x40
    // 0xe60148: SetupParameters(MultiStyleRichText this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xe60148: mov             x0, x1
    //     0xe6014c: stur            x1, [fp, #-8]
    //     0xe60150: mov             x1, x2
    //     0xe60154: stur            x2, [fp, #-0x10]
    // 0xe60158: CheckStackOverflow
    //     0xe60158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6015c: cmp             SP, x16
    //     0xe60160: b.ls            #0xe602f8
    // 0xe60164: r1 = 1
    //     0xe60164: movz            x1, #0x1
    // 0xe60168: r0 = AllocateContext()
    //     0xe60168: bl              #0x136de9c  ; AllocateContextStub
    // 0xe6016c: mov             x2, x0
    // 0xe60170: ldur            x0, [fp, #-8]
    // 0xe60174: stur            x2, [fp, #-0x18]
    // 0xe60178: ArrayStore: r2[0] = r0  ; List_8
    //     0xe60178: stur            x0, [x2, #0x17]
    // 0xe6017c: ldur            x1, [fp, #-0x10]
    // 0xe60180: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe60180: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe60184: r0 = of()
    //     0xe60184: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe60188: ldur            x0, [fp, #-8]
    // 0xe6018c: LoadField: r2 = r0->field_f
    //     0xe6018c: ldur            x2, [x0, #0xf]
    // 0xe60190: r1 = Null
    //     0xe60190: mov             x1, NULL
    // 0xe60194: r0 = XmlDocument.parse()
    //     0xe60194: bl              #0x689e54  ; [package:xml/src/xml/nodes/document.dart] XmlDocument::XmlDocument.parse
    // 0xe60198: mov             x1, x0
    // 0xe6019c: r0 = XmlFindExtension.findElements()
    //     0xe6019c: bl              #0x689d9c  ; [package:xml/src/xml/extensions/find.dart] ::XmlFindExtension.findElements
    // 0xe601a0: mov             x1, x0
    // 0xe601a4: r0 = first()
    //     0xe601a4: bl              #0x3ba61c  ; [dart:core] Iterable::first
    // 0xe601a8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe601a8: ldur            x3, [x0, #0x17]
    // 0xe601ac: stur            x3, [fp, #-0x10]
    // 0xe601b0: r1 = Function '<anonymous closure>':.
    //     0xe601b0: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb520] AnonymousClosure: (0xd964e8), in [package:bkash_next/ui/shared/multi_style_rich_text.dart] MultiStyleRichText::build (0xd95a48)
    //     0xe601b4: ldr             x1, [x1, #0x520]
    // 0xe601b8: r2 = Null
    //     0xe601b8: mov             x2, NULL
    // 0xe601bc: r0 = AllocateClosure()
    //     0xe601bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xe601c0: ldur            x1, [fp, #-0x10]
    // 0xe601c4: mov             x2, x0
    // 0xe601c8: r0 = where()
    //     0xe601c8: bl              #0x34ca58  ; [package:collection/src/wrappers.dart] _DelegatingIterableBase::where
    // 0xe601cc: ldur            x2, [fp, #-0x18]
    // 0xe601d0: r1 = Function '<anonymous closure>':.
    //     0xe601d0: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb528] AnonymousClosure: (0xe60318), in [package:widget_gallery/gallery/widgets/multi_style_rich_text.dart] MultiStyleRichText::build (0xe6013c)
    //     0xe601d4: ldr             x1, [x1, #0x528]
    // 0xe601d8: stur            x0, [fp, #-0x10]
    // 0xe601dc: r0 = AllocateClosure()
    //     0xe601dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xe601e0: r16 = <TextSpan>
    //     0xe601e0: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7adc0] TypeArguments: <TextSpan>
    //     0xe601e4: ldr             x16, [x16, #0xdc0]
    // 0xe601e8: ldur            lr, [fp, #-0x10]
    // 0xe601ec: stp             lr, x16, [SP, #8]
    // 0xe601f0: str             x0, [SP]
    // 0xe601f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe601f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe601f8: r0 = map()
    //     0xe601f8: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0xe601fc: r1 = LoadClassIdInstr(r0)
    //     0xe601fc: ldur            x1, [x0, #-1]
    //     0xe60200: ubfx            x1, x1, #0xc, #0x14
    // 0xe60204: mov             x16, x0
    // 0xe60208: mov             x0, x1
    // 0xe6020c: mov             x1, x16
    // 0xe60210: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe60210: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe60214: mov             lr, x0
    // 0xe60218: ldr             lr, [x21, lr, lsl #3]
    // 0xe6021c: blr             lr
    // 0xe60220: mov             x1, x0
    // 0xe60224: ldur            x0, [fp, #-8]
    // 0xe60228: stur            x1, [fp, #-0x18]
    // 0xe6022c: LoadField: r2 = r0->field_37
    //     0xe6022c: ldur            x2, [x0, #0x37]
    // 0xe60230: stur            x2, [fp, #-0x10]
    // 0xe60234: LoadField: d0 = r0->field_27
    //     0xe60234: ldur            d0, [x0, #0x27]
    // 0xe60238: stur            d0, [fp, #-0x28]
    // 0xe6023c: r0 = TextStyle()
    //     0xe6023c: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xe60240: mov             x1, x0
    // 0xe60244: r0 = true
    //     0xe60244: add             x0, NULL, #0x20  ; true
    // 0xe60248: stur            x1, [fp, #-8]
    // 0xe6024c: StoreField: r1->field_7 = r0
    //     0xe6024c: stur            x0, [x1, #7]
    // 0xe60250: ldur            d0, [fp, #-0x28]
    // 0xe60254: r0 = inline_Allocate_Double()
    //     0xe60254: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xe60258: add             x0, x0, #0x10
    //     0xe6025c: cmp             x2, x0
    //     0xe60260: b.ls            #0xe60300
    //     0xe60264: str             x0, [THR, #0x58]  ; THR::top
    //     0xe60268: sub             x0, x0, #0xf
    //     0xe6026c: movz            x2, #0xe15c
    //     0xe60270: movk            x2, #0x3, lsl #16
    //     0xe60274: stur            x2, [x0, #-1]
    // 0xe60278: dmb             ish
    // 0xe6027c: StoreField: r0->field_7 = d0
    //     0xe6027c: stur            d0, [x0, #7]
    // 0xe60280: StoreField: r1->field_67 = r0
    //     0xe60280: stur            x0, [x1, #0x67]
    // 0xe60284: r0 = TextSpan()
    //     0xe60284: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xe60288: mov             x1, x0
    // 0xe6028c: r0 = ""
    //     0xe6028c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe60290: stur            x1, [fp, #-0x20]
    // 0xe60294: StoreField: r1->field_f = r0
    //     0xe60294: stur            x0, [x1, #0xf]
    // 0xe60298: ldur            x0, [fp, #-0x18]
    // 0xe6029c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe6029c: stur            x0, [x1, #0x17]
    // 0xe602a0: r0 = Instance__DeferringMouseCursor
    //     0xe602a0: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xe602a4: StoreField: r1->field_27 = r0
    //     0xe602a4: stur            x0, [x1, #0x27]
    // 0xe602a8: ldur            x0, [fp, #-8]
    // 0xe602ac: StoreField: r1->field_7 = r0
    //     0xe602ac: stur            x0, [x1, #7]
    // 0xe602b0: r0 = _LinearTextScaler()
    //     0xe602b0: bl              #0x85a6c  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0xe602b4: d0 = 1.000000
    //     0xe602b4: fmov            d0, #1.00000000
    // 0xe602b8: stur            x0, [fp, #-8]
    // 0xe602bc: StoreField: r0->field_7 = d0
    //     0xe602bc: stur            d0, [x0, #7]
    // 0xe602c0: r0 = RichText()
    //     0xe602c0: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xe602c4: stur            x0, [fp, #-0x18]
    // 0xe602c8: ldur            x16, [fp, #-0x10]
    // 0xe602cc: ldur            lr, [fp, #-8]
    // 0xe602d0: stp             lr, x16, [SP]
    // 0xe602d4: mov             x1, x0
    // 0xe602d8: ldur            x2, [fp, #-0x20]
    // 0xe602dc: r4 = const [0, 0x4, 0x2, 0x2, textAlign, 0x2, textScaler, 0x3, null]
    //     0xe602dc: add             x4, PP, #0xdb, lsl #12  ; [pp+0xdb530] List(9) [0, 0x4, 0x2, 0x2, "textAlign", 0x2, "textScaler", 0x3, Null]
    //     0xe602e0: ldr             x4, [x4, #0x530]
    // 0xe602e4: r0 = RichText()
    //     0xe602e4: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xe602e8: ldur            x0, [fp, #-0x18]
    // 0xe602ec: LeaveFrame
    //     0xe602ec: mov             SP, fp
    //     0xe602f0: ldp             fp, lr, [SP], #0x10
    // 0xe602f4: ret
    //     0xe602f4: ret             
    // 0xe602f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe602f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe602fc: b               #0xe60164
    // 0xe60300: SaveReg d0
    //     0xe60300: str             q0, [SP, #-0x10]!
    // 0xe60304: SaveReg r1
    //     0xe60304: str             x1, [SP, #-8]!
    // 0xe60308: r0 = AllocateDouble()
    //     0xe60308: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe6030c: RestoreReg r1
    //     0xe6030c: ldr             x1, [SP], #8
    // 0xe60310: RestoreReg d0
    //     0xe60310: ldr             q0, [SP], #0x10
    // 0xe60314: b               #0xe6027c
  }
  [closure] TextSpan <anonymous closure>(dynamic, XmlNode) {
    // ** addr: 0xe60318, size: 0x78
    // 0xe60318: EnterFrame
    //     0xe60318: stp             fp, lr, [SP, #-0x10]!
    //     0xe6031c: mov             fp, SP
    // 0xe60320: AllocStack(0x8)
    //     0xe60320: sub             SP, SP, #8
    // 0xe60324: ldr             x0, [fp, #0x18]
    // 0xe60328: LoadField: r1 = r0->field_27
    //     0xe60328: ldur            x1, [x0, #0x27]
    // 0xe6032c: CheckStackOverflow
    //     0xe6032c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe60330: cmp             SP, x16
    //     0xe60334: b.ls            #0xe60388
    // 0xe60338: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe60338: ldur            x3, [x1, #0x17]
    // 0xe6033c: ldr             x0, [fp, #0x10]
    // 0xe60340: stur            x3, [fp, #-8]
    // 0xe60344: r2 = Null
    //     0xe60344: mov             x2, NULL
    // 0xe60348: r1 = Null
    //     0xe60348: mov             x1, NULL
    // 0xe6034c: r4 = LoadClassIdInstr(r0)
    //     0xe6034c: ldur            x4, [x0, #-1]
    //     0xe60350: ubfx            x4, x4, #0xc, #0x14
    // 0xe60354: cmp             x4, #0x11c
    // 0xe60358: b.eq            #0xe60370
    // 0xe6035c: r8 = XmlElement
    //     0xe6035c: add             x8, PP, #0x7d, lsl #12  ; [pp+0x7dd98] Type: XmlElement
    //     0xe60360: ldr             x8, [x8, #0xd98]
    // 0xe60364: r3 = Null
    //     0xe60364: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb538] Null
    //     0xe60368: ldr             x3, [x3, #0x538]
    // 0xe6036c: r0 = DefaultTypeTest()
    //     0xe6036c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xe60370: ldur            x1, [fp, #-8]
    // 0xe60374: ldr             x2, [fp, #0x10]
    // 0xe60378: r0 = _getSpan()
    //     0xe60378: bl              #0xe60390  ; [package:widget_gallery/gallery/widgets/multi_style_rich_text.dart] MultiStyleRichText::_getSpan
    // 0xe6037c: LeaveFrame
    //     0xe6037c: mov             SP, fp
    //     0xe60380: ldp             fp, lr, [SP], #0x10
    // 0xe60384: ret
    //     0xe60384: ret             
    // 0xe60388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe60388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6038c: b               #0xe60338
  }
  _ _getSpan(/* No info */) {
    // ** addr: 0xe60390, size: 0xb2c
    // 0xe60390: EnterFrame
    //     0xe60390: stp             fp, lr, [SP, #-0x10]!
    //     0xe60394: mov             fp, SP
    // 0xe60398: AllocStack(0x48)
    //     0xe60398: sub             SP, SP, #0x48
    // 0xe6039c: SetupParameters(MultiStyleRichText this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe6039c: mov             x0, x2
    //     0xe603a0: stur            x2, [fp, #-0x10]
    //     0xe603a4: mov             x2, x1
    //     0xe603a8: stur            x1, [fp, #-8]
    // 0xe603ac: CheckStackOverflow
    //     0xe603ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe603b0: cmp             SP, x16
    //     0xe603b4: b.ls            #0xe60e98
    // 0xe603b8: LoadField: r1 = r0->field_27
    //     0xe603b8: ldur            x1, [x0, #0x27]
    // 0xe603bc: r0 = toXmlString()
    //     0xe603bc: bl              #0xd96394  ; [package:xml/src/xml/utils/name.dart] _XmlName&Object&XmlHasVisitor&XmlHasWriter::toXmlString
    // 0xe603c0: stur            x0, [fp, #-0x18]
    // 0xe603c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe603c8: ldr             x0, [x0, #0x2168]
    // 0xe603cc: r16 = Sentinel
    //     0xe603cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe603d0: cmp             x0, x16
    // 0xe603d4: b.ne            #0xe603e4
    // 0xe603d8: r2 = regular14greyishBrown
    //     0xe603d8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xe603dc: ldr             x2, [x2, #0xd58]
    // 0xe603e0: r0 = InitLateFinalStaticField()
    //     0xe603e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe603e4: mov             x2, x0
    // 0xe603e8: ldur            x0, [fp, #-8]
    // 0xe603ec: stur            x2, [fp, #-0x28]
    // 0xe603f0: LoadField: d0 = r0->field_2f
    //     0xe603f0: ldur            d0, [x0, #0x2f]
    // 0xe603f4: r3 = inline_Allocate_Double()
    //     0xe603f4: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0xe603f8: add             x3, x3, #0x10
    //     0xe603fc: cmp             x1, x3
    //     0xe60400: b.ls            #0xe60ea0
    //     0xe60404: str             x3, [THR, #0x58]  ; THR::top
    //     0xe60408: sub             x3, x3, #0xf
    //     0xe6040c: movz            x1, #0xe15c
    //     0xe60410: movk            x1, #0x3, lsl #16
    //     0xe60414: stur            x1, [x3, #-1]
    // 0xe60418: dmb             ish
    // 0xe6041c: StoreField: r3->field_7 = d0
    //     0xe6041c: stur            d0, [x3, #7]
    // 0xe60420: stur            x3, [fp, #-0x20]
    // 0xe60424: str             x3, [SP]
    // 0xe60428: mov             x1, x2
    // 0xe6042c: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0xe6042c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0xe60430: ldr             x4, [x4, #0xb20]
    // 0xe60434: r0 = copyWith()
    //     0xe60434: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe60438: ldur            x1, [fp, #-0x10]
    // 0xe6043c: r2 = "url"
    //     0xe6043c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0xe60440: ldr             x2, [x2, #0x528]
    // 0xe60444: r0 = getAttribute()
    //     0xe60444: bl              #0x689adc  ; [package:xml/src/xml/nodes/element.dart] _XmlElement&XmlNode&XmlHasName&XmlHasParent&XmlHasAttributes::getAttribute
    // 0xe60448: cmp             x0, NULL
    // 0xe6044c: b.ne            #0xe60458
    // 0xe60450: r1 = ""
    //     0xe60450: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe60454: b               #0xe6045c
    // 0xe60458: mov             x1, x0
    // 0xe6045c: ldur            x2, [fp, #-0x18]
    // 0xe60460: stur            x1, [fp, #-0x30]
    // 0xe60464: r0 = LoadClassIdInstr(r2)
    //     0xe60464: ldur            x0, [x2, #-1]
    //     0xe60468: ubfx            x0, x0, #0xc, #0x14
    // 0xe6046c: r16 = "link"
    //     0xe6046c: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] "link"
    // 0xe60470: stp             x16, x2, [SP]
    // 0xe60474: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe60474: movz            x17, #0x4c28
    //     0xe60478: movk            x17, #0x1, lsl #16
    //     0xe6047c: add             lr, x0, x17
    //     0xe60480: ldr             lr, [x21, lr, lsl #3]
    //     0xe60484: blr             lr
    // 0xe60488: tbnz            w0, #4, #0xe604f0
    // 0xe6048c: ldur            x2, [fp, #-0x30]
    // 0xe60490: LoadField: r0 = r2->field_7
    //     0xe60490: ldur            x0, [x2, #7]
    // 0xe60494: cbz             x0, #0xe604f0
    // 0xe60498: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe6049c: ldr             x0, [x0, #0x2260]
    // 0xe604a0: r16 = Sentinel
    //     0xe604a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe604a4: cmp             x0, x16
    // 0xe604a8: b.ne            #0xe604b8
    // 0xe604ac: r2 = regular12cerise
    //     0xe604ac: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0xe604b0: ldr             x2, [x2, #0x1e0]
    // 0xe604b4: r0 = InitLateFinalStaticField()
    //     0xe604b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe604b8: r16 = Instance_TextDecoration
    //     0xe604b8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xe604bc: ldr             x16, [x16, #0xab0]
    // 0xe604c0: ldur            lr, [fp, #-0x20]
    // 0xe604c4: stp             lr, x16, [SP]
    // 0xe604c8: mov             x1, x0
    // 0xe604cc: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x1, fontSize, 0x2, null]
    //     0xe604cc: add             x4, PP, #0x84, lsl #12  ; [pp+0x84678] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x1, "fontSize", 0x2, Null]
    //     0xe604d0: ldr             x4, [x4, #0x678]
    // 0xe604d4: r0 = copyWith()
    //     0xe604d4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe604d8: ldur            x1, [fp, #-8]
    // 0xe604dc: ldur            x2, [fp, #-0x30]
    // 0xe604e0: stur            x0, [fp, #-0x38]
    // 0xe604e4: r0 = _createTapRecognizer()
    //     0xe604e4: bl              #0xe60ebc  ; [package:widget_gallery/gallery/widgets/multi_style_rich_text.dart] MultiStyleRichText::_createTapRecognizer
    // 0xe604e8: ldur            x3, [fp, #-0x38]
    // 0xe604ec: b               #0xe60e10
    // 0xe604f0: ldur            x2, [fp, #-0x18]
    // 0xe604f4: r0 = LoadClassIdInstr(r2)
    //     0xe604f4: ldur            x0, [x2, #-1]
    //     0xe604f8: ubfx            x0, x0, #0xc, #0x14
    // 0xe604fc: r16 = "link"
    //     0xe604fc: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] "link"
    // 0xe60500: stp             x16, x2, [SP]
    // 0xe60504: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe60504: movz            x17, #0x4c28
    //     0xe60508: movk            x17, #0x1, lsl #16
    //     0xe6050c: add             lr, x0, x17
    //     0xe60510: ldr             lr, [x21, lr, lsl #3]
    //     0xe60514: blr             lr
    // 0xe60518: tbnz            w0, #4, #0xe60560
    // 0xe6051c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe60520: ldr             x0, [x0, #0x2260]
    // 0xe60524: r16 = Sentinel
    //     0xe60524: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe60528: cmp             x0, x16
    // 0xe6052c: b.ne            #0xe6053c
    // 0xe60530: r2 = regular12cerise
    //     0xe60530: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0xe60534: ldr             x2, [x2, #0x1e0]
    // 0xe60538: r0 = InitLateFinalStaticField()
    //     0xe60538: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe6053c: ldur            x16, [fp, #-0x20]
    // 0xe60540: str             x16, [SP]
    // 0xe60544: mov             x1, x0
    // 0xe60548: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0xe60548: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0xe6054c: ldr             x4, [x4, #0xb20]
    // 0xe60550: r0 = copyWith()
    //     0xe60550: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe60554: mov             x1, x0
    // 0xe60558: r0 = Null
    //     0xe60558: mov             x0, NULL
    // 0xe6055c: b               #0xe60e0c
    // 0xe60560: ldur            x2, [fp, #-0x18]
    // 0xe60564: r0 = LoadClassIdInstr(r2)
    //     0xe60564: ldur            x0, [x2, #-1]
    //     0xe60568: ubfx            x0, x0, #0xc, #0x14
    // 0xe6056c: r16 = "bold"
    //     0xe6056c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb70] "bold"
    //     0xe60570: ldr             x16, [x16, #0xb70]
    // 0xe60574: stp             x16, x2, [SP]
    // 0xe60578: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe60578: movz            x17, #0x4c28
    //     0xe6057c: movk            x17, #0x1, lsl #16
    //     0xe60580: add             lr, x0, x17
    //     0xe60584: ldr             lr, [x21, lr, lsl #3]
    //     0xe60588: blr             lr
    // 0xe6058c: tbnz            w0, #4, #0xe605d4
    // 0xe60590: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe60594: ldr             x0, [x0, #0x2110]
    // 0xe60598: r16 = Sentinel
    //     0xe60598: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe6059c: cmp             x0, x16
    // 0xe605a0: b.ne            #0xe605b0
    // 0xe605a4: r2 = medium14greyishBrown
    //     0xe605a4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe605a8: ldr             x2, [x2, #0x5d8]
    // 0xe605ac: r0 = InitLateFinalStaticField()
    //     0xe605ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe605b0: ldur            x16, [fp, #-0x20]
    // 0xe605b4: str             x16, [SP]
    // 0xe605b8: mov             x1, x0
    // 0xe605bc: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0xe605bc: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0xe605c0: ldr             x4, [x4, #0xb20]
    // 0xe605c4: r0 = copyWith()
    //     0xe605c4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe605c8: mov             x1, x0
    // 0xe605cc: r0 = Null
    //     0xe605cc: mov             x0, NULL
    // 0xe605d0: b               #0xe60e0c
    // 0xe605d4: ldur            x2, [fp, #-0x18]
    // 0xe605d8: r0 = LoadClassIdInstr(r2)
    //     0xe605d8: ldur            x0, [x2, #-1]
    //     0xe605dc: ubfx            x0, x0, #0xc, #0x14
    // 0xe605e0: r16 = "ceriseUnderlined"
    //     0xe605e0: add             x16, PP, #0x84, lsl #12  ; [pp+0x84680] "ceriseUnderlined"
    //     0xe605e4: ldr             x16, [x16, #0x680]
    // 0xe605e8: stp             x16, x2, [SP]
    // 0xe605ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe605ec: movz            x17, #0x4c28
    //     0xe605f0: movk            x17, #0x1, lsl #16
    //     0xe605f4: add             lr, x0, x17
    //     0xe605f8: ldr             lr, [x21, lr, lsl #3]
    //     0xe605fc: blr             lr
    // 0xe60600: tbnz            w0, #4, #0xe60650
    // 0xe60604: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe60608: ldr             x0, [x0, #0x2160]
    // 0xe6060c: r16 = Sentinel
    //     0xe6060c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe60610: cmp             x0, x16
    // 0xe60614: b.ne            #0xe60624
    // 0xe60618: r2 = regular14Cerise
    //     0xe60618: add             x2, PP, #0x84, lsl #12  ; [pp+0x84688] Field <TextStyles.regular14Cerise>: static late final (offset: 0x2160)
    //     0xe6061c: ldr             x2, [x2, #0x688]
    // 0xe60620: r0 = InitLateFinalStaticField()
    //     0xe60620: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe60624: ldur            x16, [fp, #-0x20]
    // 0xe60628: r30 = Instance_TextDecoration
    //     0xe60628: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xe6062c: ldr             lr, [lr, #0xab0]
    // 0xe60630: stp             lr, x16, [SP]
    // 0xe60634: mov             x1, x0
    // 0xe60638: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x2, fontSize, 0x1, null]
    //     0xe60638: add             x4, PP, #0x84, lsl #12  ; [pp+0x84690] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x2, "fontSize", 0x1, Null]
    //     0xe6063c: ldr             x4, [x4, #0x690]
    // 0xe60640: r0 = copyWith()
    //     0xe60640: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe60644: mov             x1, x0
    // 0xe60648: r0 = Null
    //     0xe60648: mov             x0, NULL
    // 0xe6064c: b               #0xe60e0c
    // 0xe60650: ldur            x2, [fp, #-0x18]
    // 0xe60654: r0 = LoadClassIdInstr(r2)
    //     0xe60654: ldur            x0, [x2, #-1]
    //     0xe60658: ubfx            x0, x0, #0xc, #0x14
    // 0xe6065c: r16 = "light14greyishbrown"
    //     0xe6065c: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7ddb0] "light14greyishbrown"
    //     0xe60660: ldr             x16, [x16, #0xdb0]
    // 0xe60664: stp             x16, x2, [SP]
    // 0xe60668: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe60668: movz            x17, #0x4c28
    //     0xe6066c: movk            x17, #0x1, lsl #16
    //     0xe60670: add             lr, x0, x17
    //     0xe60674: ldr             lr, [x21, lr, lsl #3]
    //     0xe60678: blr             lr
    // 0xe6067c: tbnz            w0, #4, #0xe606ac
    // 0xe60680: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe60684: ldr             x0, [x0, #0x21a8]
    // 0xe60688: r16 = Sentinel
    //     0xe60688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe6068c: cmp             x0, x16
    // 0xe60690: b.ne            #0xe606a0
    // 0xe60694: r2 = light14greyishBrown
    //     0xe60694: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d320] Field <TextStyles.light14greyishBrown>: static late final (offset: 0x21a8)
    //     0xe60698: ldr             x2, [x2, #0x320]
    // 0xe6069c: r0 = InitLateFinalStaticField()
    //     0xe6069c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe606a0: mov             x1, x0
    // 0xe606a4: r0 = Null
    //     0xe606a4: mov             x0, NULL
    // 0xe606a8: b               #0xe60e0c
    // 0xe606ac: ldur            x2, [fp, #-0x18]
    // 0xe606b0: r0 = LoadClassIdInstr(r2)
    //     0xe606b0: ldur            x0, [x2, #-1]
    //     0xe606b4: ubfx            x0, x0, #0xc, #0x14
    // 0xe606b8: r16 = "medium14cerise"
    //     0xe606b8: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7ddb8] "medium14cerise"
    //     0xe606bc: ldr             x16, [x16, #0xdb8]
    // 0xe606c0: stp             x16, x2, [SP]
    // 0xe606c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe606c4: movz            x17, #0x4c28
    //     0xe606c8: movk            x17, #0x1, lsl #16
    //     0xe606cc: add             lr, x0, x17
    //     0xe606d0: ldr             lr, [x21, lr, lsl #3]
    //     0xe606d4: blr             lr
    // 0xe606d8: tbnz            w0, #4, #0xe60720
    // 0xe606dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe606e0: ldr             x0, [x0, #0x2118]
    // 0xe606e4: r16 = Sentinel
    //     0xe606e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe606e8: cmp             x0, x16
    // 0xe606ec: b.ne            #0xe606fc
    // 0xe606f0: r2 = medium14cerise
    //     0xe606f0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xe606f4: ldr             x2, [x2, #0xd78]
    // 0xe606f8: r0 = InitLateFinalStaticField()
    //     0xe606f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe606fc: ldur            x16, [fp, #-0x20]
    // 0xe60700: str             x16, [SP]
    // 0xe60704: mov             x1, x0
    // 0xe60708: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0xe60708: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0xe6070c: ldr             x4, [x4, #0xb20]
    // 0xe60710: r0 = copyWith()
    //     0xe60710: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe60714: mov             x1, x0
    // 0xe60718: r0 = Null
    //     0xe60718: mov             x0, NULL
    // 0xe6071c: b               #0xe60e0c
    // 0xe60720: ldur            x2, [fp, #-0x18]
    // 0xe60724: r0 = LoadClassIdInstr(r2)
    //     0xe60724: ldur            x0, [x2, #-1]
    //     0xe60728: ubfx            x0, x0, #0xc, #0x14
    // 0xe6072c: r16 = "medium16cerise"
    //     0xe6072c: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb548] "medium16cerise"
    //     0xe60730: ldr             x16, [x16, #0x548]
    // 0xe60734: stp             x16, x2, [SP]
    // 0xe60738: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe60738: movz            x17, #0x4c28
    //     0xe6073c: movk            x17, #0x1, lsl #16
    //     0xe60740: add             lr, x0, x17
    //     0xe60744: ldr             lr, [x21, lr, lsl #3]
    //     0xe60748: blr             lr
    // 0xe6074c: tbnz            w0, #4, #0xe6077c
    // 0xe60750: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe60754: ldr             x0, [x0, #0x2088]
    // 0xe60758: r16 = Sentinel
    //     0xe60758: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe6075c: cmp             x0, x16
    // 0xe60760: b.ne            #0xe60770
    // 0xe60764: r2 = medium16cerise
    //     0xe60764: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2c8] Field <TextStyles.medium16cerise>: static late final (offset: 0x2088)
    //     0xe60768: ldr             x2, [x2, #0x2c8]
    // 0xe6076c: r0 = InitLateFinalStaticField()
    //     0xe6076c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe60770: mov             x1, x0
    // 0xe60774: r0 = Null
    //     0xe60774: mov             x0, NULL
    // 0xe60778: b               #0xe60e0c
    // 0xe6077c: ldur            x2, [fp, #-0x18]
    // 0xe60780: r0 = LoadClassIdInstr(r2)
    //     0xe60780: ldur            x0, [x2, #-1]
    //     0xe60784: ubfx            x0, x0, #0xc, #0x14
    // 0xe60788: r16 = "regular14brownishgrey"
    //     0xe60788: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7ddc0] "regular14brownishgrey"
    //     0xe6078c: ldr             x16, [x16, #0xdc0]
    // 0xe60790: stp             x16, x2, [SP]
    // 0xe60794: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe60794: movz            x17, #0x4c28
    //     0xe60798: movk            x17, #0x1, lsl #16
    //     0xe6079c: add             lr, x0, x17
    //     0xe607a0: ldr             lr, [x21, lr, lsl #3]
    //     0xe607a4: blr             lr
    // 0xe607a8: tbnz            w0, #4, #0xe607f0
    // 0xe607ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe607b0: ldr             x0, [x0, #0x2170]
    // 0xe607b4: r16 = Sentinel
    //     0xe607b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe607b8: cmp             x0, x16
    // 0xe607bc: b.ne            #0xe607cc
    // 0xe607c0: r2 = regular14brownishGrey
    //     0xe607c0: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xe607c4: ldr             x2, [x2, #0xd8]
    // 0xe607c8: r0 = InitLateFinalStaticField()
    //     0xe607c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe607cc: ldur            x16, [fp, #-0x20]
    // 0xe607d0: str             x16, [SP]
    // 0xe607d4: mov             x1, x0
    // 0xe607d8: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0xe607d8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0xe607dc: ldr             x4, [x4, #0xb20]
    // 0xe607e0: r0 = copyWith()
    //     0xe607e0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe607e4: mov             x1, x0
    // 0xe607e8: r0 = Null
    //     0xe607e8: mov             x0, NULL
    // 0xe607ec: b               #0xe60e0c
    // 0xe607f0: ldur            x2, [fp, #-0x18]
    // 0xe607f4: r0 = LoadClassIdInstr(r2)
    //     0xe607f4: ldur            x0, [x2, #-1]
    //     0xe607f8: ubfx            x0, x0, #0xc, #0x14
    // 0xe607fc: r16 = "light14browngrey"
    //     0xe607fc: add             x16, PP, #0x84, lsl #12  ; [pp+0x84698] "light14browngrey"
    //     0xe60800: ldr             x16, [x16, #0x698]
    // 0xe60804: stp             x16, x2, [SP]
    // 0xe60808: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe60808: movz            x17, #0x4c28
    //     0xe6080c: movk            x17, #0x1, lsl #16
    //     0xe60810: add             lr, x0, x17
    //     0xe60814: ldr             lr, [x21, lr, lsl #3]
    //     0xe60818: blr             lr
    // 0xe6081c: tbnz            w0, #4, #0xe6084c
    // 0xe60820: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe60824: ldr             x0, [x0, #0x21c0]
    // 0xe60828: r16 = Sentinel
    //     0xe60828: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe6082c: cmp             x0, x16
    // 0xe60830: b.ne            #0xe60840
    // 0xe60834: r2 = light14brownGrey
    //     0xe60834: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb48] Field <TextStyles.light14brownGrey>: static late final (offset: 0x21c0)
    //     0xe60838: ldr             x2, [x2, #0xb48]
    // 0xe6083c: r0 = InitLateFinalStaticField()
    //     0xe6083c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe60840: mov             x1, x0
    // 0xe60844: r0 = Null
    //     0xe60844: mov             x0, NULL
    // 0xe60848: b               #0xe60e0c
    // 0xe6084c: ldur            x2, [fp, #-0x18]
    // 0xe60850: r0 = LoadClassIdInstr(r2)
    //     0xe60850: ldur            x0, [x2, #-1]
    //     0xe60854: ubfx            x0, x0, #0xc, #0x14
    // 0xe60858: r16 = "medium14greyishbrown"
    //     0xe60858: add             x16, PP, #0x84, lsl #12  ; [pp+0x846a0] "medium14greyishbrown"
    //     0xe6085c: ldr             x16, [x16, #0x6a0]
    // 0xe60860: stp             x16, x2, [SP]
    // 0xe60864: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe60864: movz            x17, #0x4c28
    //     0xe60868: movk            x17, #0x1, lsl #16
    //     0xe6086c: add             lr, x0, x17
    //     0xe60870: ldr             lr, [x21, lr, lsl #3]
    //     0xe60874: blr             lr
    // 0xe60878: tbnz            w0, #4, #0xe608a8
    // 0xe6087c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe60880: ldr             x0, [x0, #0x2110]
    // 0xe60884: r16 = Sentinel
    //     0xe60884: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe60888: cmp             x0, x16
    // 0xe6088c: b.ne            #0xe6089c
    // 0xe60890: r2 = medium14greyishBrown
    //     0xe60890: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe60894: ldr             x2, [x2, #0x5d8]
    // 0xe60898: r0 = InitLateFinalStaticField()
    //     0xe60898: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe6089c: mov             x1, x0
    // 0xe608a0: r0 = Null
    //     0xe608a0: mov             x0, NULL
    // 0xe608a4: b               #0xe60e0c
    // 0xe608a8: ldur            x2, [fp, #-0x18]
    // 0xe608ac: r0 = LoadClassIdInstr(r2)
    //     0xe608ac: ldur            x0, [x2, #-1]
    //     0xe608b0: ubfx            x0, x0, #0xc, #0x14
    // 0xe608b4: r16 = "medium14brownishgrey"
    //     0xe608b4: add             x16, PP, #0x84, lsl #12  ; [pp+0x846a8] "medium14brownishgrey"
    //     0xe608b8: ldr             x16, [x16, #0x6a8]
    // 0xe608bc: stp             x16, x2, [SP]
    // 0xe608c0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe608c0: movz            x17, #0x4c28
    //     0xe608c4: movk            x17, #0x1, lsl #16
    //     0xe608c8: add             lr, x0, x17
    //     0xe608cc: ldr             lr, [x21, lr, lsl #3]
    //     0xe608d0: blr             lr
    // 0xe608d4: tbnz            w0, #4, #0xe60904
    // 0xe608d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe608dc: ldr             x0, [x0, #0x2130]
    // 0xe608e0: r16 = Sentinel
    //     0xe608e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe608e4: cmp             x0, x16
    // 0xe608e8: b.ne            #0xe608f8
    // 0xe608ec: r2 = medium14brownishGrey
    //     0xe608ec: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0xe608f0: ldr             x2, [x2, #0x5c8]
    // 0xe608f4: r0 = InitLateFinalStaticField()
    //     0xe608f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe608f8: mov             x1, x0
    // 0xe608fc: r0 = Null
    //     0xe608fc: mov             x0, NULL
    // 0xe60900: b               #0xe60e0c
    // 0xe60904: ldur            x2, [fp, #-0x18]
    // 0xe60908: r0 = LoadClassIdInstr(r2)
    //     0xe60908: ldur            x0, [x2, #-1]
    //     0xe6090c: ubfx            x0, x0, #0xc, #0x14
    // 0xe60910: r16 = "regular14greyishbrown"
    //     0xe60910: add             x16, PP, #0x84, lsl #12  ; [pp+0x846b0] "regular14greyishbrown"
    //     0xe60914: ldr             x16, [x16, #0x6b0]
    // 0xe60918: stp             x16, x2, [SP]
    // 0xe6091c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe6091c: movz            x17, #0x4c28
    //     0xe60920: movk            x17, #0x1, lsl #16
    //     0xe60924: add             lr, x0, x17
    //     0xe60928: ldr             lr, [x21, lr, lsl #3]
    //     0xe6092c: blr             lr
    // 0xe60930: tbnz            w0, #4, #0xe60940
    // 0xe60934: ldur            x1, [fp, #-0x28]
    // 0xe60938: r0 = Null
    //     0xe60938: mov             x0, NULL
    // 0xe6093c: b               #0xe60e0c
    // 0xe60940: ldur            x2, [fp, #-0x18]
    // 0xe60944: r0 = LoadClassIdInstr(r2)
    //     0xe60944: ldur            x0, [x2, #-1]
    //     0xe60948: ubfx            x0, x0, #0xc, #0x14
    // 0xe6094c: r16 = "regular16greyishbrown"
    //     0xe6094c: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb550] "regular16greyishbrown"
    //     0xe60950: ldr             x16, [x16, #0x550]
    // 0xe60954: stp             x16, x2, [SP]
    // 0xe60958: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe60958: movz            x17, #0x4c28
    //     0xe6095c: movk            x17, #0x1, lsl #16
    //     0xe60960: add             lr, x0, x17
    //     0xe60964: ldr             lr, [x21, lr, lsl #3]
    //     0xe60968: blr             lr
    // 0xe6096c: tbnz            w0, #4, #0xe6099c
    // 0xe60970: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe60974: ldr             x0, [x0, #0x2070]
    // 0xe60978: r16 = Sentinel
    //     0xe60978: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe6097c: cmp             x0, x16
    // 0xe60980: b.ne            #0xe60990
    // 0xe60984: r2 = regular16greyishBrown
    //     0xe60984: add             x2, PP, #0x68, lsl #12  ; [pp+0x68428] Field <TextStyles.regular16greyishBrown>: static late final (offset: 0x2070)
    //     0xe60988: ldr             x2, [x2, #0x428]
    // 0xe6098c: r0 = InitLateFinalStaticField()
    //     0xe6098c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe60990: mov             x1, x0
    // 0xe60994: r0 = Null
    //     0xe60994: mov             x0, NULL
    // 0xe60998: b               #0xe60e0c
    // 0xe6099c: ldur            x2, [fp, #-0x18]
    // 0xe609a0: r0 = LoadClassIdInstr(r2)
    //     0xe609a0: ldur            x0, [x2, #-1]
    //     0xe609a4: ubfx            x0, x0, #0xc, #0x14
    // 0xe609a8: r16 = "regular12browngrey"
    //     0xe609a8: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb558] "regular12browngrey"
    //     0xe609ac: ldr             x16, [x16, #0x558]
    // 0xe609b0: stp             x16, x2, [SP]
    // 0xe609b4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe609b4: movz            x17, #0x4c28
    //     0xe609b8: movk            x17, #0x1, lsl #16
    //     0xe609bc: add             lr, x0, x17
    //     0xe609c0: ldr             lr, [x21, lr, lsl #3]
    //     0xe609c4: blr             lr
    // 0xe609c8: tbnz            w0, #4, #0xe609f8
    // 0xe609cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe609d0: ldr             x0, [x0, #0x2240]
    // 0xe609d4: r16 = Sentinel
    //     0xe609d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe609d8: cmp             x0, x16
    // 0xe609dc: b.ne            #0xe609ec
    // 0xe609e0: r2 = regular12brownGrey
    //     0xe609e0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545f0] Field <TextStyles.regular12brownGrey>: static late final (offset: 0x2240)
    //     0xe609e4: ldr             x2, [x2, #0x5f0]
    // 0xe609e8: r0 = InitLateFinalStaticField()
    //     0xe609e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe609ec: mov             x1, x0
    // 0xe609f0: r0 = Null
    //     0xe609f0: mov             x0, NULL
    // 0xe609f4: b               #0xe60e0c
    // 0xe609f8: ldur            x2, [fp, #-0x18]
    // 0xe609fc: r0 = LoadClassIdInstr(r2)
    //     0xe609fc: ldur            x0, [x2, #-1]
    //     0xe60a00: ubfx            x0, x0, #0xc, #0x14
    // 0xe60a04: r16 = "regular12blue"
    //     0xe60a04: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb560] "regular12blue"
    //     0xe60a08: ldr             x16, [x16, #0x560]
    // 0xe60a0c: stp             x16, x2, [SP]
    // 0xe60a10: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe60a10: movz            x17, #0x4c28
    //     0xe60a14: movk            x17, #0x1, lsl #16
    //     0xe60a18: add             lr, x0, x17
    //     0xe60a1c: ldr             lr, [x21, lr, lsl #3]
    //     0xe60a20: blr             lr
    // 0xe60a24: tbnz            w0, #4, #0xe60a54
    // 0xe60a28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe60a2c: ldr             x0, [x0, #0x2268]
    // 0xe60a30: r16 = Sentinel
    //     0xe60a30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe60a34: cmp             x0, x16
    // 0xe60a38: b.ne            #0xe60a48
    // 0xe60a3c: r2 = regular12blue
    //     0xe60a3c: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdb568] Field <TextStyles.regular12blue>: static late final (offset: 0x2268)
    //     0xe60a40: ldr             x2, [x2, #0x568]
    // 0xe60a44: r0 = InitLateFinalStaticField()
    //     0xe60a44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe60a48: mov             x1, x0
    // 0xe60a4c: r0 = Null
    //     0xe60a4c: mov             x0, NULL
    // 0xe60a50: b               #0xe60e0c
    // 0xe60a54: ldur            x2, [fp, #-0x18]
    // 0xe60a58: r0 = LoadClassIdInstr(r2)
    //     0xe60a58: ldur            x0, [x2, #-1]
    //     0xe60a5c: ubfx            x0, x0, #0xc, #0x14
    // 0xe60a60: r16 = "link14"
    //     0xe60a60: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7ddc8] "link14"
    //     0xe60a64: ldr             x16, [x16, #0xdc8]
    // 0xe60a68: stp             x16, x2, [SP]
    // 0xe60a6c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe60a6c: movz            x17, #0x4c28
    //     0xe60a70: movk            x17, #0x1, lsl #16
    //     0xe60a74: add             lr, x0, x17
    //     0xe60a78: ldr             lr, [x21, lr, lsl #3]
    //     0xe60a7c: blr             lr
    // 0xe60a80: tbnz            w0, #4, #0xe60ae8
    // 0xe60a84: ldur            x2, [fp, #-0x30]
    // 0xe60a88: LoadField: r0 = r2->field_7
    //     0xe60a88: ldur            x0, [x2, #7]
    // 0xe60a8c: cbz             x0, #0xe60ae8
    // 0xe60a90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe60a94: ldr             x0, [x0, #0x2190]
    // 0xe60a98: r16 = Sentinel
    //     0xe60a98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe60a9c: cmp             x0, x16
    // 0xe60aa0: b.ne            #0xe60ab0
    // 0xe60aa4: r2 = regular14cerise
    //     0xe60aa4: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xe60aa8: ldr             x2, [x2, #0xd8]
    // 0xe60aac: r0 = InitLateFinalStaticField()
    //     0xe60aac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe60ab0: r16 = Instance_TextDecoration
    //     0xe60ab0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xe60ab4: ldr             x16, [x16, #0xab0]
    // 0xe60ab8: ldur            lr, [fp, #-0x20]
    // 0xe60abc: stp             lr, x16, [SP]
    // 0xe60ac0: mov             x1, x0
    // 0xe60ac4: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x1, fontSize, 0x2, null]
    //     0xe60ac4: add             x4, PP, #0x84, lsl #12  ; [pp+0x84678] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x1, "fontSize", 0x2, Null]
    //     0xe60ac8: ldr             x4, [x4, #0x678]
    // 0xe60acc: r0 = copyWith()
    //     0xe60acc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe60ad0: ldur            x1, [fp, #-8]
    // 0xe60ad4: ldur            x2, [fp, #-0x30]
    // 0xe60ad8: stur            x0, [fp, #-0x30]
    // 0xe60adc: r0 = _createTapRecognizer()
    //     0xe60adc: bl              #0xe60ebc  ; [package:widget_gallery/gallery/widgets/multi_style_rich_text.dart] MultiStyleRichText::_createTapRecognizer
    // 0xe60ae0: ldur            x1, [fp, #-0x30]
    // 0xe60ae4: b               #0xe60e0c
    // 0xe60ae8: ldur            x2, [fp, #-0x18]
    // 0xe60aec: r0 = LoadClassIdInstr(r2)
    //     0xe60aec: ldur            x0, [x2, #-1]
    //     0xe60af0: ubfx            x0, x0, #0xc, #0x14
    // 0xe60af4: r16 = "link14"
    //     0xe60af4: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7ddc8] "link14"
    //     0xe60af8: ldr             x16, [x16, #0xdc8]
    // 0xe60afc: stp             x16, x2, [SP]
    // 0xe60b00: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe60b00: movz            x17, #0x4c28
    //     0xe60b04: movk            x17, #0x1, lsl #16
    //     0xe60b08: add             lr, x0, x17
    //     0xe60b0c: ldr             lr, [x21, lr, lsl #3]
    //     0xe60b10: blr             lr
    // 0xe60b14: tbnz            w0, #4, #0xe60b54
    // 0xe60b18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe60b1c: ldr             x0, [x0, #0x2190]
    // 0xe60b20: r16 = Sentinel
    //     0xe60b20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe60b24: cmp             x0, x16
    // 0xe60b28: b.ne            #0xe60b38
    // 0xe60b2c: r2 = regular14cerise
    //     0xe60b2c: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xe60b30: ldr             x2, [x2, #0xd8]
    // 0xe60b34: r0 = InitLateFinalStaticField()
    //     0xe60b34: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe60b38: ldur            x16, [fp, #-0x20]
    // 0xe60b3c: str             x16, [SP]
    // 0xe60b40: mov             x1, x0
    // 0xe60b44: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0xe60b44: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0xe60b48: ldr             x4, [x4, #0xb20]
    // 0xe60b4c: r0 = copyWith()
    //     0xe60b4c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe60b50: b               #0xe60e04
    // 0xe60b54: ldur            x2, [fp, #-0x18]
    // 0xe60b58: r0 = LoadClassIdInstr(r2)
    //     0xe60b58: ldur            x0, [x2, #-1]
    //     0xe60b5c: ubfx            x0, x0, #0xc, #0x14
    // 0xe60b60: r16 = "lightCerise"
    //     0xe60b60: add             x16, PP, #0x84, lsl #12  ; [pp+0x846c8] "lightCerise"
    //     0xe60b64: ldr             x16, [x16, #0x6c8]
    // 0xe60b68: stp             x16, x2, [SP]
    // 0xe60b6c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe60b6c: movz            x17, #0x4c28
    //     0xe60b70: movk            x17, #0x1, lsl #16
    //     0xe60b74: add             lr, x0, x17
    //     0xe60b78: ldr             lr, [x21, lr, lsl #3]
    //     0xe60b7c: blr             lr
    // 0xe60b80: tbnz            w0, #4, #0xe60bb8
    // 0xe60b84: ldur            x0, [fp, #-0x20]
    // 0xe60b88: r0 = TextStyle()
    //     0xe60b88: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xe60b8c: r1 = true
    //     0xe60b8c: add             x1, NULL, #0x20  ; true
    // 0xe60b90: StoreField: r0->field_7 = r1
    //     0xe60b90: stur            x1, [x0, #7]
    // 0xe60b94: r2 = Instance_Color
    //     0xe60b94: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe60b98: ldr             x2, [x2, #0x958]
    // 0xe60b9c: StoreField: r0->field_f = r2
    //     0xe60b9c: stur            x2, [x0, #0xf]
    // 0xe60ba0: ldur            x3, [fp, #-0x20]
    // 0xe60ba4: StoreField: r0->field_37 = r3
    //     0xe60ba4: stur            x3, [x0, #0x37]
    // 0xe60ba8: r1 = Instance_FontWeight
    //     0xe60ba8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fb38] Obj!FontWeight@1447c831
    //     0xe60bac: ldr             x1, [x1, #0xb38]
    // 0xe60bb0: StoreField: r0->field_3f = r1
    //     0xe60bb0: stur            x1, [x0, #0x3f]
    // 0xe60bb4: b               #0xe60e04
    // 0xe60bb8: ldur            x4, [fp, #-0x18]
    // 0xe60bbc: ldur            x3, [fp, #-0x20]
    // 0xe60bc0: r1 = true
    //     0xe60bc0: add             x1, NULL, #0x20  ; true
    // 0xe60bc4: r2 = Instance_Color
    //     0xe60bc4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe60bc8: ldr             x2, [x2, #0x958]
    // 0xe60bcc: r0 = LoadClassIdInstr(r4)
    //     0xe60bcc: ldur            x0, [x4, #-1]
    //     0xe60bd0: ubfx            x0, x0, #0xc, #0x14
    // 0xe60bd4: r16 = "boldCerise"
    //     0xe60bd4: add             x16, PP, #0x84, lsl #12  ; [pp+0x846d8] "boldCerise"
    //     0xe60bd8: ldr             x16, [x16, #0x6d8]
    // 0xe60bdc: stp             x16, x4, [SP]
    // 0xe60be0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe60be0: movz            x17, #0x4c28
    //     0xe60be4: movk            x17, #0x1, lsl #16
    //     0xe60be8: add             lr, x0, x17
    //     0xe60bec: ldr             lr, [x21, lr, lsl #3]
    //     0xe60bf0: blr             lr
    // 0xe60bf4: tbnz            w0, #4, #0xe60c2c
    // 0xe60bf8: ldur            x0, [fp, #-0x20]
    // 0xe60bfc: r0 = TextStyle()
    //     0xe60bfc: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xe60c00: r1 = true
    //     0xe60c00: add             x1, NULL, #0x20  ; true
    // 0xe60c04: StoreField: r0->field_7 = r1
    //     0xe60c04: stur            x1, [x0, #7]
    // 0xe60c08: r1 = Instance_Color
    //     0xe60c08: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe60c0c: ldr             x1, [x1, #0x958]
    // 0xe60c10: StoreField: r0->field_f = r1
    //     0xe60c10: stur            x1, [x0, #0xf]
    // 0xe60c14: ldur            x2, [fp, #-0x20]
    // 0xe60c18: StoreField: r0->field_37 = r2
    //     0xe60c18: stur            x2, [x0, #0x37]
    // 0xe60c1c: r3 = Instance_FontWeight
    //     0xe60c1c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0xe60c20: ldr             x3, [x3, #0xb80]
    // 0xe60c24: StoreField: r0->field_3f = r3
    //     0xe60c24: stur            x3, [x0, #0x3f]
    // 0xe60c28: b               #0xe60e04
    // 0xe60c2c: ldur            x4, [fp, #-0x18]
    // 0xe60c30: ldur            x2, [fp, #-0x20]
    // 0xe60c34: r1 = true
    //     0xe60c34: add             x1, NULL, #0x20  ; true
    // 0xe60c38: r3 = Instance_FontWeight
    //     0xe60c38: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0xe60c3c: ldr             x3, [x3, #0xb80]
    // 0xe60c40: r0 = LoadClassIdInstr(r4)
    //     0xe60c40: ldur            x0, [x4, #-1]
    //     0xe60c44: ubfx            x0, x0, #0xc, #0x14
    // 0xe60c48: r16 = "boldLightGreen"
    //     0xe60c48: add             x16, PP, #0x84, lsl #12  ; [pp+0x846e0] "boldLightGreen"
    //     0xe60c4c: ldr             x16, [x16, #0x6e0]
    // 0xe60c50: stp             x16, x4, [SP]
    // 0xe60c54: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe60c54: movz            x17, #0x4c28
    //     0xe60c58: movk            x17, #0x1, lsl #16
    //     0xe60c5c: add             lr, x0, x17
    //     0xe60c60: ldr             lr, [x21, lr, lsl #3]
    //     0xe60c64: blr             lr
    // 0xe60c68: tbnz            w0, #4, #0xe60ca0
    // 0xe60c6c: ldur            x0, [fp, #-0x20]
    // 0xe60c70: r0 = TextStyle()
    //     0xe60c70: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xe60c74: r1 = true
    //     0xe60c74: add             x1, NULL, #0x20  ; true
    // 0xe60c78: StoreField: r0->field_7 = r1
    //     0xe60c78: stur            x1, [x0, #7]
    // 0xe60c7c: r1 = Instance_Color
    //     0xe60c7c: add             x1, PP, #0x84, lsl #12  ; [pp+0x846e8] Obj!Color@14504131
    //     0xe60c80: ldr             x1, [x1, #0x6e8]
    // 0xe60c84: StoreField: r0->field_f = r1
    //     0xe60c84: stur            x1, [x0, #0xf]
    // 0xe60c88: ldur            x2, [fp, #-0x20]
    // 0xe60c8c: StoreField: r0->field_37 = r2
    //     0xe60c8c: stur            x2, [x0, #0x37]
    // 0xe60c90: r3 = Instance_FontWeight
    //     0xe60c90: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0xe60c94: ldr             x3, [x3, #0xb80]
    // 0xe60c98: StoreField: r0->field_3f = r3
    //     0xe60c98: stur            x3, [x0, #0x3f]
    // 0xe60c9c: b               #0xe60e04
    // 0xe60ca0: ldur            x4, [fp, #-0x18]
    // 0xe60ca4: ldur            x2, [fp, #-0x20]
    // 0xe60ca8: r1 = true
    //     0xe60ca8: add             x1, NULL, #0x20  ; true
    // 0xe60cac: r3 = Instance_FontWeight
    //     0xe60cac: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0xe60cb0: ldr             x3, [x3, #0xb80]
    // 0xe60cb4: r0 = LoadClassIdInstr(r4)
    //     0xe60cb4: ldur            x0, [x4, #-1]
    //     0xe60cb8: ubfx            x0, x0, #0xc, #0x14
    // 0xe60cbc: r16 = "boldScarlet"
    //     0xe60cbc: add             x16, PP, #0x84, lsl #12  ; [pp+0x846f0] "boldScarlet"
    //     0xe60cc0: ldr             x16, [x16, #0x6f0]
    // 0xe60cc4: stp             x16, x4, [SP]
    // 0xe60cc8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe60cc8: movz            x17, #0x4c28
    //     0xe60ccc: movk            x17, #0x1, lsl #16
    //     0xe60cd0: add             lr, x0, x17
    //     0xe60cd4: ldr             lr, [x21, lr, lsl #3]
    //     0xe60cd8: blr             lr
    // 0xe60cdc: tbnz            w0, #4, #0xe60d14
    // 0xe60ce0: ldur            x0, [fp, #-0x20]
    // 0xe60ce4: r0 = TextStyle()
    //     0xe60ce4: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xe60ce8: r1 = true
    //     0xe60ce8: add             x1, NULL, #0x20  ; true
    // 0xe60cec: StoreField: r0->field_7 = r1
    //     0xe60cec: stur            x1, [x0, #7]
    // 0xe60cf0: r1 = Instance_Color
    //     0xe60cf0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0xe60cf4: ldr             x1, [x1, #0xbc0]
    // 0xe60cf8: StoreField: r0->field_f = r1
    //     0xe60cf8: stur            x1, [x0, #0xf]
    // 0xe60cfc: ldur            x2, [fp, #-0x20]
    // 0xe60d00: StoreField: r0->field_37 = r2
    //     0xe60d00: stur            x2, [x0, #0x37]
    // 0xe60d04: r3 = Instance_FontWeight
    //     0xe60d04: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0xe60d08: ldr             x3, [x3, #0xb80]
    // 0xe60d0c: StoreField: r0->field_3f = r3
    //     0xe60d0c: stur            x3, [x0, #0x3f]
    // 0xe60d10: b               #0xe60e04
    // 0xe60d14: ldur            x4, [fp, #-0x18]
    // 0xe60d18: ldur            x2, [fp, #-0x20]
    // 0xe60d1c: r1 = true
    //     0xe60d1c: add             x1, NULL, #0x20  ; true
    // 0xe60d20: r3 = Instance_FontWeight
    //     0xe60d20: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0xe60d24: ldr             x3, [x3, #0xb80]
    // 0xe60d28: r0 = LoadClassIdInstr(r4)
    //     0xe60d28: ldur            x0, [x4, #-1]
    //     0xe60d2c: ubfx            x0, x0, #0xc, #0x14
    // 0xe60d30: r16 = "boldGreyishbrown"
    //     0xe60d30: add             x16, PP, #0x84, lsl #12  ; [pp+0x846f8] "boldGreyishbrown"
    //     0xe60d34: ldr             x16, [x16, #0x6f8]
    // 0xe60d38: stp             x16, x4, [SP]
    // 0xe60d3c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe60d3c: movz            x17, #0x4c28
    //     0xe60d40: movk            x17, #0x1, lsl #16
    //     0xe60d44: add             lr, x0, x17
    //     0xe60d48: ldr             lr, [x21, lr, lsl #3]
    //     0xe60d4c: blr             lr
    // 0xe60d50: tbnz            w0, #4, #0xe60d90
    // 0xe60d54: ldur            x0, [fp, #-0x20]
    // 0xe60d58: r0 = TextStyle()
    //     0xe60d58: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xe60d5c: mov             x1, x0
    // 0xe60d60: r0 = true
    //     0xe60d60: add             x0, NULL, #0x20  ; true
    // 0xe60d64: StoreField: r1->field_7 = r0
    //     0xe60d64: stur            x0, [x1, #7]
    // 0xe60d68: r0 = Instance_Color
    //     0xe60d68: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0xe60d6c: ldr             x0, [x0, #0xd60]
    // 0xe60d70: StoreField: r1->field_f = r0
    //     0xe60d70: stur            x0, [x1, #0xf]
    // 0xe60d74: ldur            x0, [fp, #-0x20]
    // 0xe60d78: StoreField: r1->field_37 = r0
    //     0xe60d78: stur            x0, [x1, #0x37]
    // 0xe60d7c: r0 = Instance_FontWeight
    //     0xe60d7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0xe60d80: ldr             x0, [x0, #0xb80]
    // 0xe60d84: StoreField: r1->field_3f = r0
    //     0xe60d84: stur            x0, [x1, #0x3f]
    // 0xe60d88: mov             x0, x1
    // 0xe60d8c: b               #0xe60e04
    // 0xe60d90: ldur            x0, [fp, #-0x20]
    // 0xe60d94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe60d98: ldr             x0, [x0, #0x23b0]
    // 0xe60d9c: r16 = Sentinel
    //     0xe60d9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe60da0: cmp             x0, x16
    // 0xe60da4: b.ne            #0xe60db4
    // 0xe60da8: r2 = colorsMap
    //     0xe60da8: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdb570] Field <TextStyles.colorsMap>: static late final (offset: 0x23b0)
    //     0xe60dac: ldr             x2, [x2, #0x570]
    // 0xe60db0: r0 = InitLateFinalStaticField()
    //     0xe60db0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe60db4: mov             x1, x0
    // 0xe60db8: ldur            x2, [fp, #-0x18]
    // 0xe60dbc: stur            x0, [fp, #-0x18]
    // 0xe60dc0: r0 = _getValueOrData()
    //     0xe60dc0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe60dc4: mov             x1, x0
    // 0xe60dc8: ldur            x0, [fp, #-0x18]
    // 0xe60dcc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe60dcc: ldur            x2, [x0, #0x17]
    // 0xe60dd0: cmp             x2, x1
    // 0xe60dd4: b.ne            #0xe60de0
    // 0xe60dd8: r0 = Null
    //     0xe60dd8: mov             x0, NULL
    // 0xe60ddc: b               #0xe60de4
    // 0xe60de0: mov             x0, x1
    // 0xe60de4: cmp             x0, NULL
    // 0xe60de8: b.ne            #0xe60e04
    // 0xe60dec: ldur            x16, [fp, #-0x20]
    // 0xe60df0: str             x16, [SP]
    // 0xe60df4: ldur            x1, [fp, #-0x28]
    // 0xe60df8: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0xe60df8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0xe60dfc: ldr             x4, [x4, #0xb20]
    // 0xe60e00: r0 = copyWith()
    //     0xe60e00: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe60e04: mov             x1, x0
    // 0xe60e08: r0 = Null
    //     0xe60e08: mov             x0, NULL
    // 0xe60e0c: mov             x3, x1
    // 0xe60e10: ldur            x1, [fp, #-8]
    // 0xe60e14: ldur            x2, [fp, #-0x10]
    // 0xe60e18: stur            x3, [fp, #-0x18]
    // 0xe60e1c: stur            x0, [fp, #-0x20]
    // 0xe60e20: r0 = isStrikeThroughEnabled()
    //     0xe60e20: bl              #0xdb538c  ; [package:widget_gallery/gallery/widgets/multi_style_rich_text.dart] MultiStyleRichText::isStrikeThroughEnabled
    // 0xe60e24: tbnz            w0, #4, #0xe60e3c
    // 0xe60e28: ldur            x1, [fp, #-8]
    // 0xe60e2c: ldur            x2, [fp, #-0x18]
    // 0xe60e30: r0 = combineStrikeThroughStyle()
    //     0xe60e30: bl              #0xdb52cc  ; [package:widget_gallery/gallery/widgets/multi_style_rich_text.dart] MultiStyleRichText::combineStrikeThroughStyle
    // 0xe60e34: mov             x2, x0
    // 0xe60e38: b               #0xe60e40
    // 0xe60e3c: ldur            x2, [fp, #-0x18]
    // 0xe60e40: ldur            x0, [fp, #-0x20]
    // 0xe60e44: ldur            x1, [fp, #-0x10]
    // 0xe60e48: stur            x2, [fp, #-8]
    // 0xe60e4c: r0 = XmlStringExtension.innerText()
    //     0xe60e4c: bl              #0xd96104  ; [package:xml/src/xml/extensions/string.dart] ::XmlStringExtension.innerText
    // 0xe60e50: stur            x0, [fp, #-0x10]
    // 0xe60e54: r0 = TextSpan()
    //     0xe60e54: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xe60e58: ldur            x1, [fp, #-0x10]
    // 0xe60e5c: StoreField: r0->field_f = r1
    //     0xe60e5c: stur            x1, [x0, #0xf]
    // 0xe60e60: ldur            x1, [fp, #-0x20]
    // 0xe60e64: StoreField: r0->field_1f = r1
    //     0xe60e64: stur            x1, [x0, #0x1f]
    // 0xe60e68: cmp             x1, NULL
    // 0xe60e6c: b.ne            #0xe60e78
    // 0xe60e70: r2 = Instance__DeferringMouseCursor
    //     0xe60e70: ldr             x2, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xe60e74: b               #0xe60e80
    // 0xe60e78: r2 = Instance_SystemMouseCursor
    //     0xe60e78: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0xe60e7c: ldr             x2, [x2, #0xa70]
    // 0xe60e80: ldur            x1, [fp, #-8]
    // 0xe60e84: StoreField: r0->field_27 = r2
    //     0xe60e84: stur            x2, [x0, #0x27]
    // 0xe60e88: StoreField: r0->field_7 = r1
    //     0xe60e88: stur            x1, [x0, #7]
    // 0xe60e8c: LeaveFrame
    //     0xe60e8c: mov             SP, fp
    //     0xe60e90: ldp             fp, lr, [SP], #0x10
    // 0xe60e94: ret
    //     0xe60e94: ret             
    // 0xe60e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe60e98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe60e9c: b               #0xe603b8
    // 0xe60ea0: SaveReg d0
    //     0xe60ea0: str             q0, [SP, #-0x10]!
    // 0xe60ea4: stp             x0, x2, [SP, #-0x10]!
    // 0xe60ea8: r0 = AllocateDouble()
    //     0xe60ea8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe60eac: mov             x3, x0
    // 0xe60eb0: ldp             x0, x2, [SP], #0x10
    // 0xe60eb4: RestoreReg d0
    //     0xe60eb4: ldr             q0, [SP], #0x10
    // 0xe60eb8: b               #0xe6041c
  }
  _ _createTapRecognizer(/* No info */) {
    // ** addr: 0xe60ebc, size: 0xa8
    // 0xe60ebc: EnterFrame
    //     0xe60ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xe60ec0: mov             fp, SP
    // 0xe60ec4: AllocStack(0x28)
    //     0xe60ec4: sub             SP, SP, #0x28
    // 0xe60ec8: SetupParameters(MultiStyleRichText this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe60ec8: stur            x1, [fp, #-8]
    //     0xe60ecc: stur            x2, [fp, #-0x10]
    // 0xe60ed0: CheckStackOverflow
    //     0xe60ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe60ed4: cmp             SP, x16
    //     0xe60ed8: b.ls            #0xe60f5c
    // 0xe60edc: r1 = 2
    //     0xe60edc: movz            x1, #0x2
    // 0xe60ee0: r0 = AllocateContext()
    //     0xe60ee0: bl              #0x136de9c  ; AllocateContextStub
    // 0xe60ee4: mov             x1, x0
    // 0xe60ee8: ldur            x0, [fp, #-8]
    // 0xe60eec: stur            x1, [fp, #-0x18]
    // 0xe60ef0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe60ef0: stur            x0, [x1, #0x17]
    // 0xe60ef4: ldur            x0, [fp, #-0x10]
    // 0xe60ef8: StoreField: r1->field_1f = r0
    //     0xe60ef8: stur            x0, [x1, #0x1f]
    // 0xe60efc: r0 = TapGestureRecognizer()
    //     0xe60efc: bl              #0x31067c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x100)
    // 0xe60f00: stur            x0, [fp, #-8]
    // 0xe60f04: r16 = -1.000000
    //     0xe60f04: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0xe60f08: stp             x16, NULL, [SP]
    // 0xe60f0c: mov             x1, x0
    // 0xe60f10: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xe60f10: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xe60f14: ldr             x4, [x4, #0xe8]
    // 0xe60f18: r0 = BaseTapGestureRecognizer()
    //     0xe60f18: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xe60f1c: ldur            x2, [fp, #-0x18]
    // 0xe60f20: r1 = Function '<anonymous closure>':.
    //     0xe60f20: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb578] AnonymousClosure: (0xe60f64), in [package:widget_gallery/gallery/widgets/multi_style_rich_text.dart] MultiStyleRichText::_createTapRecognizer (0xe60ebc)
    //     0xe60f24: ldr             x1, [x1, #0x578]
    // 0xe60f28: r0 = AllocateClosure()
    //     0xe60f28: bl              #0x136e268  ; AllocateClosureStub
    // 0xe60f2c: ldur            x1, [fp, #-8]
    // 0xe60f30: stur            x0, [x1, #0xaf]
    // 0xe60f34: ldurb           w16, [x1, #-1]
    // 0xe60f38: ldurb           w17, [x0, #-1]
    // 0xe60f3c: and             x16, x17, x16, lsr #2
    // 0xe60f40: tst             x16, HEAP, lsr #32
    // 0xe60f44: b.eq            #0xe60f4c
    // 0xe60f48: r0 = WriteBarrierWrappers()
    //     0xe60f48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe60f4c: mov             x0, x1
    // 0xe60f50: LeaveFrame
    //     0xe60f50: mov             SP, fp
    //     0xe60f54: ldp             fp, lr, [SP], #0x10
    // 0xe60f58: ret
    //     0xe60f58: ret             
    // 0xe60f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe60f5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe60f60: b               #0xe60edc
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xe60f64, size: 0xf4
    // 0xe60f64: EnterFrame
    //     0xe60f64: stp             fp, lr, [SP, #-0x10]!
    //     0xe60f68: mov             fp, SP
    // 0xe60f6c: AllocStack(0x20)
    //     0xe60f6c: sub             SP, SP, #0x20
    // 0xe60f70: stur            NULL, [fp, #-8]
    // 0xe60f74: r0 = 0
    //     0xe60f74: movz            x0, #0
    // 0xe60f78: add             x1, fp, x0, lsl #2
    // 0xe60f7c: ldr             x1, [x1, #0x10]
    // 0xe60f80: LoadField: r2 = r1->field_27
    //     0xe60f80: ldur            x2, [x1, #0x27]
    // 0xe60f84: stur            x2, [fp, #-0x10]
    // 0xe60f88: CheckStackOverflow
    //     0xe60f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe60f8c: cmp             SP, x16
    //     0xe60f90: b.ls            #0xe61050
    // 0xe60f94: InitAsync() -> Future<void?>
    //     0xe60f94: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xe60f98: bl              #0x1d29c  ; InitAsyncStub
    // 0xe60f9c: ldur            x0, [fp, #-0x10]
    // 0xe60fa0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe60fa0: ldur            x1, [x0, #0x17]
    // 0xe60fa4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe60fa4: ldur            x2, [x1, #0x17]
    // 0xe60fa8: cmp             x2, NULL
    // 0xe60fac: b.eq            #0xe60fd8
    // 0xe60fb0: r1 = LoadClassIdInstr(r2)
    //     0xe60fb0: ldur            x1, [x2, #-1]
    //     0xe60fb4: ubfx            x1, x1, #0xc, #0x14
    // 0xe60fb8: cmp             x1, #0x39
    // 0xe60fbc: b.ne            #0xe60fd8
    // 0xe60fc0: LoadField: r1 = r0->field_1f
    //     0xe60fc0: ldur            x1, [x0, #0x1f]
    // 0xe60fc4: LoadField: r0 = r2->field_27
    //     0xe60fc4: ldur            x0, [x2, #0x27]
    // 0xe60fc8: mov             x2, x1
    // 0xe60fcc: mov             x1, x0
    // 0xe60fd0: r0 = _onLinkClick()
    //     0xe60fd0: bl              #0xe5aa60  ; [package:self_youth_registration/src/ui/error_pages/error_instruction_view.dart] ErrorInstructionView::_onLinkClick
    // 0xe60fd4: b               #0xe61010
    // 0xe60fd8: LoadField: r1 = r0->field_1f
    //     0xe60fd8: ldur            x1, [x0, #0x1f]
    // 0xe60fdc: r0 = canLaunchUrlString()
    //     0xe60fdc: bl              #0x2fbf60  ; [package:url_launcher/src/url_launcher_string.dart] ::canLaunchUrlString
    // 0xe60fe0: mov             x1, x0
    // 0xe60fe4: stur            x1, [fp, #-0x18]
    // 0xe60fe8: r0 = Await()
    //     0xe60fe8: bl              #0x1d044  ; AwaitStub
    // 0xe60fec: r16 = true
    //     0xe60fec: add             x16, NULL, #0x20  ; true
    // 0xe60ff0: cmp             x0, x16
    // 0xe60ff4: b.ne            #0xe61018
    // 0xe60ff8: ldur            x0, [fp, #-0x10]
    // 0xe60ffc: LoadField: r1 = r0->field_1f
    //     0xe60ffc: ldur            x1, [x0, #0x1f]
    // 0xe61000: r0 = launchUrlString()
    //     0xe61000: bl              #0x898964  ; [package:url_launcher/src/url_launcher_string.dart] ::launchUrlString
    // 0xe61004: mov             x1, x0
    // 0xe61008: stur            x1, [fp, #-0x18]
    // 0xe6100c: r0 = Await()
    //     0xe6100c: bl              #0x1d044  ; AwaitStub
    // 0xe61010: r0 = Null
    //     0xe61010: mov             x0, NULL
    // 0xe61014: r0 = ReturnAsyncNotFuture()
    //     0xe61014: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xe61018: ldur            x0, [fp, #-0x10]
    // 0xe6101c: r1 = Null
    //     0xe6101c: mov             x1, NULL
    // 0xe61020: r2 = 4
    //     0xe61020: movz            x2, #0x4
    // 0xe61024: r0 = AllocateArray()
    //     0xe61024: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe61028: r16 = "Could not launch "
    //     0xe61028: add             x16, PP, #0x84, lsl #12  ; [pp+0x84778] "Could not launch "
    //     0xe6102c: ldr             x16, [x16, #0x778]
    // 0xe61030: ArrayStore: r0[0] = r16  ; List_8
    //     0xe61030: stur            x16, [x0, #0x17]
    // 0xe61034: ldur            x1, [fp, #-0x10]
    // 0xe61038: LoadField: r2 = r1->field_1f
    //     0xe61038: ldur            x2, [x1, #0x1f]
    // 0xe6103c: StoreField: r0->field_1f = r2
    //     0xe6103c: stur            x2, [x0, #0x1f]
    // 0xe61040: str             x0, [SP]
    // 0xe61044: r0 = _interpolate()
    //     0xe61044: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe61048: r0 = Throw()
    //     0xe61048: bl              #0x136d1ac  ; ThrowStub
    // 0xe6104c: brk             #0
    // 0xe61050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe61050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe61054: b               #0xe60f94
  }
}
