// lib: , url: package:capp_widget_gallery/gallery/widgets/multi_style_rich_text.dart

// class id: 1051746, size: 0x8
class :: {
}

// class id: 7747, size: 0x48, field offset: 0x10
//   const constructor, 
class MultiStyleRichText extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb3cfc, size: 0x2e0
    // 0xdb3cfc: EnterFrame
    //     0xdb3cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xdb3d00: mov             fp, SP
    // 0xdb3d04: AllocStack(0x98)
    //     0xdb3d04: sub             SP, SP, #0x98
    // 0xdb3d08: SetupParameters(MultiStyleRichText this /* r1 => r0, fp-0x60 */, dynamic _ /* r2 => r1, fp-0x68 */)
    //     0xdb3d08: mov             x0, x1
    //     0xdb3d0c: stur            x1, [fp, #-0x60]
    //     0xdb3d10: mov             x1, x2
    //     0xdb3d14: stur            x2, [fp, #-0x68]
    // 0xdb3d18: CheckStackOverflow
    //     0xdb3d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb3d1c: cmp             SP, x16
    //     0xdb3d20: b.ls            #0xdb3fbc
    // 0xdb3d24: r1 = 2
    //     0xdb3d24: movz            x1, #0x2
    // 0xdb3d28: r0 = AllocateContext()
    //     0xdb3d28: bl              #0x136de9c  ; AllocateContextStub
    // 0xdb3d2c: mov             x2, x0
    // 0xdb3d30: ldur            x0, [fp, #-0x60]
    // 0xdb3d34: stur            x2, [fp, #-0x70]
    // 0xdb3d38: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb3d38: stur            x0, [x2, #0x17]
    // 0xdb3d3c: ldur            x1, [fp, #-0x68]
    // 0xdb3d40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb3d40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb3d44: r0 = of()
    //     0xdb3d44: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xdb3d48: ldur            x3, [fp, #-0x70]
    // 0xdb3d4c: stur            x0, [x3, #0x1f]
    // 0xdb3d50: ldurb           w16, [x3, #-1]
    // 0xdb3d54: ldurb           w17, [x0, #-1]
    // 0xdb3d58: and             x16, x17, x16, lsr #2
    // 0xdb3d5c: tst             x16, HEAP, lsr #32
    // 0xdb3d60: b.eq            #0xdb3d68
    // 0xdb3d64: r0 = WriteBarrierWrappers()
    //     0xdb3d64: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdb3d68: ldur            x0, [fp, #-0x60]
    // 0xdb3d6c: LoadField: r2 = r0->field_f
    //     0xdb3d6c: ldur            x2, [x0, #0xf]
    // 0xdb3d70: r1 = Null
    //     0xdb3d70: mov             x1, NULL
    // 0xdb3d74: r0 = XmlDocument.parse()
    //     0xdb3d74: bl              #0x689e54  ; [package:xml/src/xml/nodes/document.dart] XmlDocument::XmlDocument.parse
    // 0xdb3d78: mov             x1, x0
    // 0xdb3d7c: stur            x0, [fp, #-0x68]
    // 0xdb3d80: r0 = XmlFindExtension.findElements()
    //     0xdb3d80: bl              #0x689d9c  ; [package:xml/src/xml/extensions/find.dart] ::XmlFindExtension.findElements
    // 0xdb3d84: mov             x1, x0
    // 0xdb3d88: r0 = first()
    //     0xdb3d88: bl              #0x3ba61c  ; [dart:core] Iterable::first
    // 0xdb3d8c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdb3d8c: ldur            x3, [x0, #0x17]
    // 0xdb3d90: stur            x3, [fp, #-0x78]
    // 0xdb3d94: r1 = Function '<anonymous closure>':.
    //     0xdb3d94: add             x1, PP, #0x84, lsl #12  ; [pp+0x84638] AnonymousClosure: (0xd964e8), in [package:bkash_next/ui/shared/multi_style_rich_text.dart] MultiStyleRichText::build (0xd95a48)
    //     0xdb3d98: ldr             x1, [x1, #0x638]
    // 0xdb3d9c: r2 = Null
    //     0xdb3d9c: mov             x2, NULL
    // 0xdb3da0: r0 = AllocateClosure()
    //     0xdb3da0: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb3da4: ldur            x1, [fp, #-0x78]
    // 0xdb3da8: mov             x2, x0
    // 0xdb3dac: r0 = where()
    //     0xdb3dac: bl              #0x34ca58  ; [package:collection/src/wrappers.dart] _DelegatingIterableBase::where
    // 0xdb3db0: ldur            x2, [fp, #-0x70]
    // 0xdb3db4: r1 = Function '<anonymous closure>':.
    //     0xdb3db4: add             x1, PP, #0x84, lsl #12  ; [pp+0x84640] AnonymousClosure: (0xdb408c), in [package:capp_widget_gallery/gallery/widgets/multi_style_rich_text.dart] MultiStyleRichText::build (0xdb3cfc)
    //     0xdb3db8: ldr             x1, [x1, #0x640]
    // 0xdb3dbc: stur            x0, [fp, #-0x78]
    // 0xdb3dc0: r0 = AllocateClosure()
    //     0xdb3dc0: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb3dc4: r16 = <TextSpan>
    //     0xdb3dc4: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7adc0] TypeArguments: <TextSpan>
    //     0xdb3dc8: ldr             x16, [x16, #0xdc0]
    // 0xdb3dcc: ldur            lr, [fp, #-0x78]
    // 0xdb3dd0: stp             lr, x16, [SP, #8]
    // 0xdb3dd4: str             x0, [SP]
    // 0xdb3dd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdb3dd8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdb3ddc: r0 = map()
    //     0xdb3ddc: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0xdb3de0: r1 = LoadClassIdInstr(r0)
    //     0xdb3de0: ldur            x1, [x0, #-1]
    //     0xdb3de4: ubfx            x1, x1, #0xc, #0x14
    // 0xdb3de8: mov             x16, x0
    // 0xdb3dec: mov             x0, x1
    // 0xdb3df0: mov             x1, x16
    // 0xdb3df4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb3df4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb3df8: mov             lr, x0
    // 0xdb3dfc: ldr             lr, [x21, lr, lsl #3]
    // 0xdb3e00: blr             lr
    // 0xdb3e04: mov             x1, x0
    // 0xdb3e08: b               #0xdb3edc
    // 0xdb3e0c: sub             SP, fp, #0x98
    // 0xdb3e10: r1 = 60
    //     0xdb3e10: movz            x1, #0x3c
    // 0xdb3e14: tbz             w0, #0, #0xdb3e20
    // 0xdb3e18: r1 = LoadClassIdInstr(r0)
    //     0xdb3e18: ldur            x1, [x0, #-1]
    //     0xdb3e1c: ubfx            x1, x1, #0xc, #0x14
    // 0xdb3e20: str             x0, [SP]
    // 0xdb3e24: mov             x0, x1
    // 0xdb3e28: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdb3e28: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdb3e2c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xdb3e2c: movz            x17, #0xfbc9
    //     0xdb3e30: add             lr, x0, x17
    //     0xdb3e34: ldr             lr, [x21, lr, lsl #3]
    //     0xdb3e38: blr             lr
    // 0xdb3e3c: stur            x0, [fp, #-0x68]
    // 0xdb3e40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb3e44: ldr             x0, [x0, #0x22f8]
    // 0xdb3e48: r16 = Sentinel
    //     0xdb3e48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb3e4c: cmp             x0, x16
    // 0xdb3e50: b.ne            #0xdb3e60
    // 0xdb3e54: r2 = medium10cerise
    //     0xdb3e54: add             x2, PP, #0x84, lsl #12  ; [pp+0x84648] Field <TextStyles.medium10cerise>: static late final (offset: 0x22f8)
    //     0xdb3e58: ldr             x2, [x2, #0x648]
    // 0xdb3e5c: r0 = InitLateFinalStaticField()
    //     0xdb3e5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb3e60: r16 = 10.000000
    //     0xdb3e60: ldr             x16, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xdb3e64: str             x16, [SP]
    // 0xdb3e68: mov             x1, x0
    // 0xdb3e6c: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0xdb3e6c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0xdb3e70: ldr             x4, [x4, #0xb20]
    // 0xdb3e74: r0 = copyWith()
    //     0xdb3e74: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdb3e78: stur            x0, [fp, #-0x70]
    // 0xdb3e7c: r0 = TextSpan()
    //     0xdb3e7c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xdb3e80: mov             x3, x0
    // 0xdb3e84: ldur            x0, [fp, #-0x68]
    // 0xdb3e88: stur            x3, [fp, #-0x78]
    // 0xdb3e8c: StoreField: r3->field_f = r0
    //     0xdb3e8c: stur            x0, [x3, #0xf]
    // 0xdb3e90: r0 = Instance__DeferringMouseCursor
    //     0xdb3e90: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xdb3e94: StoreField: r3->field_27 = r0
    //     0xdb3e94: stur            x0, [x3, #0x27]
    // 0xdb3e98: ldur            x1, [fp, #-0x70]
    // 0xdb3e9c: StoreField: r3->field_7 = r1
    //     0xdb3e9c: stur            x1, [x3, #7]
    // 0xdb3ea0: r1 = Null
    //     0xdb3ea0: mov             x1, NULL
    // 0xdb3ea4: r2 = 2
    //     0xdb3ea4: movz            x2, #0x2
    // 0xdb3ea8: r0 = AllocateArray()
    //     0xdb3ea8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb3eac: mov             x2, x0
    // 0xdb3eb0: ldur            x0, [fp, #-0x78]
    // 0xdb3eb4: stur            x2, [fp, #-0x68]
    // 0xdb3eb8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb3eb8: stur            x0, [x2, #0x17]
    // 0xdb3ebc: r1 = <TextSpan>
    //     0xdb3ebc: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7adc0] TypeArguments: <TextSpan>
    //     0xdb3ec0: ldr             x1, [x1, #0xdc0]
    // 0xdb3ec4: r0 = AllocateGrowableArray()
    //     0xdb3ec4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb3ec8: mov             x1, x0
    // 0xdb3ecc: ldur            x0, [fp, #-0x68]
    // 0xdb3ed0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb3ed0: stur            x0, [x1, #0x17]
    // 0xdb3ed4: r0 = 2
    //     0xdb3ed4: movz            x0, #0x2
    // 0xdb3ed8: StoreField: r1->field_f = r0
    //     0xdb3ed8: stur            x0, [x1, #0xf]
    // 0xdb3edc: ldur            x0, [fp, #-0x60]
    // 0xdb3ee0: stur            x1, [fp, #-0x70]
    // 0xdb3ee4: LoadField: r2 = r0->field_37
    //     0xdb3ee4: ldur            x2, [x0, #0x37]
    // 0xdb3ee8: stur            x2, [fp, #-0x68]
    // 0xdb3eec: LoadField: d0 = r0->field_27
    //     0xdb3eec: ldur            d0, [x0, #0x27]
    // 0xdb3ef0: stur            d0, [fp, #-0x80]
    // 0xdb3ef4: r0 = TextStyle()
    //     0xdb3ef4: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xdb3ef8: mov             x3, x0
    // 0xdb3efc: r0 = true
    //     0xdb3efc: add             x0, NULL, #0x20  ; true
    // 0xdb3f00: stur            x3, [fp, #-0x60]
    // 0xdb3f04: StoreField: r3->field_7 = r0
    //     0xdb3f04: stur            x0, [x3, #7]
    // 0xdb3f08: ldur            d0, [fp, #-0x80]
    // 0xdb3f0c: r0 = inline_Allocate_Double()
    //     0xdb3f0c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xdb3f10: add             x0, x0, #0x10
    //     0xdb3f14: cmp             x1, x0
    //     0xdb3f18: b.ls            #0xdb3fc4
    //     0xdb3f1c: str             x0, [THR, #0x58]  ; THR::top
    //     0xdb3f20: sub             x0, x0, #0xf
    //     0xdb3f24: movz            x1, #0xe15c
    //     0xdb3f28: movk            x1, #0x3, lsl #16
    //     0xdb3f2c: stur            x1, [x0, #-1]
    // 0xdb3f30: dmb             ish
    // 0xdb3f34: StoreField: r0->field_7 = d0
    //     0xdb3f34: stur            d0, [x0, #7]
    // 0xdb3f38: StoreField: r3->field_67 = r0
    //     0xdb3f38: stur            x0, [x3, #0x67]
    // 0xdb3f3c: ldur            x0, [fp, #-0x70]
    // 0xdb3f40: r2 = Null
    //     0xdb3f40: mov             x2, NULL
    // 0xdb3f44: r1 = Null
    //     0xdb3f44: mov             x1, NULL
    // 0xdb3f48: r8 = List<InlineSpan>?
    //     0xdb3f48: add             x8, PP, #0x84, lsl #12  ; [pp+0x84650] Type: List<InlineSpan>?
    //     0xdb3f4c: ldr             x8, [x8, #0x650]
    // 0xdb3f50: r3 = Null
    //     0xdb3f50: add             x3, PP, #0x84, lsl #12  ; [pp+0x84658] Null
    //     0xdb3f54: ldr             x3, [x3, #0x658]
    // 0xdb3f58: r0 = List<InlineSpan>?()
    //     0xdb3f58: bl              #0xdb3fdc  ; IsType_List<InlineSpan>?_Stub
    // 0xdb3f5c: r0 = TextSpan()
    //     0xdb3f5c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xdb3f60: mov             x1, x0
    // 0xdb3f64: r0 = ""
    //     0xdb3f64: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdb3f68: stur            x1, [fp, #-0x78]
    // 0xdb3f6c: StoreField: r1->field_f = r0
    //     0xdb3f6c: stur            x0, [x1, #0xf]
    // 0xdb3f70: ldur            x0, [fp, #-0x70]
    // 0xdb3f74: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb3f74: stur            x0, [x1, #0x17]
    // 0xdb3f78: r0 = Instance__DeferringMouseCursor
    //     0xdb3f78: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xdb3f7c: StoreField: r1->field_27 = r0
    //     0xdb3f7c: stur            x0, [x1, #0x27]
    // 0xdb3f80: ldur            x0, [fp, #-0x60]
    // 0xdb3f84: StoreField: r1->field_7 = r0
    //     0xdb3f84: stur            x0, [x1, #7]
    // 0xdb3f88: r0 = RichText()
    //     0xdb3f88: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xdb3f8c: stur            x0, [fp, #-0x60]
    // 0xdb3f90: ldur            x16, [fp, #-0x68]
    // 0xdb3f94: str             x16, [SP]
    // 0xdb3f98: mov             x1, x0
    // 0xdb3f9c: ldur            x2, [fp, #-0x78]
    // 0xdb3fa0: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xdb3fa0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xdb3fa4: ldr             x4, [x4, #0xd40]
    // 0xdb3fa8: r0 = RichText()
    //     0xdb3fa8: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xdb3fac: ldur            x0, [fp, #-0x60]
    // 0xdb3fb0: LeaveFrame
    //     0xdb3fb0: mov             SP, fp
    //     0xdb3fb4: ldp             fp, lr, [SP], #0x10
    // 0xdb3fb8: ret
    //     0xdb3fb8: ret             
    // 0xdb3fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb3fbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb3fc0: b               #0xdb3d24
    // 0xdb3fc4: SaveReg d0
    //     0xdb3fc4: str             q0, [SP, #-0x10]!
    // 0xdb3fc8: SaveReg r3
    //     0xdb3fc8: str             x3, [SP, #-8]!
    // 0xdb3fcc: r0 = AllocateDouble()
    //     0xdb3fcc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdb3fd0: RestoreReg r3
    //     0xdb3fd0: ldr             x3, [SP], #8
    // 0xdb3fd4: RestoreReg d0
    //     0xdb3fd4: ldr             q0, [SP], #0x10
    // 0xdb3fd8: b               #0xdb3f34
  }
  [closure] TextSpan <anonymous closure>(dynamic, XmlNode) {
    // ** addr: 0xdb408c, size: 0x84
    // 0xdb408c: EnterFrame
    //     0xdb408c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb4090: mov             fp, SP
    // 0xdb4094: AllocStack(0x10)
    //     0xdb4094: sub             SP, SP, #0x10
    // 0xdb4098: ldr             x0, [fp, #0x18]
    // 0xdb409c: LoadField: r3 = r0->field_27
    //     0xdb409c: ldur            x3, [x0, #0x27]
    // 0xdb40a0: stur            x3, [fp, #-0x10]
    // 0xdb40a4: CheckStackOverflow
    //     0xdb40a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb40a8: cmp             SP, x16
    //     0xdb40ac: b.ls            #0xdb4108
    // 0xdb40b0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xdb40b0: ldur            x4, [x3, #0x17]
    // 0xdb40b4: ldr             x0, [fp, #0x10]
    // 0xdb40b8: stur            x4, [fp, #-8]
    // 0xdb40bc: r2 = Null
    //     0xdb40bc: mov             x2, NULL
    // 0xdb40c0: r1 = Null
    //     0xdb40c0: mov             x1, NULL
    // 0xdb40c4: r4 = LoadClassIdInstr(r0)
    //     0xdb40c4: ldur            x4, [x0, #-1]
    //     0xdb40c8: ubfx            x4, x4, #0xc, #0x14
    // 0xdb40cc: cmp             x4, #0x11c
    // 0xdb40d0: b.eq            #0xdb40e8
    // 0xdb40d4: r8 = XmlElement
    //     0xdb40d4: add             x8, PP, #0x7d, lsl #12  ; [pp+0x7dd98] Type: XmlElement
    //     0xdb40d8: ldr             x8, [x8, #0xd98]
    // 0xdb40dc: r3 = Null
    //     0xdb40dc: add             x3, PP, #0x84, lsl #12  ; [pp+0x84668] Null
    //     0xdb40e0: ldr             x3, [x3, #0x668]
    // 0xdb40e4: r0 = DefaultTypeTest()
    //     0xdb40e4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xdb40e8: ldur            x0, [fp, #-0x10]
    // 0xdb40ec: LoadField: r3 = r0->field_1f
    //     0xdb40ec: ldur            x3, [x0, #0x1f]
    // 0xdb40f0: ldur            x1, [fp, #-8]
    // 0xdb40f4: ldr             x2, [fp, #0x10]
    // 0xdb40f8: r0 = _getSpan()
    //     0xdb40f8: bl              #0xdb4110  ; [package:capp_widget_gallery/gallery/widgets/multi_style_rich_text.dart] MultiStyleRichText::_getSpan
    // 0xdb40fc: LeaveFrame
    //     0xdb40fc: mov             SP, fp
    //     0xdb4100: ldp             fp, lr, [SP], #0x10
    // 0xdb4104: ret
    //     0xdb4104: ret             
    // 0xdb4108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb4108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb410c: b               #0xdb40b0
  }
  _ _getSpan(/* No info */) {
    // ** addr: 0xdb4110, size: 0xff0
    // 0xdb4110: EnterFrame
    //     0xdb4110: stp             fp, lr, [SP, #-0x10]!
    //     0xdb4114: mov             fp, SP
    // 0xdb4118: AllocStack(0x68)
    //     0xdb4118: sub             SP, SP, #0x68
    // 0xdb411c: SetupParameters(MultiStyleRichText this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xdb411c: mov             x0, x2
    //     0xdb4120: stur            x2, [fp, #-0x10]
    //     0xdb4124: mov             x2, x1
    //     0xdb4128: stur            x1, [fp, #-8]
    //     0xdb412c: stur            x3, [fp, #-0x18]
    // 0xdb4130: CheckStackOverflow
    //     0xdb4130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb4134: cmp             SP, x16
    //     0xdb4138: b.ls            #0xdb50c4
    // 0xdb413c: LoadField: r1 = r0->field_27
    //     0xdb413c: ldur            x1, [x0, #0x27]
    // 0xdb4140: r0 = toXmlString()
    //     0xdb4140: bl              #0xd96394  ; [package:xml/src/xml/utils/name.dart] _XmlName&Object&XmlHasVisitor&XmlHasWriter::toXmlString
    // 0xdb4144: stur            x0, [fp, #-0x20]
    // 0xdb4148: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb414c: ldr             x0, [x0, #0x2168]
    // 0xdb4150: r16 = Sentinel
    //     0xdb4150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb4154: cmp             x0, x16
    // 0xdb4158: b.ne            #0xdb4168
    // 0xdb415c: r2 = regular14greyishBrown
    //     0xdb415c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xdb4160: ldr             x2, [x2, #0xd58]
    // 0xdb4164: r0 = InitLateFinalStaticField()
    //     0xdb4164: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb4168: mov             x2, x0
    // 0xdb416c: ldur            x0, [fp, #-8]
    // 0xdb4170: stur            x2, [fp, #-0x30]
    // 0xdb4174: LoadField: d0 = r0->field_2f
    //     0xdb4174: ldur            d0, [x0, #0x2f]
    // 0xdb4178: r3 = inline_Allocate_Double()
    //     0xdb4178: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0xdb417c: add             x3, x3, #0x10
    //     0xdb4180: cmp             x1, x3
    //     0xdb4184: b.ls            #0xdb50cc
    //     0xdb4188: str             x3, [THR, #0x58]  ; THR::top
    //     0xdb418c: sub             x3, x3, #0xf
    //     0xdb4190: movz            x1, #0xe15c
    //     0xdb4194: movk            x1, #0x3, lsl #16
    //     0xdb4198: stur            x1, [x3, #-1]
    // 0xdb419c: dmb             ish
    // 0xdb41a0: StoreField: r3->field_7 = d0
    //     0xdb41a0: stur            d0, [x3, #7]
    // 0xdb41a4: stur            x3, [fp, #-0x28]
    // 0xdb41a8: str             x3, [SP]
    // 0xdb41ac: mov             x1, x2
    // 0xdb41b0: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0xdb41b0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0xdb41b4: ldr             x4, [x4, #0xb20]
    // 0xdb41b8: r0 = copyWith()
    //     0xdb41b8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdb41bc: ldur            x1, [fp, #-0x10]
    // 0xdb41c0: r2 = "url"
    //     0xdb41c0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0xdb41c4: ldr             x2, [x2, #0x528]
    // 0xdb41c8: stur            x0, [fp, #-0x38]
    // 0xdb41cc: r0 = getAttribute()
    //     0xdb41cc: bl              #0x689adc  ; [package:xml/src/xml/nodes/element.dart] _XmlElement&XmlNode&XmlHasName&XmlHasParent&XmlHasAttributes::getAttribute
    // 0xdb41d0: cmp             x0, NULL
    // 0xdb41d4: b.ne            #0xdb41e0
    // 0xdb41d8: r2 = ""
    //     0xdb41d8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdb41dc: b               #0xdb41e4
    // 0xdb41e0: mov             x2, x0
    // 0xdb41e4: ldur            x1, [fp, #-0x20]
    // 0xdb41e8: stur            x2, [fp, #-0x40]
    // 0xdb41ec: r0 = LoadClassIdInstr(r1)
    //     0xdb41ec: ldur            x0, [x1, #-1]
    //     0xdb41f0: ubfx            x0, x0, #0xc, #0x14
    // 0xdb41f4: r16 = "link"
    //     0xdb41f4: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] "link"
    // 0xdb41f8: stp             x16, x1, [SP]
    // 0xdb41fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb41fc: movz            x17, #0x4c28
    //     0xdb4200: movk            x17, #0x1, lsl #16
    //     0xdb4204: add             lr, x0, x17
    //     0xdb4208: ldr             lr, [x21, lr, lsl #3]
    //     0xdb420c: blr             lr
    // 0xdb4210: tbnz            w0, #4, #0xdb427c
    // 0xdb4214: ldur            x2, [fp, #-0x40]
    // 0xdb4218: LoadField: r0 = r2->field_7
    //     0xdb4218: ldur            x0, [x2, #7]
    // 0xdb421c: cbz             x0, #0xdb427c
    // 0xdb4220: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb4224: ldr             x0, [x0, #0x2260]
    // 0xdb4228: r16 = Sentinel
    //     0xdb4228: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb422c: cmp             x0, x16
    // 0xdb4230: b.ne            #0xdb4240
    // 0xdb4234: r2 = regular12cerise
    //     0xdb4234: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0xdb4238: ldr             x2, [x2, #0x1e0]
    // 0xdb423c: r0 = InitLateFinalStaticField()
    //     0xdb423c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb4240: r16 = Instance_TextDecoration
    //     0xdb4240: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdb4244: ldr             x16, [x16, #0xab0]
    // 0xdb4248: ldur            lr, [fp, #-0x28]
    // 0xdb424c: stp             lr, x16, [SP]
    // 0xdb4250: mov             x1, x0
    // 0xdb4254: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x1, fontSize, 0x2, null]
    //     0xdb4254: add             x4, PP, #0x84, lsl #12  ; [pp+0x84678] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x1, "fontSize", 0x2, Null]
    //     0xdb4258: ldr             x4, [x4, #0x678]
    // 0xdb425c: r0 = copyWith()
    //     0xdb425c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdb4260: ldur            x1, [fp, #-8]
    // 0xdb4264: ldur            x2, [fp, #-0x40]
    // 0xdb4268: ldur            x3, [fp, #-0x18]
    // 0xdb426c: stur            x0, [fp, #-0x48]
    // 0xdb4270: r0 = _createTapRecognizer()
    //     0xdb4270: bl              #0xdb53dc  ; [package:capp_widget_gallery/gallery/widgets/multi_style_rich_text.dart] MultiStyleRichText::_createTapRecognizer
    // 0xdb4274: ldur            x3, [fp, #-0x48]
    // 0xdb4278: b               #0xdb4ee0
    // 0xdb427c: ldur            x1, [fp, #-0x20]
    // 0xdb4280: r0 = LoadClassIdInstr(r1)
    //     0xdb4280: ldur            x0, [x1, #-1]
    //     0xdb4284: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4288: r16 = "link"
    //     0xdb4288: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] "link"
    // 0xdb428c: stp             x16, x1, [SP]
    // 0xdb4290: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb4290: movz            x17, #0x4c28
    //     0xdb4294: movk            x17, #0x1, lsl #16
    //     0xdb4298: add             lr, x0, x17
    //     0xdb429c: ldr             lr, [x21, lr, lsl #3]
    //     0xdb42a0: blr             lr
    // 0xdb42a4: tbnz            w0, #4, #0xdb42ec
    // 0xdb42a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb42ac: ldr             x0, [x0, #0x2260]
    // 0xdb42b0: r16 = Sentinel
    //     0xdb42b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb42b4: cmp             x0, x16
    // 0xdb42b8: b.ne            #0xdb42c8
    // 0xdb42bc: r2 = regular12cerise
    //     0xdb42bc: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0xdb42c0: ldr             x2, [x2, #0x1e0]
    // 0xdb42c4: r0 = InitLateFinalStaticField()
    //     0xdb42c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb42c8: ldur            x16, [fp, #-0x28]
    // 0xdb42cc: str             x16, [SP]
    // 0xdb42d0: mov             x1, x0
    // 0xdb42d4: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0xdb42d4: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0xdb42d8: ldr             x4, [x4, #0xb20]
    // 0xdb42dc: r0 = copyWith()
    //     0xdb42dc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdb42e0: mov             x1, x0
    // 0xdb42e4: r0 = Null
    //     0xdb42e4: mov             x0, NULL
    // 0xdb42e8: b               #0xdb4edc
    // 0xdb42ec: ldur            x1, [fp, #-0x20]
    // 0xdb42f0: r0 = LoadClassIdInstr(r1)
    //     0xdb42f0: ldur            x0, [x1, #-1]
    //     0xdb42f4: ubfx            x0, x0, #0xc, #0x14
    // 0xdb42f8: r16 = "bold"
    //     0xdb42f8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb70] "bold"
    //     0xdb42fc: ldr             x16, [x16, #0xb70]
    // 0xdb4300: stp             x16, x1, [SP]
    // 0xdb4304: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb4304: movz            x17, #0x4c28
    //     0xdb4308: movk            x17, #0x1, lsl #16
    //     0xdb430c: add             lr, x0, x17
    //     0xdb4310: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4314: blr             lr
    // 0xdb4318: tbnz            w0, #4, #0xdb4360
    // 0xdb431c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb4320: ldr             x0, [x0, #0x2110]
    // 0xdb4324: r16 = Sentinel
    //     0xdb4324: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb4328: cmp             x0, x16
    // 0xdb432c: b.ne            #0xdb433c
    // 0xdb4330: r2 = medium14greyishBrown
    //     0xdb4330: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdb4334: ldr             x2, [x2, #0x5d8]
    // 0xdb4338: r0 = InitLateFinalStaticField()
    //     0xdb4338: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb433c: ldur            x16, [fp, #-0x28]
    // 0xdb4340: str             x16, [SP]
    // 0xdb4344: mov             x1, x0
    // 0xdb4348: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0xdb4348: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0xdb434c: ldr             x4, [x4, #0xb20]
    // 0xdb4350: r0 = copyWith()
    //     0xdb4350: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdb4354: mov             x1, x0
    // 0xdb4358: r0 = Null
    //     0xdb4358: mov             x0, NULL
    // 0xdb435c: b               #0xdb4edc
    // 0xdb4360: ldur            x1, [fp, #-0x20]
    // 0xdb4364: r0 = LoadClassIdInstr(r1)
    //     0xdb4364: ldur            x0, [x1, #-1]
    //     0xdb4368: ubfx            x0, x0, #0xc, #0x14
    // 0xdb436c: r16 = "ceriseUnderlined"
    //     0xdb436c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84680] "ceriseUnderlined"
    //     0xdb4370: ldr             x16, [x16, #0x680]
    // 0xdb4374: stp             x16, x1, [SP]
    // 0xdb4378: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb4378: movz            x17, #0x4c28
    //     0xdb437c: movk            x17, #0x1, lsl #16
    //     0xdb4380: add             lr, x0, x17
    //     0xdb4384: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4388: blr             lr
    // 0xdb438c: tbnz            w0, #4, #0xdb43dc
    // 0xdb4390: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb4394: ldr             x0, [x0, #0x2160]
    // 0xdb4398: r16 = Sentinel
    //     0xdb4398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb439c: cmp             x0, x16
    // 0xdb43a0: b.ne            #0xdb43b0
    // 0xdb43a4: r2 = regular14Cerise
    //     0xdb43a4: add             x2, PP, #0x84, lsl #12  ; [pp+0x84688] Field <TextStyles.regular14Cerise>: static late final (offset: 0x2160)
    //     0xdb43a8: ldr             x2, [x2, #0x688]
    // 0xdb43ac: r0 = InitLateFinalStaticField()
    //     0xdb43ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb43b0: ldur            x16, [fp, #-0x28]
    // 0xdb43b4: r30 = Instance_TextDecoration
    //     0xdb43b4: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdb43b8: ldr             lr, [lr, #0xab0]
    // 0xdb43bc: stp             lr, x16, [SP]
    // 0xdb43c0: mov             x1, x0
    // 0xdb43c4: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x2, fontSize, 0x1, null]
    //     0xdb43c4: add             x4, PP, #0x84, lsl #12  ; [pp+0x84690] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x2, "fontSize", 0x1, Null]
    //     0xdb43c8: ldr             x4, [x4, #0x690]
    // 0xdb43cc: r0 = copyWith()
    //     0xdb43cc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdb43d0: mov             x1, x0
    // 0xdb43d4: r0 = Null
    //     0xdb43d4: mov             x0, NULL
    // 0xdb43d8: b               #0xdb4edc
    // 0xdb43dc: ldur            x1, [fp, #-0x20]
    // 0xdb43e0: r0 = LoadClassIdInstr(r1)
    //     0xdb43e0: ldur            x0, [x1, #-1]
    //     0xdb43e4: ubfx            x0, x0, #0xc, #0x14
    // 0xdb43e8: r16 = "light14greyishbrown"
    //     0xdb43e8: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7ddb0] "light14greyishbrown"
    //     0xdb43ec: ldr             x16, [x16, #0xdb0]
    // 0xdb43f0: stp             x16, x1, [SP]
    // 0xdb43f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb43f4: movz            x17, #0x4c28
    //     0xdb43f8: movk            x17, #0x1, lsl #16
    //     0xdb43fc: add             lr, x0, x17
    //     0xdb4400: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4404: blr             lr
    // 0xdb4408: tbnz            w0, #4, #0xdb4438
    // 0xdb440c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb4410: ldr             x0, [x0, #0x21a8]
    // 0xdb4414: r16 = Sentinel
    //     0xdb4414: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb4418: cmp             x0, x16
    // 0xdb441c: b.ne            #0xdb442c
    // 0xdb4420: r2 = light14greyishBrown
    //     0xdb4420: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d320] Field <TextStyles.light14greyishBrown>: static late final (offset: 0x21a8)
    //     0xdb4424: ldr             x2, [x2, #0x320]
    // 0xdb4428: r0 = InitLateFinalStaticField()
    //     0xdb4428: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb442c: mov             x1, x0
    // 0xdb4430: r0 = Null
    //     0xdb4430: mov             x0, NULL
    // 0xdb4434: b               #0xdb4edc
    // 0xdb4438: ldur            x1, [fp, #-0x20]
    // 0xdb443c: r0 = LoadClassIdInstr(r1)
    //     0xdb443c: ldur            x0, [x1, #-1]
    //     0xdb4440: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4444: r16 = "medium14cerise"
    //     0xdb4444: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7ddb8] "medium14cerise"
    //     0xdb4448: ldr             x16, [x16, #0xdb8]
    // 0xdb444c: stp             x16, x1, [SP]
    // 0xdb4450: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb4450: movz            x17, #0x4c28
    //     0xdb4454: movk            x17, #0x1, lsl #16
    //     0xdb4458: add             lr, x0, x17
    //     0xdb445c: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4460: blr             lr
    // 0xdb4464: tbnz            w0, #4, #0xdb44ac
    // 0xdb4468: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb446c: ldr             x0, [x0, #0x2118]
    // 0xdb4470: r16 = Sentinel
    //     0xdb4470: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb4474: cmp             x0, x16
    // 0xdb4478: b.ne            #0xdb4488
    // 0xdb447c: r2 = medium14cerise
    //     0xdb447c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xdb4480: ldr             x2, [x2, #0xd78]
    // 0xdb4484: r0 = InitLateFinalStaticField()
    //     0xdb4484: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb4488: ldur            x16, [fp, #-0x28]
    // 0xdb448c: str             x16, [SP]
    // 0xdb4490: mov             x1, x0
    // 0xdb4494: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0xdb4494: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0xdb4498: ldr             x4, [x4, #0xb20]
    // 0xdb449c: r0 = copyWith()
    //     0xdb449c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdb44a0: mov             x1, x0
    // 0xdb44a4: r0 = Null
    //     0xdb44a4: mov             x0, NULL
    // 0xdb44a8: b               #0xdb4edc
    // 0xdb44ac: ldur            x1, [fp, #-0x20]
    // 0xdb44b0: r0 = LoadClassIdInstr(r1)
    //     0xdb44b0: ldur            x0, [x1, #-1]
    //     0xdb44b4: ubfx            x0, x0, #0xc, #0x14
    // 0xdb44b8: r16 = "regular14brownishgrey"
    //     0xdb44b8: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7ddc0] "regular14brownishgrey"
    //     0xdb44bc: ldr             x16, [x16, #0xdc0]
    // 0xdb44c0: stp             x16, x1, [SP]
    // 0xdb44c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb44c4: movz            x17, #0x4c28
    //     0xdb44c8: movk            x17, #0x1, lsl #16
    //     0xdb44cc: add             lr, x0, x17
    //     0xdb44d0: ldr             lr, [x21, lr, lsl #3]
    //     0xdb44d4: blr             lr
    // 0xdb44d8: tbnz            w0, #4, #0xdb4520
    // 0xdb44dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb44e0: ldr             x0, [x0, #0x2170]
    // 0xdb44e4: r16 = Sentinel
    //     0xdb44e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb44e8: cmp             x0, x16
    // 0xdb44ec: b.ne            #0xdb44fc
    // 0xdb44f0: r2 = regular14brownishGrey
    //     0xdb44f0: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xdb44f4: ldr             x2, [x2, #0xd8]
    // 0xdb44f8: r0 = InitLateFinalStaticField()
    //     0xdb44f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb44fc: ldur            x16, [fp, #-0x28]
    // 0xdb4500: str             x16, [SP]
    // 0xdb4504: mov             x1, x0
    // 0xdb4508: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0xdb4508: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0xdb450c: ldr             x4, [x4, #0xb20]
    // 0xdb4510: r0 = copyWith()
    //     0xdb4510: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdb4514: mov             x1, x0
    // 0xdb4518: r0 = Null
    //     0xdb4518: mov             x0, NULL
    // 0xdb451c: b               #0xdb4edc
    // 0xdb4520: ldur            x1, [fp, #-0x20]
    // 0xdb4524: r0 = LoadClassIdInstr(r1)
    //     0xdb4524: ldur            x0, [x1, #-1]
    //     0xdb4528: ubfx            x0, x0, #0xc, #0x14
    // 0xdb452c: r16 = "light14browngrey"
    //     0xdb452c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84698] "light14browngrey"
    //     0xdb4530: ldr             x16, [x16, #0x698]
    // 0xdb4534: stp             x16, x1, [SP]
    // 0xdb4538: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb4538: movz            x17, #0x4c28
    //     0xdb453c: movk            x17, #0x1, lsl #16
    //     0xdb4540: add             lr, x0, x17
    //     0xdb4544: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4548: blr             lr
    // 0xdb454c: tbnz            w0, #4, #0xdb457c
    // 0xdb4550: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb4554: ldr             x0, [x0, #0x21c0]
    // 0xdb4558: r16 = Sentinel
    //     0xdb4558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb455c: cmp             x0, x16
    // 0xdb4560: b.ne            #0xdb4570
    // 0xdb4564: r2 = light14brownGrey
    //     0xdb4564: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb48] Field <TextStyles.light14brownGrey>: static late final (offset: 0x21c0)
    //     0xdb4568: ldr             x2, [x2, #0xb48]
    // 0xdb456c: r0 = InitLateFinalStaticField()
    //     0xdb456c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb4570: mov             x1, x0
    // 0xdb4574: r0 = Null
    //     0xdb4574: mov             x0, NULL
    // 0xdb4578: b               #0xdb4edc
    // 0xdb457c: ldur            x1, [fp, #-0x20]
    // 0xdb4580: r0 = LoadClassIdInstr(r1)
    //     0xdb4580: ldur            x0, [x1, #-1]
    //     0xdb4584: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4588: r16 = "medium14greyishbrown"
    //     0xdb4588: add             x16, PP, #0x84, lsl #12  ; [pp+0x846a0] "medium14greyishbrown"
    //     0xdb458c: ldr             x16, [x16, #0x6a0]
    // 0xdb4590: stp             x16, x1, [SP]
    // 0xdb4594: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb4594: movz            x17, #0x4c28
    //     0xdb4598: movk            x17, #0x1, lsl #16
    //     0xdb459c: add             lr, x0, x17
    //     0xdb45a0: ldr             lr, [x21, lr, lsl #3]
    //     0xdb45a4: blr             lr
    // 0xdb45a8: tbnz            w0, #4, #0xdb45d8
    // 0xdb45ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb45b0: ldr             x0, [x0, #0x2110]
    // 0xdb45b4: r16 = Sentinel
    //     0xdb45b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb45b8: cmp             x0, x16
    // 0xdb45bc: b.ne            #0xdb45cc
    // 0xdb45c0: r2 = medium14greyishBrown
    //     0xdb45c0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdb45c4: ldr             x2, [x2, #0x5d8]
    // 0xdb45c8: r0 = InitLateFinalStaticField()
    //     0xdb45c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb45cc: mov             x1, x0
    // 0xdb45d0: r0 = Null
    //     0xdb45d0: mov             x0, NULL
    // 0xdb45d4: b               #0xdb4edc
    // 0xdb45d8: ldur            x1, [fp, #-0x20]
    // 0xdb45dc: r0 = LoadClassIdInstr(r1)
    //     0xdb45dc: ldur            x0, [x1, #-1]
    //     0xdb45e0: ubfx            x0, x0, #0xc, #0x14
    // 0xdb45e4: r16 = "medium14brownishgrey"
    //     0xdb45e4: add             x16, PP, #0x84, lsl #12  ; [pp+0x846a8] "medium14brownishgrey"
    //     0xdb45e8: ldr             x16, [x16, #0x6a8]
    // 0xdb45ec: stp             x16, x1, [SP]
    // 0xdb45f0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb45f0: movz            x17, #0x4c28
    //     0xdb45f4: movk            x17, #0x1, lsl #16
    //     0xdb45f8: add             lr, x0, x17
    //     0xdb45fc: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4600: blr             lr
    // 0xdb4604: tbnz            w0, #4, #0xdb4634
    // 0xdb4608: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb460c: ldr             x0, [x0, #0x2130]
    // 0xdb4610: r16 = Sentinel
    //     0xdb4610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb4614: cmp             x0, x16
    // 0xdb4618: b.ne            #0xdb4628
    // 0xdb461c: r2 = medium14brownishGrey
    //     0xdb461c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0xdb4620: ldr             x2, [x2, #0x5c8]
    // 0xdb4624: r0 = InitLateFinalStaticField()
    //     0xdb4624: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb4628: mov             x1, x0
    // 0xdb462c: r0 = Null
    //     0xdb462c: mov             x0, NULL
    // 0xdb4630: b               #0xdb4edc
    // 0xdb4634: ldur            x1, [fp, #-0x20]
    // 0xdb4638: r0 = LoadClassIdInstr(r1)
    //     0xdb4638: ldur            x0, [x1, #-1]
    //     0xdb463c: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4640: r16 = "regular14greyishbrown"
    //     0xdb4640: add             x16, PP, #0x84, lsl #12  ; [pp+0x846b0] "regular14greyishbrown"
    //     0xdb4644: ldr             x16, [x16, #0x6b0]
    // 0xdb4648: stp             x16, x1, [SP]
    // 0xdb464c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb464c: movz            x17, #0x4c28
    //     0xdb4650: movk            x17, #0x1, lsl #16
    //     0xdb4654: add             lr, x0, x17
    //     0xdb4658: ldr             lr, [x21, lr, lsl #3]
    //     0xdb465c: blr             lr
    // 0xdb4660: tbnz            w0, #4, #0xdb4670
    // 0xdb4664: ldur            x1, [fp, #-0x30]
    // 0xdb4668: r0 = Null
    //     0xdb4668: mov             x0, NULL
    // 0xdb466c: b               #0xdb4edc
    // 0xdb4670: ldur            x1, [fp, #-0x20]
    // 0xdb4674: r0 = LoadClassIdInstr(r1)
    //     0xdb4674: ldur            x0, [x1, #-1]
    //     0xdb4678: ubfx            x0, x0, #0xc, #0x14
    // 0xdb467c: r16 = "medium16greyishbrown"
    //     0xdb467c: add             x16, PP, #0x84, lsl #12  ; [pp+0x846b8] "medium16greyishbrown"
    //     0xdb4680: ldr             x16, [x16, #0x6b8]
    // 0xdb4684: stp             x16, x1, [SP]
    // 0xdb4688: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb4688: movz            x17, #0x4c28
    //     0xdb468c: movk            x17, #0x1, lsl #16
    //     0xdb4690: add             lr, x0, x17
    //     0xdb4694: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4698: blr             lr
    // 0xdb469c: tbnz            w0, #4, #0xdb46cc
    // 0xdb46a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb46a4: ldr             x0, [x0, #0x20a0]
    // 0xdb46a8: r16 = Sentinel
    //     0xdb46a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb46ac: cmp             x0, x16
    // 0xdb46b0: b.ne            #0xdb46c0
    // 0xdb46b4: r2 = medium16greyishBrown
    //     0xdb46b4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xdb46b8: ldr             x2, [x2, #0xd68]
    // 0xdb46bc: r0 = InitLateFinalStaticField()
    //     0xdb46bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb46c0: mov             x1, x0
    // 0xdb46c4: r0 = Null
    //     0xdb46c4: mov             x0, NULL
    // 0xdb46c8: b               #0xdb4edc
    // 0xdb46cc: ldur            x1, [fp, #-0x20]
    // 0xdb46d0: r0 = LoadClassIdInstr(r1)
    //     0xdb46d0: ldur            x0, [x1, #-1]
    //     0xdb46d4: ubfx            x0, x0, #0xc, #0x14
    // 0xdb46d8: r16 = "link14"
    //     0xdb46d8: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7ddc8] "link14"
    //     0xdb46dc: ldr             x16, [x16, #0xdc8]
    // 0xdb46e0: stp             x16, x1, [SP]
    // 0xdb46e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb46e4: movz            x17, #0x4c28
    //     0xdb46e8: movk            x17, #0x1, lsl #16
    //     0xdb46ec: add             lr, x0, x17
    //     0xdb46f0: ldr             lr, [x21, lr, lsl #3]
    //     0xdb46f4: blr             lr
    // 0xdb46f8: tbnz            w0, #4, #0xdb4764
    // 0xdb46fc: ldur            x2, [fp, #-0x40]
    // 0xdb4700: LoadField: r0 = r2->field_7
    //     0xdb4700: ldur            x0, [x2, #7]
    // 0xdb4704: cbz             x0, #0xdb4764
    // 0xdb4708: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb470c: ldr             x0, [x0, #0x2190]
    // 0xdb4710: r16 = Sentinel
    //     0xdb4710: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb4714: cmp             x0, x16
    // 0xdb4718: b.ne            #0xdb4728
    // 0xdb471c: r2 = regular14cerise
    //     0xdb471c: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xdb4720: ldr             x2, [x2, #0xd8]
    // 0xdb4724: r0 = InitLateFinalStaticField()
    //     0xdb4724: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb4728: r16 = Instance_TextDecoration
    //     0xdb4728: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdb472c: ldr             x16, [x16, #0xab0]
    // 0xdb4730: ldur            lr, [fp, #-0x28]
    // 0xdb4734: stp             lr, x16, [SP]
    // 0xdb4738: mov             x1, x0
    // 0xdb473c: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x1, fontSize, 0x2, null]
    //     0xdb473c: add             x4, PP, #0x84, lsl #12  ; [pp+0x84678] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x1, "fontSize", 0x2, Null]
    //     0xdb4740: ldr             x4, [x4, #0x678]
    // 0xdb4744: r0 = copyWith()
    //     0xdb4744: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdb4748: ldur            x1, [fp, #-8]
    // 0xdb474c: ldur            x2, [fp, #-0x40]
    // 0xdb4750: ldur            x3, [fp, #-0x18]
    // 0xdb4754: stur            x0, [fp, #-0x48]
    // 0xdb4758: r0 = _createTapRecognizer()
    //     0xdb4758: bl              #0xdb53dc  ; [package:capp_widget_gallery/gallery/widgets/multi_style_rich_text.dart] MultiStyleRichText::_createTapRecognizer
    // 0xdb475c: ldur            x1, [fp, #-0x48]
    // 0xdb4760: b               #0xdb4edc
    // 0xdb4764: ldur            x1, [fp, #-0x20]
    // 0xdb4768: r0 = LoadClassIdInstr(r1)
    //     0xdb4768: ldur            x0, [x1, #-1]
    //     0xdb476c: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4770: r16 = "link12"
    //     0xdb4770: add             x16, PP, #0x84, lsl #12  ; [pp+0x846c0] "link12"
    //     0xdb4774: ldr             x16, [x16, #0x6c0]
    // 0xdb4778: stp             x16, x1, [SP]
    // 0xdb477c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb477c: movz            x17, #0x4c28
    //     0xdb4780: movk            x17, #0x1, lsl #16
    //     0xdb4784: add             lr, x0, x17
    //     0xdb4788: ldr             lr, [x21, lr, lsl #3]
    //     0xdb478c: blr             lr
    // 0xdb4790: tbnz            w0, #4, #0xdb47f8
    // 0xdb4794: ldur            x2, [fp, #-0x40]
    // 0xdb4798: LoadField: r0 = r2->field_7
    //     0xdb4798: ldur            x0, [x2, #7]
    // 0xdb479c: cbz             x0, #0xdb47f8
    // 0xdb47a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb47a4: ldr             x0, [x0, #0x2260]
    // 0xdb47a8: r16 = Sentinel
    //     0xdb47a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb47ac: cmp             x0, x16
    // 0xdb47b0: b.ne            #0xdb47c0
    // 0xdb47b4: r2 = regular12cerise
    //     0xdb47b4: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0xdb47b8: ldr             x2, [x2, #0x1e0]
    // 0xdb47bc: r0 = InitLateFinalStaticField()
    //     0xdb47bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb47c0: r16 = Instance_TextDecoration
    //     0xdb47c0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdb47c4: ldr             x16, [x16, #0xab0]
    // 0xdb47c8: str             x16, [SP]
    // 0xdb47cc: mov             x1, x0
    // 0xdb47d0: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdb47d0: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdb47d4: ldr             x4, [x4, #0xe0]
    // 0xdb47d8: r0 = copyWith()
    //     0xdb47d8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdb47dc: ldur            x1, [fp, #-8]
    // 0xdb47e0: ldur            x2, [fp, #-0x40]
    // 0xdb47e4: ldur            x3, [fp, #-0x18]
    // 0xdb47e8: stur            x0, [fp, #-0x18]
    // 0xdb47ec: r0 = _createTapRecognizer()
    //     0xdb47ec: bl              #0xdb53dc  ; [package:capp_widget_gallery/gallery/widgets/multi_style_rich_text.dart] MultiStyleRichText::_createTapRecognizer
    // 0xdb47f0: ldur            x1, [fp, #-0x18]
    // 0xdb47f4: b               #0xdb4edc
    // 0xdb47f8: ldur            x1, [fp, #-0x20]
    // 0xdb47fc: r0 = LoadClassIdInstr(r1)
    //     0xdb47fc: ldur            x0, [x1, #-1]
    //     0xdb4800: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4804: r16 = "link14"
    //     0xdb4804: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7ddc8] "link14"
    //     0xdb4808: ldr             x16, [x16, #0xdc8]
    // 0xdb480c: stp             x16, x1, [SP]
    // 0xdb4810: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb4810: movz            x17, #0x4c28
    //     0xdb4814: movk            x17, #0x1, lsl #16
    //     0xdb4818: add             lr, x0, x17
    //     0xdb481c: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4820: blr             lr
    // 0xdb4824: tbnz            w0, #4, #0xdb4864
    // 0xdb4828: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb482c: ldr             x0, [x0, #0x2190]
    // 0xdb4830: r16 = Sentinel
    //     0xdb4830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb4834: cmp             x0, x16
    // 0xdb4838: b.ne            #0xdb4848
    // 0xdb483c: r2 = regular14cerise
    //     0xdb483c: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xdb4840: ldr             x2, [x2, #0xd8]
    // 0xdb4844: r0 = InitLateFinalStaticField()
    //     0xdb4844: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb4848: ldur            x16, [fp, #-0x28]
    // 0xdb484c: str             x16, [SP]
    // 0xdb4850: mov             x1, x0
    // 0xdb4854: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0xdb4854: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0xdb4858: ldr             x4, [x4, #0xb20]
    // 0xdb485c: r0 = copyWith()
    //     0xdb485c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdb4860: b               #0xdb4ed4
    // 0xdb4864: ldur            x1, [fp, #-0x20]
    // 0xdb4868: r0 = LoadClassIdInstr(r1)
    //     0xdb4868: ldur            x0, [x1, #-1]
    //     0xdb486c: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4870: r16 = "link12"
    //     0xdb4870: add             x16, PP, #0x84, lsl #12  ; [pp+0x846c0] "link12"
    //     0xdb4874: ldr             x16, [x16, #0x6c0]
    // 0xdb4878: stp             x16, x1, [SP]
    // 0xdb487c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb487c: movz            x17, #0x4c28
    //     0xdb4880: movk            x17, #0x1, lsl #16
    //     0xdb4884: add             lr, x0, x17
    //     0xdb4888: ldr             lr, [x21, lr, lsl #3]
    //     0xdb488c: blr             lr
    // 0xdb4890: tbnz            w0, #4, #0xdb48b8
    // 0xdb4894: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb4898: ldr             x0, [x0, #0x2260]
    // 0xdb489c: r16 = Sentinel
    //     0xdb489c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb48a0: cmp             x0, x16
    // 0xdb48a4: b.ne            #0xdb48b4
    // 0xdb48a8: r2 = regular12cerise
    //     0xdb48a8: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0xdb48ac: ldr             x2, [x2, #0x1e0]
    // 0xdb48b0: r0 = InitLateFinalStaticField()
    //     0xdb48b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb48b4: b               #0xdb4ed4
    // 0xdb48b8: ldur            x1, [fp, #-0x20]
    // 0xdb48bc: r0 = LoadClassIdInstr(r1)
    //     0xdb48bc: ldur            x0, [x1, #-1]
    //     0xdb48c0: ubfx            x0, x0, #0xc, #0x14
    // 0xdb48c4: r16 = "lightCerise"
    //     0xdb48c4: add             x16, PP, #0x84, lsl #12  ; [pp+0x846c8] "lightCerise"
    //     0xdb48c8: ldr             x16, [x16, #0x6c8]
    // 0xdb48cc: stp             x16, x1, [SP]
    // 0xdb48d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb48d0: movz            x17, #0x4c28
    //     0xdb48d4: movk            x17, #0x1, lsl #16
    //     0xdb48d8: add             lr, x0, x17
    //     0xdb48dc: ldr             lr, [x21, lr, lsl #3]
    //     0xdb48e0: blr             lr
    // 0xdb48e4: tbnz            w0, #4, #0xdb491c
    // 0xdb48e8: ldur            x0, [fp, #-0x28]
    // 0xdb48ec: r0 = TextStyle()
    //     0xdb48ec: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xdb48f0: r1 = true
    //     0xdb48f0: add             x1, NULL, #0x20  ; true
    // 0xdb48f4: StoreField: r0->field_7 = r1
    //     0xdb48f4: stur            x1, [x0, #7]
    // 0xdb48f8: r2 = Instance_Color
    //     0xdb48f8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdb48fc: ldr             x2, [x2, #0x958]
    // 0xdb4900: StoreField: r0->field_f = r2
    //     0xdb4900: stur            x2, [x0, #0xf]
    // 0xdb4904: ldur            x3, [fp, #-0x28]
    // 0xdb4908: StoreField: r0->field_37 = r3
    //     0xdb4908: stur            x3, [x0, #0x37]
    // 0xdb490c: r1 = Instance_FontWeight
    //     0xdb490c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fb38] Obj!FontWeight@1447c831
    //     0xdb4910: ldr             x1, [x1, #0xb38]
    // 0xdb4914: StoreField: r0->field_3f = r1
    //     0xdb4914: stur            x1, [x0, #0x3f]
    // 0xdb4918: b               #0xdb4ed4
    // 0xdb491c: ldur            x4, [fp, #-0x20]
    // 0xdb4920: ldur            x3, [fp, #-0x28]
    // 0xdb4924: r1 = true
    //     0xdb4924: add             x1, NULL, #0x20  ; true
    // 0xdb4928: r2 = Instance_Color
    //     0xdb4928: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdb492c: ldr             x2, [x2, #0x958]
    // 0xdb4930: r0 = LoadClassIdInstr(r4)
    //     0xdb4930: ldur            x0, [x4, #-1]
    //     0xdb4934: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4938: r16 = "regularCerise"
    //     0xdb4938: add             x16, PP, #0x84, lsl #12  ; [pp+0x846d0] "regularCerise"
    //     0xdb493c: ldr             x16, [x16, #0x6d0]
    // 0xdb4940: stp             x16, x4, [SP]
    // 0xdb4944: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb4944: movz            x17, #0x4c28
    //     0xdb4948: movk            x17, #0x1, lsl #16
    //     0xdb494c: add             lr, x0, x17
    //     0xdb4950: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4954: blr             lr
    // 0xdb4958: tbnz            w0, #4, #0xdb4990
    // 0xdb495c: ldur            x0, [fp, #-0x28]
    // 0xdb4960: r0 = TextStyle()
    //     0xdb4960: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xdb4964: r1 = true
    //     0xdb4964: add             x1, NULL, #0x20  ; true
    // 0xdb4968: StoreField: r0->field_7 = r1
    //     0xdb4968: stur            x1, [x0, #7]
    // 0xdb496c: r2 = Instance_Color
    //     0xdb496c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdb4970: ldr             x2, [x2, #0x958]
    // 0xdb4974: StoreField: r0->field_f = r2
    //     0xdb4974: stur            x2, [x0, #0xf]
    // 0xdb4978: ldur            x3, [fp, #-0x28]
    // 0xdb497c: StoreField: r0->field_37 = r3
    //     0xdb497c: stur            x3, [x0, #0x37]
    // 0xdb4980: r4 = Instance_FontWeight
    //     0xdb4980: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xdb4984: ldr             x4, [x4, #0xb48]
    // 0xdb4988: StoreField: r0->field_3f = r4
    //     0xdb4988: stur            x4, [x0, #0x3f]
    // 0xdb498c: b               #0xdb4ed4
    // 0xdb4990: ldur            x5, [fp, #-0x20]
    // 0xdb4994: ldur            x3, [fp, #-0x28]
    // 0xdb4998: r1 = true
    //     0xdb4998: add             x1, NULL, #0x20  ; true
    // 0xdb499c: r4 = Instance_FontWeight
    //     0xdb499c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xdb49a0: ldr             x4, [x4, #0xb48]
    // 0xdb49a4: r2 = Instance_Color
    //     0xdb49a4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdb49a8: ldr             x2, [x2, #0x958]
    // 0xdb49ac: r0 = LoadClassIdInstr(r5)
    //     0xdb49ac: ldur            x0, [x5, #-1]
    //     0xdb49b0: ubfx            x0, x0, #0xc, #0x14
    // 0xdb49b4: r16 = "boldCerise"
    //     0xdb49b4: add             x16, PP, #0x84, lsl #12  ; [pp+0x846d8] "boldCerise"
    //     0xdb49b8: ldr             x16, [x16, #0x6d8]
    // 0xdb49bc: stp             x16, x5, [SP]
    // 0xdb49c0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb49c0: movz            x17, #0x4c28
    //     0xdb49c4: movk            x17, #0x1, lsl #16
    //     0xdb49c8: add             lr, x0, x17
    //     0xdb49cc: ldr             lr, [x21, lr, lsl #3]
    //     0xdb49d0: blr             lr
    // 0xdb49d4: tbnz            w0, #4, #0xdb4a0c
    // 0xdb49d8: ldur            x0, [fp, #-0x28]
    // 0xdb49dc: r0 = TextStyle()
    //     0xdb49dc: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xdb49e0: r1 = true
    //     0xdb49e0: add             x1, NULL, #0x20  ; true
    // 0xdb49e4: StoreField: r0->field_7 = r1
    //     0xdb49e4: stur            x1, [x0, #7]
    // 0xdb49e8: r1 = Instance_Color
    //     0xdb49e8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdb49ec: ldr             x1, [x1, #0x958]
    // 0xdb49f0: StoreField: r0->field_f = r1
    //     0xdb49f0: stur            x1, [x0, #0xf]
    // 0xdb49f4: ldur            x2, [fp, #-0x28]
    // 0xdb49f8: StoreField: r0->field_37 = r2
    //     0xdb49f8: stur            x2, [x0, #0x37]
    // 0xdb49fc: r3 = Instance_FontWeight
    //     0xdb49fc: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0xdb4a00: ldr             x3, [x3, #0xb80]
    // 0xdb4a04: StoreField: r0->field_3f = r3
    //     0xdb4a04: stur            x3, [x0, #0x3f]
    // 0xdb4a08: b               #0xdb4ed4
    // 0xdb4a0c: ldur            x4, [fp, #-0x20]
    // 0xdb4a10: ldur            x2, [fp, #-0x28]
    // 0xdb4a14: r1 = true
    //     0xdb4a14: add             x1, NULL, #0x20  ; true
    // 0xdb4a18: r3 = Instance_FontWeight
    //     0xdb4a18: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0xdb4a1c: ldr             x3, [x3, #0xb80]
    // 0xdb4a20: r0 = LoadClassIdInstr(r4)
    //     0xdb4a20: ldur            x0, [x4, #-1]
    //     0xdb4a24: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4a28: r16 = "boldLightGreen"
    //     0xdb4a28: add             x16, PP, #0x84, lsl #12  ; [pp+0x846e0] "boldLightGreen"
    //     0xdb4a2c: ldr             x16, [x16, #0x6e0]
    // 0xdb4a30: stp             x16, x4, [SP]
    // 0xdb4a34: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb4a34: movz            x17, #0x4c28
    //     0xdb4a38: movk            x17, #0x1, lsl #16
    //     0xdb4a3c: add             lr, x0, x17
    //     0xdb4a40: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4a44: blr             lr
    // 0xdb4a48: tbnz            w0, #4, #0xdb4a80
    // 0xdb4a4c: ldur            x0, [fp, #-0x28]
    // 0xdb4a50: r0 = TextStyle()
    //     0xdb4a50: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xdb4a54: r1 = true
    //     0xdb4a54: add             x1, NULL, #0x20  ; true
    // 0xdb4a58: StoreField: r0->field_7 = r1
    //     0xdb4a58: stur            x1, [x0, #7]
    // 0xdb4a5c: r1 = Instance_Color
    //     0xdb4a5c: add             x1, PP, #0x84, lsl #12  ; [pp+0x846e8] Obj!Color@14504131
    //     0xdb4a60: ldr             x1, [x1, #0x6e8]
    // 0xdb4a64: StoreField: r0->field_f = r1
    //     0xdb4a64: stur            x1, [x0, #0xf]
    // 0xdb4a68: ldur            x2, [fp, #-0x28]
    // 0xdb4a6c: StoreField: r0->field_37 = r2
    //     0xdb4a6c: stur            x2, [x0, #0x37]
    // 0xdb4a70: r3 = Instance_FontWeight
    //     0xdb4a70: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0xdb4a74: ldr             x3, [x3, #0xb80]
    // 0xdb4a78: StoreField: r0->field_3f = r3
    //     0xdb4a78: stur            x3, [x0, #0x3f]
    // 0xdb4a7c: b               #0xdb4ed4
    // 0xdb4a80: ldur            x4, [fp, #-0x20]
    // 0xdb4a84: ldur            x2, [fp, #-0x28]
    // 0xdb4a88: r1 = true
    //     0xdb4a88: add             x1, NULL, #0x20  ; true
    // 0xdb4a8c: r3 = Instance_FontWeight
    //     0xdb4a8c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0xdb4a90: ldr             x3, [x3, #0xb80]
    // 0xdb4a94: r0 = LoadClassIdInstr(r4)
    //     0xdb4a94: ldur            x0, [x4, #-1]
    //     0xdb4a98: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4a9c: r16 = "boldScarlet"
    //     0xdb4a9c: add             x16, PP, #0x84, lsl #12  ; [pp+0x846f0] "boldScarlet"
    //     0xdb4aa0: ldr             x16, [x16, #0x6f0]
    // 0xdb4aa4: stp             x16, x4, [SP]
    // 0xdb4aa8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb4aa8: movz            x17, #0x4c28
    //     0xdb4aac: movk            x17, #0x1, lsl #16
    //     0xdb4ab0: add             lr, x0, x17
    //     0xdb4ab4: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4ab8: blr             lr
    // 0xdb4abc: tbnz            w0, #4, #0xdb4af4
    // 0xdb4ac0: ldur            x0, [fp, #-0x28]
    // 0xdb4ac4: r0 = TextStyle()
    //     0xdb4ac4: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xdb4ac8: r1 = true
    //     0xdb4ac8: add             x1, NULL, #0x20  ; true
    // 0xdb4acc: StoreField: r0->field_7 = r1
    //     0xdb4acc: stur            x1, [x0, #7]
    // 0xdb4ad0: r1 = Instance_Color
    //     0xdb4ad0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0xdb4ad4: ldr             x1, [x1, #0xbc0]
    // 0xdb4ad8: StoreField: r0->field_f = r1
    //     0xdb4ad8: stur            x1, [x0, #0xf]
    // 0xdb4adc: ldur            x2, [fp, #-0x28]
    // 0xdb4ae0: StoreField: r0->field_37 = r2
    //     0xdb4ae0: stur            x2, [x0, #0x37]
    // 0xdb4ae4: r3 = Instance_FontWeight
    //     0xdb4ae4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0xdb4ae8: ldr             x3, [x3, #0xb80]
    // 0xdb4aec: StoreField: r0->field_3f = r3
    //     0xdb4aec: stur            x3, [x0, #0x3f]
    // 0xdb4af0: b               #0xdb4ed4
    // 0xdb4af4: ldur            x4, [fp, #-0x20]
    // 0xdb4af8: ldur            x2, [fp, #-0x28]
    // 0xdb4afc: r1 = true
    //     0xdb4afc: add             x1, NULL, #0x20  ; true
    // 0xdb4b00: r3 = Instance_FontWeight
    //     0xdb4b00: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0xdb4b04: ldr             x3, [x3, #0xb80]
    // 0xdb4b08: r0 = LoadClassIdInstr(r4)
    //     0xdb4b08: ldur            x0, [x4, #-1]
    //     0xdb4b0c: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4b10: r16 = "boldGreyishbrown"
    //     0xdb4b10: add             x16, PP, #0x84, lsl #12  ; [pp+0x846f8] "boldGreyishbrown"
    //     0xdb4b14: ldr             x16, [x16, #0x6f8]
    // 0xdb4b18: stp             x16, x4, [SP]
    // 0xdb4b1c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb4b1c: movz            x17, #0x4c28
    //     0xdb4b20: movk            x17, #0x1, lsl #16
    //     0xdb4b24: add             lr, x0, x17
    //     0xdb4b28: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4b2c: blr             lr
    // 0xdb4b30: tbnz            w0, #4, #0xdb4b68
    // 0xdb4b34: ldur            x0, [fp, #-0x28]
    // 0xdb4b38: r0 = TextStyle()
    //     0xdb4b38: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xdb4b3c: r1 = true
    //     0xdb4b3c: add             x1, NULL, #0x20  ; true
    // 0xdb4b40: StoreField: r0->field_7 = r1
    //     0xdb4b40: stur            x1, [x0, #7]
    // 0xdb4b44: r1 = Instance_Color
    //     0xdb4b44: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0xdb4b48: ldr             x1, [x1, #0xd60]
    // 0xdb4b4c: StoreField: r0->field_f = r1
    //     0xdb4b4c: stur            x1, [x0, #0xf]
    // 0xdb4b50: ldur            x2, [fp, #-0x28]
    // 0xdb4b54: StoreField: r0->field_37 = r2
    //     0xdb4b54: stur            x2, [x0, #0x37]
    // 0xdb4b58: r1 = Instance_FontWeight
    //     0xdb4b58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0xdb4b5c: ldr             x1, [x1, #0xb80]
    // 0xdb4b60: StoreField: r0->field_3f = r1
    //     0xdb4b60: stur            x1, [x0, #0x3f]
    // 0xdb4b64: b               #0xdb4ed4
    // 0xdb4b68: ldur            x3, [fp, #-0x20]
    // 0xdb4b6c: ldur            x2, [fp, #-0x28]
    // 0xdb4b70: r1 = true
    //     0xdb4b70: add             x1, NULL, #0x20  ; true
    // 0xdb4b74: r0 = LoadClassIdInstr(r3)
    //     0xdb4b74: ldur            x0, [x3, #-1]
    //     0xdb4b78: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4b7c: r16 = "regular12brownishgrey"
    //     0xdb4b7c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84700] "regular12brownishgrey"
    //     0xdb4b80: ldr             x16, [x16, #0x700]
    // 0xdb4b84: stp             x16, x3, [SP]
    // 0xdb4b88: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb4b88: movz            x17, #0x4c28
    //     0xdb4b8c: movk            x17, #0x1, lsl #16
    //     0xdb4b90: add             lr, x0, x17
    //     0xdb4b94: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4b98: blr             lr
    // 0xdb4b9c: tbnz            w0, #4, #0xdb4bdc
    // 0xdb4ba0: ldur            x0, [fp, #-0x28]
    // 0xdb4ba4: r0 = TextStyle()
    //     0xdb4ba4: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xdb4ba8: mov             x1, x0
    // 0xdb4bac: r0 = true
    //     0xdb4bac: add             x0, NULL, #0x20  ; true
    // 0xdb4bb0: StoreField: r1->field_7 = r0
    //     0xdb4bb0: stur            x0, [x1, #7]
    // 0xdb4bb4: r0 = Instance_Color
    //     0xdb4bb4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0xdb4bb8: ldr             x0, [x0, #0xf48]
    // 0xdb4bbc: StoreField: r1->field_f = r0
    //     0xdb4bbc: stur            x0, [x1, #0xf]
    // 0xdb4bc0: ldur            x2, [fp, #-0x28]
    // 0xdb4bc4: StoreField: r1->field_37 = r2
    //     0xdb4bc4: stur            x2, [x1, #0x37]
    // 0xdb4bc8: r0 = Instance_FontWeight
    //     0xdb4bc8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xdb4bcc: ldr             x0, [x0, #0xb48]
    // 0xdb4bd0: StoreField: r1->field_3f = r0
    //     0xdb4bd0: stur            x0, [x1, #0x3f]
    // 0xdb4bd4: mov             x0, x1
    // 0xdb4bd8: b               #0xdb4ed4
    // 0xdb4bdc: ldur            x1, [fp, #-0x20]
    // 0xdb4be0: ldur            x2, [fp, #-0x28]
    // 0xdb4be4: r0 = LoadClassIdInstr(r1)
    //     0xdb4be4: ldur            x0, [x1, #-1]
    //     0xdb4be8: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4bec: r16 = "regularGreyishBrown"
    //     0xdb4bec: add             x16, PP, #0x84, lsl #12  ; [pp+0x84708] "regularGreyishBrown"
    //     0xdb4bf0: ldr             x16, [x16, #0x708]
    // 0xdb4bf4: stp             x16, x1, [SP]
    // 0xdb4bf8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb4bf8: movz            x17, #0x4c28
    //     0xdb4bfc: movk            x17, #0x1, lsl #16
    //     0xdb4c00: add             lr, x0, x17
    //     0xdb4c04: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4c08: blr             lr
    // 0xdb4c0c: tbnz            w0, #4, #0xdb4c2c
    // 0xdb4c10: ldur            x16, [fp, #-0x28]
    // 0xdb4c14: str             x16, [SP]
    // 0xdb4c18: ldur            x1, [fp, #-0x30]
    // 0xdb4c1c: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0xdb4c1c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0xdb4c20: ldr             x4, [x4, #0xb20]
    // 0xdb4c24: r0 = copyWith()
    //     0xdb4c24: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdb4c28: b               #0xdb4ed4
    // 0xdb4c2c: ldur            x1, [fp, #-0x20]
    // 0xdb4c30: r0 = LoadClassIdInstr(r1)
    //     0xdb4c30: ldur            x0, [x1, #-1]
    //     0xdb4c34: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4c38: r16 = "regular12greyishBrown"
    //     0xdb4c38: add             x16, PP, #0x84, lsl #12  ; [pp+0x84710] "regular12greyishBrown"
    //     0xdb4c3c: ldr             x16, [x16, #0x710]
    // 0xdb4c40: stp             x16, x1, [SP]
    // 0xdb4c44: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb4c44: movz            x17, #0x4c28
    //     0xdb4c48: movk            x17, #0x1, lsl #16
    //     0xdb4c4c: add             lr, x0, x17
    //     0xdb4c50: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4c54: blr             lr
    // 0xdb4c58: tbnz            w0, #4, #0xdb4c80
    // 0xdb4c5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb4c60: ldr             x0, [x0, #0x2238]
    // 0xdb4c64: r16 = Sentinel
    //     0xdb4c64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb4c68: cmp             x0, x16
    // 0xdb4c6c: b.ne            #0xdb4c7c
    // 0xdb4c70: r2 = regular12greyishBrown
    //     0xdb4c70: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xdb4c74: ldr             x2, [x2, #0x600]
    // 0xdb4c78: r0 = InitLateFinalStaticField()
    //     0xdb4c78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb4c7c: b               #0xdb4ed4
    // 0xdb4c80: ldur            x1, [fp, #-0x20]
    // 0xdb4c84: r0 = LoadClassIdInstr(r1)
    //     0xdb4c84: ldur            x0, [x1, #-1]
    //     0xdb4c88: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4c8c: r16 = "light12greyishBrown"
    //     0xdb4c8c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84718] "light12greyishBrown"
    //     0xdb4c90: ldr             x16, [x16, #0x718]
    // 0xdb4c94: stp             x16, x1, [SP]
    // 0xdb4c98: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb4c98: movz            x17, #0x4c28
    //     0xdb4c9c: movk            x17, #0x1, lsl #16
    //     0xdb4ca0: add             lr, x0, x17
    //     0xdb4ca4: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4ca8: blr             lr
    // 0xdb4cac: tbnz            w0, #4, #0xdb4cd4
    // 0xdb4cb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb4cb4: ldr             x0, [x0, #0x2298]
    // 0xdb4cb8: r16 = Sentinel
    //     0xdb4cb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb4cbc: cmp             x0, x16
    // 0xdb4cc0: b.ne            #0xdb4cd0
    // 0xdb4cc4: r2 = light12greyishBrown
    //     0xdb4cc4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0xdb4cc8: ldr             x2, [x2, #0x3c8]
    // 0xdb4ccc: r0 = InitLateFinalStaticField()
    //     0xdb4ccc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb4cd0: b               #0xdb4ed4
    // 0xdb4cd4: ldur            x1, [fp, #-0x20]
    // 0xdb4cd8: r0 = LoadClassIdInstr(r1)
    //     0xdb4cd8: ldur            x0, [x1, #-1]
    //     0xdb4cdc: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4ce0: r16 = "medium18cerise"
    //     0xdb4ce0: add             x16, PP, #0x84, lsl #12  ; [pp+0x84720] "medium18cerise"
    //     0xdb4ce4: ldr             x16, [x16, #0x720]
    // 0xdb4ce8: stp             x16, x1, [SP]
    // 0xdb4cec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb4cec: movz            x17, #0x4c28
    //     0xdb4cf0: movk            x17, #0x1, lsl #16
    //     0xdb4cf4: add             lr, x0, x17
    //     0xdb4cf8: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4cfc: blr             lr
    // 0xdb4d00: tbnz            w0, #4, #0xdb4d28
    // 0xdb4d04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb4d08: ldr             x0, [x0, #0x1fc8]
    // 0xdb4d0c: r16 = Sentinel
    //     0xdb4d0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb4d10: cmp             x0, x16
    // 0xdb4d14: b.ne            #0xdb4d24
    // 0xdb4d18: r2 = medium18cerise
    //     0xdb4d18: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b4a8] Field <TextStyles.medium18cerise>: static late final (offset: 0x1fc8)
    //     0xdb4d1c: ldr             x2, [x2, #0x4a8]
    // 0xdb4d20: r0 = InitLateFinalStaticField()
    //     0xdb4d20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb4d24: b               #0xdb4ed4
    // 0xdb4d28: ldur            x1, [fp, #-0x20]
    // 0xdb4d2c: r0 = LoadClassIdInstr(r1)
    //     0xdb4d2c: ldur            x0, [x1, #-1]
    //     0xdb4d30: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4d34: r16 = "medium12cerise"
    //     0xdb4d34: add             x16, PP, #0x84, lsl #12  ; [pp+0x84728] "medium12cerise"
    //     0xdb4d38: ldr             x16, [x16, #0x728]
    // 0xdb4d3c: stp             x16, x1, [SP]
    // 0xdb4d40: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb4d40: movz            x17, #0x4c28
    //     0xdb4d44: movk            x17, #0x1, lsl #16
    //     0xdb4d48: add             lr, x0, x17
    //     0xdb4d4c: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4d50: blr             lr
    // 0xdb4d54: tbnz            w0, #4, #0xdb4d7c
    // 0xdb4d58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb4d5c: ldr             x0, [x0, #0x2200]
    // 0xdb4d60: r16 = Sentinel
    //     0xdb4d60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb4d64: cmp             x0, x16
    // 0xdb4d68: b.ne            #0xdb4d78
    // 0xdb4d6c: r2 = medium12cerise
    //     0xdb4d6c: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0xdb4d70: ldr             x2, [x2, #0x3b8]
    // 0xdb4d74: r0 = InitLateFinalStaticField()
    //     0xdb4d74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb4d78: b               #0xdb4ed4
    // 0xdb4d7c: ldur            x1, [fp, #-0x20]
    // 0xdb4d80: r0 = LoadClassIdInstr(r1)
    //     0xdb4d80: ldur            x0, [x1, #-1]
    //     0xdb4d84: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4d88: r16 = "medium18scarlet"
    //     0xdb4d88: add             x16, PP, #0x84, lsl #12  ; [pp+0x84730] "medium18scarlet"
    //     0xdb4d8c: ldr             x16, [x16, #0x730]
    // 0xdb4d90: stp             x16, x1, [SP]
    // 0xdb4d94: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb4d94: movz            x17, #0x4c28
    //     0xdb4d98: movk            x17, #0x1, lsl #16
    //     0xdb4d9c: add             lr, x0, x17
    //     0xdb4da0: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4da4: blr             lr
    // 0xdb4da8: tbnz            w0, #4, #0xdb4dd0
    // 0xdb4dac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb4db0: ldr             x0, [x0, #0x1fb0]
    // 0xdb4db4: r16 = Sentinel
    //     0xdb4db4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb4db8: cmp             x0, x16
    // 0xdb4dbc: b.ne            #0xdb4dcc
    // 0xdb4dc0: r2 = medium18scarlet
    //     0xdb4dc0: add             x2, PP, #0x64, lsl #12  ; [pp+0x64dd8] Field <TextStyles.medium18scarlet>: static late final (offset: 0x1fb0)
    //     0xdb4dc4: ldr             x2, [x2, #0xdd8]
    // 0xdb4dc8: r0 = InitLateFinalStaticField()
    //     0xdb4dc8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb4dcc: b               #0xdb4ed4
    // 0xdb4dd0: ldur            x1, [fp, #-0x20]
    // 0xdb4dd4: r0 = LoadClassIdInstr(r1)
    //     0xdb4dd4: ldur            x0, [x1, #-1]
    //     0xdb4dd8: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4ddc: r16 = "medium12scarlet"
    //     0xdb4ddc: add             x16, PP, #0x84, lsl #12  ; [pp+0x84738] "medium12scarlet"
    //     0xdb4de0: ldr             x16, [x16, #0x738]
    // 0xdb4de4: stp             x16, x1, [SP]
    // 0xdb4de8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb4de8: movz            x17, #0x4c28
    //     0xdb4dec: movk            x17, #0x1, lsl #16
    //     0xdb4df0: add             lr, x0, x17
    //     0xdb4df4: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4df8: blr             lr
    // 0xdb4dfc: tbnz            w0, #4, #0xdb4e24
    // 0xdb4e00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb4e04: ldr             x0, [x0, #0x2210]
    // 0xdb4e08: r16 = Sentinel
    //     0xdb4e08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb4e0c: cmp             x0, x16
    // 0xdb4e10: b.ne            #0xdb4e20
    // 0xdb4e14: r2 = medium12scarlet
    //     0xdb4e14: add             x2, PP, #0x84, lsl #12  ; [pp+0x84740] Field <TextStyles.medium12scarlet>: static late final (offset: 0x2210)
    //     0xdb4e18: ldr             x2, [x2, #0x740]
    // 0xdb4e1c: r0 = InitLateFinalStaticField()
    //     0xdb4e1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb4e20: b               #0xdb4ed4
    // 0xdb4e24: ldur            x1, [fp, #-0x20]
    // 0xdb4e28: r0 = LoadClassIdInstr(r1)
    //     0xdb4e28: ldur            x0, [x1, #-1]
    //     0xdb4e2c: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4e30: r16 = "medium12greyishBrown"
    //     0xdb4e30: add             x16, PP, #0x84, lsl #12  ; [pp+0x84748] "medium12greyishBrown"
    //     0xdb4e34: ldr             x16, [x16, #0x748]
    // 0xdb4e38: stp             x16, x1, [SP]
    // 0xdb4e3c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb4e3c: movz            x17, #0x4c28
    //     0xdb4e40: movk            x17, #0x1, lsl #16
    //     0xdb4e44: add             lr, x0, x17
    //     0xdb4e48: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4e4c: blr             lr
    // 0xdb4e50: tbnz            w0, #4, #0xdb4e78
    // 0xdb4e54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb4e58: ldr             x0, [x0, #0x2220]
    // 0xdb4e5c: r16 = Sentinel
    //     0xdb4e5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb4e60: cmp             x0, x16
    // 0xdb4e64: b.ne            #0xdb4e74
    // 0xdb4e68: r2 = medium12greyishBrown
    //     0xdb4e68: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0xdb4e6c: ldr             x2, [x2, #0xa08]
    // 0xdb4e70: r0 = InitLateFinalStaticField()
    //     0xdb4e70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb4e74: b               #0xdb4ed4
    // 0xdb4e78: ldur            x0, [fp, #-0x20]
    // 0xdb4e7c: r1 = LoadClassIdInstr(r0)
    //     0xdb4e7c: ldur            x1, [x0, #-1]
    //     0xdb4e80: ubfx            x1, x1, #0xc, #0x14
    // 0xdb4e84: r16 = "Light18Cerise"
    //     0xdb4e84: add             x16, PP, #0x84, lsl #12  ; [pp+0x84750] "Light18Cerise"
    //     0xdb4e88: ldr             x16, [x16, #0x750]
    // 0xdb4e8c: stp             x16, x0, [SP]
    // 0xdb4e90: mov             x0, x1
    // 0xdb4e94: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb4e94: movz            x17, #0x4c28
    //     0xdb4e98: movk            x17, #0x1, lsl #16
    //     0xdb4e9c: add             lr, x0, x17
    //     0xdb4ea0: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4ea4: blr             lr
    // 0xdb4ea8: tbnz            w0, #4, #0xdb4ed0
    // 0xdb4eac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb4eb0: ldr             x0, [x0, #0x2000]
    // 0xdb4eb4: r16 = Sentinel
    //     0xdb4eb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb4eb8: cmp             x0, x16
    // 0xdb4ebc: b.ne            #0xdb4ecc
    // 0xdb4ec0: r2 = light18cerise
    //     0xdb4ec0: add             x2, PP, #0x84, lsl #12  ; [pp+0x84758] Field <TextStyles.light18cerise>: static late final (offset: 0x2000)
    //     0xdb4ec4: ldr             x2, [x2, #0x758]
    // 0xdb4ec8: r0 = InitLateFinalStaticField()
    //     0xdb4ec8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb4ecc: b               #0xdb4ed4
    // 0xdb4ed0: ldur            x0, [fp, #-0x38]
    // 0xdb4ed4: mov             x1, x0
    // 0xdb4ed8: r0 = Null
    //     0xdb4ed8: mov             x0, NULL
    // 0xdb4edc: mov             x3, x1
    // 0xdb4ee0: ldur            x1, [fp, #-8]
    // 0xdb4ee4: ldur            x2, [fp, #-0x10]
    // 0xdb4ee8: stur            x3, [fp, #-0x18]
    // 0xdb4eec: stur            x0, [fp, #-0x20]
    // 0xdb4ef0: r0 = isStrikeThroughEnabled()
    //     0xdb4ef0: bl              #0xdb538c  ; [package:widget_gallery/gallery/widgets/multi_style_rich_text.dart] MultiStyleRichText::isStrikeThroughEnabled
    // 0xdb4ef4: tbnz            w0, #4, #0xdb4f08
    // 0xdb4ef8: ldur            x1, [fp, #-8]
    // 0xdb4efc: ldur            x2, [fp, #-0x18]
    // 0xdb4f00: r0 = combineStrikeThroughStyle()
    //     0xdb4f00: bl              #0xdb52cc  ; [package:widget_gallery/gallery/widgets/multi_style_rich_text.dart] MultiStyleRichText::combineStrikeThroughStyle
    // 0xdb4f04: b               #0xdb4f0c
    // 0xdb4f08: ldur            x0, [fp, #-0x18]
    // 0xdb4f0c: ldur            x1, [fp, #-0x10]
    // 0xdb4f10: stur            x0, [fp, #-0x18]
    // 0xdb4f14: r0 = XmlStringExtension.innerText()
    //     0xdb4f14: bl              #0xd96104  ; [package:xml/src/xml/extensions/string.dart] ::XmlStringExtension.innerText
    // 0xdb4f18: ldur            x1, [fp, #-8]
    // 0xdb4f1c: mov             x2, x0
    // 0xdb4f20: r0 = replaceVariables()
    //     0xdb4f20: bl              #0xdb5198  ; [package:capp_widget_gallery/gallery/widgets/multi_style_rich_text.dart] MultiStyleRichText::replaceVariables
    // 0xdb4f24: r1 = <InlineSpan>
    //     0xdb4f24: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0xdb4f28: ldr             x1, [x1, #0xf8]
    // 0xdb4f2c: r2 = 0
    //     0xdb4f2c: movz            x2, #0
    // 0xdb4f30: stur            x0, [fp, #-0x28]
    // 0xdb4f34: r0 = _GrowableList()
    //     0xdb4f34: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdb4f38: ldur            x1, [fp, #-8]
    // 0xdb4f3c: ldur            x2, [fp, #-0x10]
    // 0xdb4f40: stur            x0, [fp, #-0x10]
    // 0xdb4f44: r0 = _isCopyable()
    //     0xdb4f44: bl              #0xdb5100  ; [package:capp_widget_gallery/gallery/widgets/multi_style_rich_text.dart] MultiStyleRichText::_isCopyable
    // 0xdb4f48: tbnz            w0, #4, #0xdb5058
    // 0xdb4f4c: ldur            x0, [fp, #-8]
    // 0xdb4f50: ldur            x1, [fp, #-0x10]
    // 0xdb4f54: LoadField: d0 = r0->field_27
    //     0xdb4f54: ldur            d0, [x0, #0x27]
    // 0xdb4f58: r0 = inline_Allocate_Double()
    //     0xdb4f58: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xdb4f5c: add             x0, x0, #0x10
    //     0xdb4f60: cmp             x2, x0
    //     0xdb4f64: b.ls            #0xdb50e8
    //     0xdb4f68: str             x0, [THR, #0x58]  ; THR::top
    //     0xdb4f6c: sub             x0, x0, #0xf
    //     0xdb4f70: movz            x2, #0xe15c
    //     0xdb4f74: movk            x2, #0x3, lsl #16
    //     0xdb4f78: stur            x2, [x0, #-1]
    // 0xdb4f7c: dmb             ish
    // 0xdb4f80: StoreField: r0->field_7 = d0
    //     0xdb4f80: stur            d0, [x0, #7]
    // 0xdb4f84: stur            x0, [fp, #-8]
    // 0xdb4f88: r0 = CopyableTextWidget()
    //     0xdb4f88: bl              #0x68ba20  ; AllocateCopyableTextWidgetStub -> CopyableTextWidget (size=0x48)
    // 0xdb4f8c: stur            x0, [fp, #-0x30]
    // 0xdb4f90: r16 = Instance_Color
    //     0xdb4f90: add             x16, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xdb4f94: ldr             x16, [x16, #0x608]
    // 0xdb4f98: ldur            lr, [fp, #-8]
    // 0xdb4f9c: stp             lr, x16, [SP, #8]
    // 0xdb4fa0: ldur            x16, [fp, #-0x18]
    // 0xdb4fa4: str             x16, [SP]
    // 0xdb4fa8: mov             x1, x0
    // 0xdb4fac: ldur            x3, [fp, #-0x28]
    // 0xdb4fb0: r2 = "Copied"
    //     0xdb4fb0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf370] "Copied"
    //     0xdb4fb4: ldr             x2, [x2, #0x370]
    // 0xdb4fb8: r4 = const [0, 0x6, 0x3, 0x3, iconColor, 0x3, lineHeight, 0x4, style, 0x5, null]
    //     0xdb4fb8: add             x4, PP, #0x84, lsl #12  ; [pp+0x84760] List(11) [0, 0x6, 0x3, 0x3, "iconColor", 0x3, "lineHeight", 0x4, "style", 0x5, Null]
    //     0xdb4fbc: ldr             x4, [x4, #0x760]
    // 0xdb4fc0: r0 = CopyableTextWidget()
    //     0xdb4fc0: bl              #0x68b7d0  ; [package:capp_widget_gallery/gallery/table_widget/copyable_text_widget.dart] CopyableTextWidget::CopyableTextWidget
    // 0xdb4fc4: r0 = WidgetSpan()
    //     0xdb4fc4: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0xdb4fc8: mov             x2, x0
    // 0xdb4fcc: ldur            x0, [fp, #-0x30]
    // 0xdb4fd0: stur            x2, [fp, #-8]
    // 0xdb4fd4: StoreField: r2->field_1f = r0
    //     0xdb4fd4: stur            x0, [x2, #0x1f]
    // 0xdb4fd8: r0 = Instance_PlaceholderAlignment
    //     0xdb4fd8: add             x0, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0xdb4fdc: ldr             x0, [x0, #0x5e0]
    // 0xdb4fe0: StoreField: r2->field_f = r0
    //     0xdb4fe0: stur            x0, [x2, #0xf]
    // 0xdb4fe4: ldur            x0, [fp, #-0x10]
    // 0xdb4fe8: LoadField: r1 = r0->field_f
    //     0xdb4fe8: ldur            x1, [x0, #0xf]
    // 0xdb4fec: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdb4fec: ldur            x3, [x0, #0x17]
    // 0xdb4ff0: LoadField: r4 = r3->field_f
    //     0xdb4ff0: ldur            x4, [x3, #0xf]
    // 0xdb4ff4: asr             x3, x1, #1
    // 0xdb4ff8: stur            x3, [fp, #-0x50]
    // 0xdb4ffc: asr             x1, x4, #1
    // 0xdb5000: cmp             x3, x1
    // 0xdb5004: b.ne            #0xdb5010
    // 0xdb5008: mov             x1, x0
    // 0xdb500c: r0 = _growToNextCapacity()
    //     0xdb500c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb5010: ldur            x2, [fp, #-0x10]
    // 0xdb5014: ldur            x3, [fp, #-0x50]
    // 0xdb5018: add             x0, x3, #1
    // 0xdb501c: lsl             x1, x0, #1
    // 0xdb5020: StoreField: r2->field_f = r1
    //     0xdb5020: stur            x1, [x2, #0xf]
    // 0xdb5024: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdb5024: ldur            x1, [x2, #0x17]
    // 0xdb5028: ldur            x0, [fp, #-8]
    // 0xdb502c: add             x25, x1, x3, lsl #3
    // 0xdb5030: add             x25, x25, #0x17
    // 0xdb5034: str             x0, [x25]
    // 0xdb5038: tbz             w0, #0, #0xdb5054
    // 0xdb503c: ldurb           w16, [x1, #-1]
    // 0xdb5040: ldurb           w17, [x0, #-1]
    // 0xdb5044: and             x16, x17, x16, lsr #2
    // 0xdb5048: tst             x16, HEAP, lsr #32
    // 0xdb504c: b.eq            #0xdb5054
    // 0xdb5050: r0 = ArrayWriteBarrier()
    //     0xdb5050: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdb5054: b               #0xdb505c
    // 0xdb5058: ldur            x2, [fp, #-0x10]
    // 0xdb505c: LoadField: r0 = r2->field_f
    //     0xdb505c: ldur            x0, [x2, #0xf]
    // 0xdb5060: cbnz            x0, #0xdb506c
    // 0xdb5064: ldur            x1, [fp, #-0x28]
    // 0xdb5068: b               #0xdb5070
    // 0xdb506c: r1 = ""
    //     0xdb506c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdb5070: ldur            x0, [fp, #-0x20]
    // 0xdb5074: stur            x1, [fp, #-8]
    // 0xdb5078: r0 = TextSpan()
    //     0xdb5078: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xdb507c: ldur            x1, [fp, #-8]
    // 0xdb5080: StoreField: r0->field_f = r1
    //     0xdb5080: stur            x1, [x0, #0xf]
    // 0xdb5084: ldur            x1, [fp, #-0x10]
    // 0xdb5088: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb5088: stur            x1, [x0, #0x17]
    // 0xdb508c: ldur            x1, [fp, #-0x20]
    // 0xdb5090: StoreField: r0->field_1f = r1
    //     0xdb5090: stur            x1, [x0, #0x1f]
    // 0xdb5094: cmp             x1, NULL
    // 0xdb5098: b.ne            #0xdb50a4
    // 0xdb509c: r2 = Instance__DeferringMouseCursor
    //     0xdb509c: ldr             x2, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xdb50a0: b               #0xdb50ac
    // 0xdb50a4: r2 = Instance_SystemMouseCursor
    //     0xdb50a4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0xdb50a8: ldr             x2, [x2, #0xa70]
    // 0xdb50ac: ldur            x1, [fp, #-0x18]
    // 0xdb50b0: StoreField: r0->field_27 = r2
    //     0xdb50b0: stur            x2, [x0, #0x27]
    // 0xdb50b4: StoreField: r0->field_7 = r1
    //     0xdb50b4: stur            x1, [x0, #7]
    // 0xdb50b8: LeaveFrame
    //     0xdb50b8: mov             SP, fp
    //     0xdb50bc: ldp             fp, lr, [SP], #0x10
    // 0xdb50c0: ret
    //     0xdb50c0: ret             
    // 0xdb50c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb50c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb50c8: b               #0xdb413c
    // 0xdb50cc: SaveReg d0
    //     0xdb50cc: str             q0, [SP, #-0x10]!
    // 0xdb50d0: stp             x0, x2, [SP, #-0x10]!
    // 0xdb50d4: r0 = AllocateDouble()
    //     0xdb50d4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdb50d8: mov             x3, x0
    // 0xdb50dc: ldp             x0, x2, [SP], #0x10
    // 0xdb50e0: RestoreReg d0
    //     0xdb50e0: ldr             q0, [SP], #0x10
    // 0xdb50e4: b               #0xdb41a0
    // 0xdb50e8: SaveReg d0
    //     0xdb50e8: str             q0, [SP, #-0x10]!
    // 0xdb50ec: SaveReg r1
    //     0xdb50ec: str             x1, [SP, #-8]!
    // 0xdb50f0: r0 = AllocateDouble()
    //     0xdb50f0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdb50f4: RestoreReg r1
    //     0xdb50f4: ldr             x1, [SP], #8
    // 0xdb50f8: RestoreReg d0
    //     0xdb50f8: ldr             q0, [SP], #0x10
    // 0xdb50fc: b               #0xdb4f80
  }
  _ _isCopyable(/* No info */) {
    // ** addr: 0xdb5100, size: 0x98
    // 0xdb5100: EnterFrame
    //     0xdb5100: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5104: mov             fp, SP
    // 0xdb5108: AllocStack(0x10)
    //     0xdb5108: sub             SP, SP, #0x10
    // 0xdb510c: SetupParameters(MultiStyleRichText this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xdb510c: mov             x0, x1
    //     0xdb5110: mov             x1, x2
    // 0xdb5114: CheckStackOverflow
    //     0xdb5114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5118: cmp             SP, x16
    //     0xdb511c: b.ls            #0xdb5190
    // 0xdb5120: r2 = "copyable"
    //     0xdb5120: add             x2, PP, #0x84, lsl #12  ; [pp+0x845d0] "copyable"
    //     0xdb5124: ldr             x2, [x2, #0x5d0]
    // 0xdb5128: r0 = getAttributeNode()
    //     0xdb5128: bl              #0x689b20  ; [package:xml/src/xml/nodes/element.dart] _XmlElement&XmlNode&XmlHasName&XmlHasParent&XmlHasAttributes::getAttributeNode
    // 0xdb512c: cmp             x0, NULL
    // 0xdb5130: b.ne            #0xdb513c
    // 0xdb5134: r0 = Null
    //     0xdb5134: mov             x0, NULL
    // 0xdb5138: b               #0xdb5158
    // 0xdb513c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdb513c: ldur            x1, [x0, #0x17]
    // 0xdb5140: r0 = LoadClassIdInstr(r1)
    //     0xdb5140: ldur            x0, [x1, #-1]
    //     0xdb5144: ubfx            x0, x0, #0xc, #0x14
    // 0xdb5148: str             x1, [SP]
    // 0xdb514c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdb514c: sub             lr, x0, #1, lsl #12
    //     0xdb5150: ldr             lr, [x21, lr, lsl #3]
    //     0xdb5154: blr             lr
    // 0xdb5158: r1 = LoadClassIdInstr(r0)
    //     0xdb5158: ldur            x1, [x0, #-1]
    //     0xdb515c: ubfx            x1, x1, #0xc, #0x14
    // 0xdb5160: r16 = "true"
    //     0xdb5160: add             x16, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0xdb5164: ldr             x16, [x16, #0x558]
    // 0xdb5168: stp             x16, x0, [SP]
    // 0xdb516c: mov             x0, x1
    // 0xdb5170: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb5170: movz            x17, #0x4c28
    //     0xdb5174: movk            x17, #0x1, lsl #16
    //     0xdb5178: add             lr, x0, x17
    //     0xdb517c: ldr             lr, [x21, lr, lsl #3]
    //     0xdb5180: blr             lr
    // 0xdb5184: LeaveFrame
    //     0xdb5184: mov             SP, fp
    //     0xdb5188: ldp             fp, lr, [SP], #0x10
    // 0xdb518c: ret
    //     0xdb518c: ret             
    // 0xdb5190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5194: b               #0xdb5120
  }
  _ replaceVariables(/* No info */) {
    // ** addr: 0xdb5198, size: 0x8c
    // 0xdb5198: EnterFrame
    //     0xdb5198: stp             fp, lr, [SP, #-0x10]!
    //     0xdb519c: mov             fp, SP
    // 0xdb51a0: AllocStack(0x18)
    //     0xdb51a0: sub             SP, SP, #0x18
    // 0xdb51a4: SetupParameters(MultiStyleRichText this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdb51a4: stur            x1, [fp, #-8]
    //     0xdb51a8: stur            x2, [fp, #-0x10]
    // 0xdb51ac: CheckStackOverflow
    //     0xdb51ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb51b0: cmp             SP, x16
    //     0xdb51b4: b.ls            #0xdb521c
    // 0xdb51b8: r1 = 1
    //     0xdb51b8: movz            x1, #0x1
    // 0xdb51bc: r0 = AllocateContext()
    //     0xdb51bc: bl              #0x136de9c  ; AllocateContextStub
    // 0xdb51c0: mov             x3, x0
    // 0xdb51c4: ldur            x0, [fp, #-0x10]
    // 0xdb51c8: stur            x3, [fp, #-0x18]
    // 0xdb51cc: ArrayStore: r3[0] = r0  ; List_8
    //     0xdb51cc: stur            x0, [x3, #0x17]
    // 0xdb51d0: ldur            x0, [fp, #-8]
    // 0xdb51d4: LoadField: r4 = r0->field_3f
    //     0xdb51d4: ldur            x4, [x0, #0x3f]
    // 0xdb51d8: stur            x4, [fp, #-0x10]
    // 0xdb51dc: cmp             x4, NULL
    // 0xdb51e0: b.ne            #0xdb51ec
    // 0xdb51e4: mov             x1, x3
    // 0xdb51e8: b               #0xdb520c
    // 0xdb51ec: mov             x2, x3
    // 0xdb51f0: r1 = Function '<anonymous closure>':.
    //     0xdb51f0: add             x1, PP, #0x84, lsl #12  ; [pp+0x84768] AnonymousClosure: (0xdb5224), in [package:capp_widget_gallery/gallery/widgets/multi_style_rich_text.dart] MultiStyleRichText::replaceVariables (0xdb5198)
    //     0xdb51f4: ldr             x1, [x1, #0x768]
    // 0xdb51f8: r0 = AllocateClosure()
    //     0xdb51f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb51fc: ldur            x1, [fp, #-0x10]
    // 0xdb5200: mov             x2, x0
    // 0xdb5204: r0 = forEach()
    //     0xdb5204: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xdb5208: ldur            x1, [fp, #-0x18]
    // 0xdb520c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdb520c: ldur            x0, [x1, #0x17]
    // 0xdb5210: LeaveFrame
    //     0xdb5210: mov             SP, fp
    //     0xdb5214: ldp             fp, lr, [SP], #0x10
    // 0xdb5218: ret
    //     0xdb5218: ret             
    // 0xdb521c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb521c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5220: b               #0xdb51b8
  }
  [closure] void <anonymous closure>(dynamic, String, String) {
    // ** addr: 0xdb5224, size: 0xa8
    // 0xdb5224: EnterFrame
    //     0xdb5224: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5228: mov             fp, SP
    // 0xdb522c: AllocStack(0x18)
    //     0xdb522c: sub             SP, SP, #0x18
    // 0xdb5230: ldr             x0, [fp, #0x20]
    // 0xdb5234: LoadField: r3 = r0->field_27
    //     0xdb5234: ldur            x3, [x0, #0x27]
    // 0xdb5238: stur            x3, [fp, #-0x10]
    // 0xdb523c: CheckStackOverflow
    //     0xdb523c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5240: cmp             SP, x16
    //     0xdb5244: b.ls            #0xdb52c4
    // 0xdb5248: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xdb5248: ldur            x0, [x3, #0x17]
    // 0xdb524c: stur            x0, [fp, #-8]
    // 0xdb5250: r1 = Null
    //     0xdb5250: mov             x1, NULL
    // 0xdb5254: r2 = 6
    //     0xdb5254: movz            x2, #0x6
    // 0xdb5258: r0 = AllocateArray()
    //     0xdb5258: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb525c: r16 = "{{"
    //     0xdb525c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25310] "{{"
    //     0xdb5260: ldr             x16, [x16, #0x310]
    // 0xdb5264: ArrayStore: r0[0] = r16  ; List_8
    //     0xdb5264: stur            x16, [x0, #0x17]
    // 0xdb5268: ldr             x1, [fp, #0x18]
    // 0xdb526c: StoreField: r0->field_1f = r1
    //     0xdb526c: stur            x1, [x0, #0x1f]
    // 0xdb5270: r16 = "}}"
    //     0xdb5270: add             x16, PP, #0x25, lsl #12  ; [pp+0x25318] "}}"
    //     0xdb5274: ldr             x16, [x16, #0x318]
    // 0xdb5278: StoreField: r0->field_27 = r16
    //     0xdb5278: stur            x16, [x0, #0x27]
    // 0xdb527c: str             x0, [SP]
    // 0xdb5280: r0 = _interpolate()
    //     0xdb5280: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdb5284: ldur            x1, [fp, #-8]
    // 0xdb5288: mov             x2, x0
    // 0xdb528c: ldr             x3, [fp, #0x10]
    // 0xdb5290: r0 = replaceAll()
    //     0xdb5290: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xdb5294: ldur            x1, [fp, #-0x10]
    // 0xdb5298: stur            x0, [x1, #0x17]
    // 0xdb529c: ldurb           w16, [x1, #-1]
    // 0xdb52a0: ldurb           w17, [x0, #-1]
    // 0xdb52a4: and             x16, x17, x16, lsr #2
    // 0xdb52a8: tst             x16, HEAP, lsr #32
    // 0xdb52ac: b.eq            #0xdb52b4
    // 0xdb52b0: r0 = WriteBarrierWrappers()
    //     0xdb52b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdb52b4: r0 = Null
    //     0xdb52b4: mov             x0, NULL
    // 0xdb52b8: LeaveFrame
    //     0xdb52b8: mov             SP, fp
    //     0xdb52bc: ldp             fp, lr, [SP], #0x10
    // 0xdb52c0: ret
    //     0xdb52c0: ret             
    // 0xdb52c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb52c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb52c8: b               #0xdb5248
  }
  _ _createTapRecognizer(/* No info */) {
    // ** addr: 0xdb53dc, size: 0xb4
    // 0xdb53dc: EnterFrame
    //     0xdb53dc: stp             fp, lr, [SP, #-0x10]!
    //     0xdb53e0: mov             fp, SP
    // 0xdb53e4: AllocStack(0x30)
    //     0xdb53e4: sub             SP, SP, #0x30
    // 0xdb53e8: SetupParameters(MultiStyleRichText this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xdb53e8: stur            x1, [fp, #-8]
    //     0xdb53ec: stur            x2, [fp, #-0x10]
    //     0xdb53f0: stur            x3, [fp, #-0x18]
    // 0xdb53f4: CheckStackOverflow
    //     0xdb53f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb53f8: cmp             SP, x16
    //     0xdb53fc: b.ls            #0xdb5488
    // 0xdb5400: r1 = 3
    //     0xdb5400: movz            x1, #0x3
    // 0xdb5404: r0 = AllocateContext()
    //     0xdb5404: bl              #0x136de9c  ; AllocateContextStub
    // 0xdb5408: mov             x1, x0
    // 0xdb540c: ldur            x0, [fp, #-8]
    // 0xdb5410: stur            x1, [fp, #-0x20]
    // 0xdb5414: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb5414: stur            x0, [x1, #0x17]
    // 0xdb5418: ldur            x0, [fp, #-0x10]
    // 0xdb541c: StoreField: r1->field_1f = r0
    //     0xdb541c: stur            x0, [x1, #0x1f]
    // 0xdb5420: ldur            x0, [fp, #-0x18]
    // 0xdb5424: StoreField: r1->field_27 = r0
    //     0xdb5424: stur            x0, [x1, #0x27]
    // 0xdb5428: r0 = TapGestureRecognizer()
    //     0xdb5428: bl              #0x31067c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x100)
    // 0xdb542c: stur            x0, [fp, #-8]
    // 0xdb5430: r16 = -1.000000
    //     0xdb5430: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0xdb5434: stp             x16, NULL, [SP]
    // 0xdb5438: mov             x1, x0
    // 0xdb543c: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xdb543c: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xdb5440: ldr             x4, [x4, #0xe8]
    // 0xdb5444: r0 = BaseTapGestureRecognizer()
    //     0xdb5444: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xdb5448: ldur            x2, [fp, #-0x20]
    // 0xdb544c: r1 = Function '<anonymous closure>':.
    //     0xdb544c: add             x1, PP, #0x84, lsl #12  ; [pp+0x84770] AnonymousClosure: (0xdb5490), in [package:capp_widget_gallery/gallery/widgets/multi_style_rich_text.dart] MultiStyleRichText::_createTapRecognizer (0xdb53dc)
    //     0xdb5450: ldr             x1, [x1, #0x770]
    // 0xdb5454: r0 = AllocateClosure()
    //     0xdb5454: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb5458: ldur            x1, [fp, #-8]
    // 0xdb545c: stur            x0, [x1, #0xaf]
    // 0xdb5460: ldurb           w16, [x1, #-1]
    // 0xdb5464: ldurb           w17, [x0, #-1]
    // 0xdb5468: and             x16, x17, x16, lsr #2
    // 0xdb546c: tst             x16, HEAP, lsr #32
    // 0xdb5470: b.eq            #0xdb5478
    // 0xdb5474: r0 = WriteBarrierWrappers()
    //     0xdb5474: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdb5478: mov             x0, x1
    // 0xdb547c: LeaveFrame
    //     0xdb547c: mov             SP, fp
    //     0xdb5480: ldp             fp, lr, [SP], #0x10
    // 0xdb5484: ret
    //     0xdb5484: ret             
    // 0xdb5488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb548c: b               #0xdb5400
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdb5490, size: 0x11c
    // 0xdb5490: EnterFrame
    //     0xdb5490: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5494: mov             fp, SP
    // 0xdb5498: AllocStack(0x30)
    //     0xdb5498: sub             SP, SP, #0x30
    // 0xdb549c: stur            NULL, [fp, #-8]
    // 0xdb54a0: r0 = 0
    //     0xdb54a0: movz            x0, #0
    // 0xdb54a4: add             x1, fp, x0, lsl #2
    // 0xdb54a8: ldr             x1, [x1, #0x10]
    // 0xdb54ac: LoadField: r2 = r1->field_27
    //     0xdb54ac: ldur            x2, [x1, #0x27]
    // 0xdb54b0: stur            x2, [fp, #-0x10]
    // 0xdb54b4: CheckStackOverflow
    //     0xdb54b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb54b8: cmp             SP, x16
    //     0xdb54bc: b.ls            #0xdb55a4
    // 0xdb54c0: InitAsync() -> Future<void?>
    //     0xdb54c0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xdb54c4: bl              #0x1d29c  ; InitAsyncStub
    // 0xdb54c8: ldur            x0, [fp, #-0x10]
    // 0xdb54cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdb54cc: ldur            x1, [x0, #0x17]
    // 0xdb54d0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdb54d0: ldur            x2, [x1, #0x17]
    // 0xdb54d4: cmp             x2, NULL
    // 0xdb54d8: b.eq            #0xdb5508
    // 0xdb54dc: r3 = LoadClassIdInstr(r2)
    //     0xdb54dc: ldur            x3, [x2, #-1]
    //     0xdb54e0: ubfx            x3, x3, #0xc, #0x14
    // 0xdb54e4: cmp             x3, #0x39
    // 0xdb54e8: b.ne            #0xdb5508
    // 0xdb54ec: LoadField: r1 = r0->field_1f
    //     0xdb54ec: ldur            x1, [x0, #0x1f]
    // 0xdb54f0: stp             x1, x2, [SP]
    // 0xdb54f4: mov             x0, x2
    // 0xdb54f8: ClosureCall
    //     0xdb54f8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdb54fc: ldur            x2, [x0, #0x37]
    //     0xdb5500: blr             x2
    // 0xdb5504: b               #0xdb5564
    // 0xdb5508: LoadField: r2 = r1->field_1f
    //     0xdb5508: ldur            x2, [x1, #0x1f]
    // 0xdb550c: cmp             x2, NULL
    // 0xdb5510: b.eq            #0xdb5538
    // 0xdb5514: LoadField: r1 = r0->field_27
    //     0xdb5514: ldur            x1, [x0, #0x27]
    // 0xdb5518: LoadField: r3 = r0->field_1f
    //     0xdb5518: ldur            x3, [x0, #0x1f]
    // 0xdb551c: stp             x1, x2, [SP, #8]
    // 0xdb5520: str             x3, [SP]
    // 0xdb5524: mov             x0, x2
    // 0xdb5528: ClosureCall
    //     0xdb5528: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xdb552c: ldur            x2, [x0, #0x37]
    //     0xdb5530: blr             x2
    // 0xdb5534: b               #0xdb5564
    // 0xdb5538: LoadField: r1 = r0->field_1f
    //     0xdb5538: ldur            x1, [x0, #0x1f]
    // 0xdb553c: r0 = canLaunchUrlString()
    //     0xdb553c: bl              #0x2fbf60  ; [package:url_launcher/src/url_launcher_string.dart] ::canLaunchUrlString
    // 0xdb5540: mov             x1, x0
    // 0xdb5544: stur            x1, [fp, #-0x18]
    // 0xdb5548: r0 = Await()
    //     0xdb5548: bl              #0x1d044  ; AwaitStub
    // 0xdb554c: r16 = true
    //     0xdb554c: add             x16, NULL, #0x20  ; true
    // 0xdb5550: cmp             x0, x16
    // 0xdb5554: b.ne            #0xdb556c
    // 0xdb5558: ldur            x0, [fp, #-0x10]
    // 0xdb555c: LoadField: r1 = r0->field_1f
    //     0xdb555c: ldur            x1, [x0, #0x1f]
    // 0xdb5560: r0 = launchUrlString()
    //     0xdb5560: bl              #0x898964  ; [package:url_launcher/src/url_launcher_string.dart] ::launchUrlString
    // 0xdb5564: r0 = Null
    //     0xdb5564: mov             x0, NULL
    // 0xdb5568: r0 = ReturnAsyncNotFuture()
    //     0xdb5568: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xdb556c: ldur            x0, [fp, #-0x10]
    // 0xdb5570: r1 = Null
    //     0xdb5570: mov             x1, NULL
    // 0xdb5574: r2 = 4
    //     0xdb5574: movz            x2, #0x4
    // 0xdb5578: r0 = AllocateArray()
    //     0xdb5578: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb557c: r16 = "Could not launch "
    //     0xdb557c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84778] "Could not launch "
    //     0xdb5580: ldr             x16, [x16, #0x778]
    // 0xdb5584: ArrayStore: r0[0] = r16  ; List_8
    //     0xdb5584: stur            x16, [x0, #0x17]
    // 0xdb5588: ldur            x1, [fp, #-0x10]
    // 0xdb558c: LoadField: r2 = r1->field_1f
    //     0xdb558c: ldur            x2, [x1, #0x1f]
    // 0xdb5590: StoreField: r0->field_1f = r2
    //     0xdb5590: stur            x2, [x0, #0x1f]
    // 0xdb5594: str             x0, [SP]
    // 0xdb5598: r0 = _interpolate()
    //     0xdb5598: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdb559c: r0 = Throw()
    //     0xdb559c: bl              #0x136d1ac  ; ThrowStub
    // 0xdb55a0: brk             #0
    // 0xdb55a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb55a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb55a8: b               #0xdb54c0
  }
}
