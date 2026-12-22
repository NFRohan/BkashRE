// lib: , url: package:bkash_next/ui/shared/multi_style_rich_text.dart

// class id: 1051304, size: 0x8
class :: {
}

// class id: 7955, size: 0x28, field offset: 0x10
class MultiStyleRichText extends StatelessWidget {

  late final NavigatorState _navigator; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0xd95a48, size: 0x17c
    // 0xd95a48: EnterFrame
    //     0xd95a48: stp             fp, lr, [SP, #-0x10]!
    //     0xd95a4c: mov             fp, SP
    // 0xd95a50: AllocStack(0x30)
    //     0xd95a50: sub             SP, SP, #0x30
    // 0xd95a54: SetupParameters(MultiStyleRichText this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd95a54: mov             x0, x1
    //     0xd95a58: stur            x1, [fp, #-8]
    //     0xd95a5c: mov             x1, x2
    //     0xd95a60: stur            x2, [fp, #-0x10]
    // 0xd95a64: CheckStackOverflow
    //     0xd95a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95a68: cmp             SP, x16
    //     0xd95a6c: b.ls            #0xd95bbc
    // 0xd95a70: r1 = 1
    //     0xd95a70: movz            x1, #0x1
    // 0xd95a74: r0 = AllocateContext()
    //     0xd95a74: bl              #0x136de9c  ; AllocateContextStub
    // 0xd95a78: mov             x2, x0
    // 0xd95a7c: ldur            x0, [fp, #-8]
    // 0xd95a80: stur            x2, [fp, #-0x18]
    // 0xd95a84: ArrayStore: r2[0] = r0  ; List_8
    //     0xd95a84: stur            x0, [x2, #0x17]
    // 0xd95a88: ldur            x1, [fp, #-0x10]
    // 0xd95a8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd95a8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd95a90: r0 = of()
    //     0xd95a90: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd95a94: ldur            x1, [fp, #-8]
    // 0xd95a98: LoadField: r2 = r1->field_1f
    //     0xd95a98: ldur            x2, [x1, #0x1f]
    // 0xd95a9c: r16 = Sentinel
    //     0xd95a9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd95aa0: cmp             x2, x16
    // 0xd95aa4: b.ne            #0xd95ba8
    // 0xd95aa8: stur            x0, [x1, #0x1f]
    // 0xd95aac: ldurb           w16, [x1, #-1]
    // 0xd95ab0: ldurb           w17, [x0, #-1]
    // 0xd95ab4: and             x16, x17, x16, lsr #2
    // 0xd95ab8: tst             x16, HEAP, lsr #32
    // 0xd95abc: b.eq            #0xd95ac4
    // 0xd95ac0: r0 = WriteBarrierWrappers()
    //     0xd95ac0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xd95ac4: LoadField: r2 = r1->field_f
    //     0xd95ac4: ldur            x2, [x1, #0xf]
    // 0xd95ac8: r1 = Null
    //     0xd95ac8: mov             x1, NULL
    // 0xd95acc: r0 = XmlDocument.parse()
    //     0xd95acc: bl              #0x689e54  ; [package:xml/src/xml/nodes/document.dart] XmlDocument::XmlDocument.parse
    // 0xd95ad0: mov             x1, x0
    // 0xd95ad4: r0 = XmlFindExtension.findElements()
    //     0xd95ad4: bl              #0x689d9c  ; [package:xml/src/xml/extensions/find.dart] ::XmlFindExtension.findElements
    // 0xd95ad8: mov             x1, x0
    // 0xd95adc: r0 = first()
    //     0xd95adc: bl              #0x3ba61c  ; [dart:core] Iterable::first
    // 0xd95ae0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd95ae0: ldur            x3, [x0, #0x17]
    // 0xd95ae4: stur            x3, [fp, #-8]
    // 0xd95ae8: r1 = Function '<anonymous closure>':.
    //     0xd95ae8: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dd80] AnonymousClosure: (0xd964e8), in [package:bkash_next/ui/shared/multi_style_rich_text.dart] MultiStyleRichText::build (0xd95a48)
    //     0xd95aec: ldr             x1, [x1, #0xd80]
    // 0xd95af0: r2 = Null
    //     0xd95af0: mov             x2, NULL
    // 0xd95af4: r0 = AllocateClosure()
    //     0xd95af4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd95af8: ldur            x1, [fp, #-8]
    // 0xd95afc: mov             x2, x0
    // 0xd95b00: r0 = where()
    //     0xd95b00: bl              #0x34ca58  ; [package:collection/src/wrappers.dart] _DelegatingIterableBase::where
    // 0xd95b04: ldur            x2, [fp, #-0x18]
    // 0xd95b08: r1 = Function '<anonymous closure>':.
    //     0xd95b08: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dd88] AnonymousClosure: (0xd95bc4), in [package:bkash_next/ui/shared/multi_style_rich_text.dart] MultiStyleRichText::build (0xd95a48)
    //     0xd95b0c: ldr             x1, [x1, #0xd88]
    // 0xd95b10: stur            x0, [fp, #-8]
    // 0xd95b14: r0 = AllocateClosure()
    //     0xd95b14: bl              #0x136e268  ; AllocateClosureStub
    // 0xd95b18: r16 = <TextSpan>
    //     0xd95b18: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7adc0] TypeArguments: <TextSpan>
    //     0xd95b1c: ldr             x16, [x16, #0xdc0]
    // 0xd95b20: ldur            lr, [fp, #-8]
    // 0xd95b24: stp             lr, x16, [SP, #8]
    // 0xd95b28: str             x0, [SP]
    // 0xd95b2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd95b2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd95b30: r0 = map()
    //     0xd95b30: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0xd95b34: r1 = LoadClassIdInstr(r0)
    //     0xd95b34: ldur            x1, [x0, #-1]
    //     0xd95b38: ubfx            x1, x1, #0xc, #0x14
    // 0xd95b3c: mov             x16, x0
    // 0xd95b40: mov             x0, x1
    // 0xd95b44: mov             x1, x16
    // 0xd95b48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd95b48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd95b4c: mov             lr, x0
    // 0xd95b50: ldr             lr, [x21, lr, lsl #3]
    // 0xd95b54: blr             lr
    // 0xd95b58: stur            x0, [fp, #-8]
    // 0xd95b5c: r0 = TextSpan()
    //     0xd95b5c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd95b60: mov             x1, x0
    // 0xd95b64: r0 = ""
    //     0xd95b64: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd95b68: stur            x1, [fp, #-0x10]
    // 0xd95b6c: StoreField: r1->field_f = r0
    //     0xd95b6c: stur            x0, [x1, #0xf]
    // 0xd95b70: ldur            x0, [fp, #-8]
    // 0xd95b74: ArrayStore: r1[0] = r0  ; List_8
    //     0xd95b74: stur            x0, [x1, #0x17]
    // 0xd95b78: r0 = Instance__DeferringMouseCursor
    //     0xd95b78: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd95b7c: StoreField: r1->field_27 = r0
    //     0xd95b7c: stur            x0, [x1, #0x27]
    // 0xd95b80: r0 = RichText()
    //     0xd95b80: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xd95b84: mov             x1, x0
    // 0xd95b88: ldur            x2, [fp, #-0x10]
    // 0xd95b8c: stur            x0, [fp, #-8]
    // 0xd95b90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd95b90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd95b94: r0 = RichText()
    //     0xd95b94: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xd95b98: ldur            x0, [fp, #-8]
    // 0xd95b9c: LeaveFrame
    //     0xd95b9c: mov             SP, fp
    //     0xd95ba0: ldp             fp, lr, [SP], #0x10
    // 0xd95ba4: ret
    //     0xd95ba4: ret             
    // 0xd95ba8: r16 = "_navigator@3826196081"
    //     0xd95ba8: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd90] "_navigator@3826196081"
    //     0xd95bac: ldr             x16, [x16, #0xd90]
    // 0xd95bb0: str             x16, [SP]
    // 0xd95bb4: r0 = _throwFieldAlreadyInitialized()
    //     0xd95bb4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd95bb8: brk             #0
    // 0xd95bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95bc0: b               #0xd95a70
  }
  [closure] TextSpan <anonymous closure>(dynamic, XmlNode) {
    // ** addr: 0xd95bc4, size: 0x78
    // 0xd95bc4: EnterFrame
    //     0xd95bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xd95bc8: mov             fp, SP
    // 0xd95bcc: AllocStack(0x8)
    //     0xd95bcc: sub             SP, SP, #8
    // 0xd95bd0: ldr             x0, [fp, #0x18]
    // 0xd95bd4: LoadField: r1 = r0->field_27
    //     0xd95bd4: ldur            x1, [x0, #0x27]
    // 0xd95bd8: CheckStackOverflow
    //     0xd95bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95bdc: cmp             SP, x16
    //     0xd95be0: b.ls            #0xd95c34
    // 0xd95be4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd95be4: ldur            x3, [x1, #0x17]
    // 0xd95be8: ldr             x0, [fp, #0x10]
    // 0xd95bec: stur            x3, [fp, #-8]
    // 0xd95bf0: r2 = Null
    //     0xd95bf0: mov             x2, NULL
    // 0xd95bf4: r1 = Null
    //     0xd95bf4: mov             x1, NULL
    // 0xd95bf8: r4 = LoadClassIdInstr(r0)
    //     0xd95bf8: ldur            x4, [x0, #-1]
    //     0xd95bfc: ubfx            x4, x4, #0xc, #0x14
    // 0xd95c00: cmp             x4, #0x11c
    // 0xd95c04: b.eq            #0xd95c1c
    // 0xd95c08: r8 = XmlElement
    //     0xd95c08: add             x8, PP, #0x7d, lsl #12  ; [pp+0x7dd98] Type: XmlElement
    //     0xd95c0c: ldr             x8, [x8, #0xd98]
    // 0xd95c10: r3 = Null
    //     0xd95c10: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7dda0] Null
    //     0xd95c14: ldr             x3, [x3, #0xda0]
    // 0xd95c18: r0 = DefaultTypeTest()
    //     0xd95c18: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xd95c1c: ldur            x1, [fp, #-8]
    // 0xd95c20: ldr             x2, [fp, #0x10]
    // 0xd95c24: r0 = _getSpan()
    //     0xd95c24: bl              #0xd95c3c  ; [package:bkash_next/ui/shared/multi_style_rich_text.dart] MultiStyleRichText::_getSpan
    // 0xd95c28: LeaveFrame
    //     0xd95c28: mov             SP, fp
    //     0xd95c2c: ldp             fp, lr, [SP], #0x10
    // 0xd95c30: ret
    //     0xd95c30: ret             
    // 0xd95c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95c38: b               #0xd95be4
  }
  _ _getSpan(/* No info */) {
    // ** addr: 0xd95c3c, size: 0x4c8
    // 0xd95c3c: EnterFrame
    //     0xd95c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xd95c40: mov             fp, SP
    // 0xd95c44: AllocStack(0x40)
    //     0xd95c44: sub             SP, SP, #0x40
    // 0xd95c48: SetupParameters(MultiStyleRichText this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd95c48: mov             x0, x2
    //     0xd95c4c: stur            x2, [fp, #-0x10]
    //     0xd95c50: mov             x2, x1
    //     0xd95c54: stur            x1, [fp, #-8]
    // 0xd95c58: CheckStackOverflow
    //     0xd95c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95c5c: cmp             SP, x16
    //     0xd95c60: b.ls            #0xd960fc
    // 0xd95c64: LoadField: r1 = r0->field_27
    //     0xd95c64: ldur            x1, [x0, #0x27]
    // 0xd95c68: r0 = toXmlString()
    //     0xd95c68: bl              #0xd96394  ; [package:xml/src/xml/utils/name.dart] _XmlName&Object&XmlHasVisitor&XmlHasWriter::toXmlString
    // 0xd95c6c: stur            x0, [fp, #-0x18]
    // 0xd95c70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd95c74: ldr             x0, [x0, #0x2238]
    // 0xd95c78: r16 = Sentinel
    //     0xd95c78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd95c7c: cmp             x0, x16
    // 0xd95c80: b.ne            #0xd95c90
    // 0xd95c84: r2 = regular12greyishBrown
    //     0xd95c84: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xd95c88: ldr             x2, [x2, #0x600]
    // 0xd95c8c: r0 = InitLateFinalStaticField()
    //     0xd95c8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd95c90: ldur            x1, [fp, #-0x10]
    // 0xd95c94: r2 = "url"
    //     0xd95c94: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0xd95c98: ldr             x2, [x2, #0x528]
    // 0xd95c9c: stur            x0, [fp, #-0x20]
    // 0xd95ca0: r0 = getAttribute()
    //     0xd95ca0: bl              #0x689adc  ; [package:xml/src/xml/nodes/element.dart] _XmlElement&XmlNode&XmlHasName&XmlHasParent&XmlHasAttributes::getAttribute
    // 0xd95ca4: mov             x2, x0
    // 0xd95ca8: ldur            x1, [fp, #-0x18]
    // 0xd95cac: stur            x2, [fp, #-0x28]
    // 0xd95cb0: r0 = LoadClassIdInstr(r1)
    //     0xd95cb0: ldur            x0, [x1, #-1]
    //     0xd95cb4: ubfx            x0, x0, #0xc, #0x14
    // 0xd95cb8: r16 = "link"
    //     0xd95cb8: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] "link"
    // 0xd95cbc: stp             x16, x1, [SP]
    // 0xd95cc0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd95cc0: movz            x17, #0x4c28
    //     0xd95cc4: movk            x17, #0x1, lsl #16
    //     0xd95cc8: add             lr, x0, x17
    //     0xd95ccc: ldr             lr, [x21, lr, lsl #3]
    //     0xd95cd0: blr             lr
    // 0xd95cd4: tbnz            w0, #4, #0xd95d64
    // 0xd95cd8: ldur            x2, [fp, #-0x28]
    // 0xd95cdc: cmp             x2, NULL
    // 0xd95ce0: b.ne            #0xd95cec
    // 0xd95ce4: r0 = Null
    //     0xd95ce4: mov             x0, NULL
    // 0xd95ce8: b               #0xd95d04
    // 0xd95cec: LoadField: r0 = r2->field_7
    //     0xd95cec: ldur            x0, [x2, #7]
    // 0xd95cf0: cbnz            x0, #0xd95cfc
    // 0xd95cf4: r1 = false
    //     0xd95cf4: add             x1, NULL, #0x30  ; false
    // 0xd95cf8: b               #0xd95d00
    // 0xd95cfc: r1 = true
    //     0xd95cfc: add             x1, NULL, #0x20  ; true
    // 0xd95d00: mov             x0, x1
    // 0xd95d04: cmp             x0, NULL
    // 0xd95d08: b.eq            #0xd95d64
    // 0xd95d0c: tbnz            w0, #4, #0xd95d64
    // 0xd95d10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd95d14: ldr             x0, [x0, #0x2260]
    // 0xd95d18: r16 = Sentinel
    //     0xd95d18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd95d1c: cmp             x0, x16
    // 0xd95d20: b.ne            #0xd95d30
    // 0xd95d24: r2 = regular12cerise
    //     0xd95d24: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0xd95d28: ldr             x2, [x2, #0x1e0]
    // 0xd95d2c: r0 = InitLateFinalStaticField()
    //     0xd95d2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd95d30: r16 = Instance_TextDecoration
    //     0xd95d30: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xd95d34: ldr             x16, [x16, #0xab0]
    // 0xd95d38: str             x16, [SP]
    // 0xd95d3c: mov             x1, x0
    // 0xd95d40: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xd95d40: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xd95d44: ldr             x4, [x4, #0xe0]
    // 0xd95d48: r0 = copyWith()
    //     0xd95d48: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd95d4c: ldur            x1, [fp, #-8]
    // 0xd95d50: ldur            x2, [fp, #-0x28]
    // 0xd95d54: stur            x0, [fp, #-0x30]
    // 0xd95d58: r0 = _createTapRecognizer()
    //     0xd95d58: bl              #0xd96260  ; [package:bkash_next/ui/shared/multi_style_rich_text.dart] MultiStyleRichText::_createTapRecognizer
    // 0xd95d5c: ldur            x2, [fp, #-0x30]
    // 0xd95d60: b               #0xd960a4
    // 0xd95d64: ldur            x1, [fp, #-0x18]
    // 0xd95d68: r0 = LoadClassIdInstr(r1)
    //     0xd95d68: ldur            x0, [x1, #-1]
    //     0xd95d6c: ubfx            x0, x0, #0xc, #0x14
    // 0xd95d70: r16 = "link"
    //     0xd95d70: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] "link"
    // 0xd95d74: stp             x16, x1, [SP]
    // 0xd95d78: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd95d78: movz            x17, #0x4c28
    //     0xd95d7c: movk            x17, #0x1, lsl #16
    //     0xd95d80: add             lr, x0, x17
    //     0xd95d84: ldr             lr, [x21, lr, lsl #3]
    //     0xd95d88: blr             lr
    // 0xd95d8c: tbnz            w0, #4, #0xd95dbc
    // 0xd95d90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd95d94: ldr             x0, [x0, #0x2260]
    // 0xd95d98: r16 = Sentinel
    //     0xd95d98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd95d9c: cmp             x0, x16
    // 0xd95da0: b.ne            #0xd95db0
    // 0xd95da4: r2 = regular12cerise
    //     0xd95da4: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0xd95da8: ldr             x2, [x2, #0x1e0]
    // 0xd95dac: r0 = InitLateFinalStaticField()
    //     0xd95dac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd95db0: mov             x1, x0
    // 0xd95db4: r0 = Null
    //     0xd95db4: mov             x0, NULL
    // 0xd95db8: b               #0xd960a0
    // 0xd95dbc: ldur            x1, [fp, #-0x18]
    // 0xd95dc0: r0 = LoadClassIdInstr(r1)
    //     0xd95dc0: ldur            x0, [x1, #-1]
    //     0xd95dc4: ubfx            x0, x0, #0xc, #0x14
    // 0xd95dc8: r16 = "bold"
    //     0xd95dc8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb70] "bold"
    //     0xd95dcc: ldr             x16, [x16, #0xb70]
    // 0xd95dd0: stp             x16, x1, [SP]
    // 0xd95dd4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd95dd4: movz            x17, #0x4c28
    //     0xd95dd8: movk            x17, #0x1, lsl #16
    //     0xd95ddc: add             lr, x0, x17
    //     0xd95de0: ldr             lr, [x21, lr, lsl #3]
    //     0xd95de4: blr             lr
    // 0xd95de8: tbnz            w0, #4, #0xd95e18
    // 0xd95dec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd95df0: ldr             x0, [x0, #0x2110]
    // 0xd95df4: r16 = Sentinel
    //     0xd95df4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd95df8: cmp             x0, x16
    // 0xd95dfc: b.ne            #0xd95e0c
    // 0xd95e00: r2 = medium14greyishBrown
    //     0xd95e00: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd95e04: ldr             x2, [x2, #0x5d8]
    // 0xd95e08: r0 = InitLateFinalStaticField()
    //     0xd95e08: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd95e0c: mov             x1, x0
    // 0xd95e10: r0 = Null
    //     0xd95e10: mov             x0, NULL
    // 0xd95e14: b               #0xd960a0
    // 0xd95e18: ldur            x1, [fp, #-0x18]
    // 0xd95e1c: r0 = LoadClassIdInstr(r1)
    //     0xd95e1c: ldur            x0, [x1, #-1]
    //     0xd95e20: ubfx            x0, x0, #0xc, #0x14
    // 0xd95e24: r16 = "light14greyishbrown"
    //     0xd95e24: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7ddb0] "light14greyishbrown"
    //     0xd95e28: ldr             x16, [x16, #0xdb0]
    // 0xd95e2c: stp             x16, x1, [SP]
    // 0xd95e30: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd95e30: movz            x17, #0x4c28
    //     0xd95e34: movk            x17, #0x1, lsl #16
    //     0xd95e38: add             lr, x0, x17
    //     0xd95e3c: ldr             lr, [x21, lr, lsl #3]
    //     0xd95e40: blr             lr
    // 0xd95e44: tbnz            w0, #4, #0xd95e74
    // 0xd95e48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd95e4c: ldr             x0, [x0, #0x21a8]
    // 0xd95e50: r16 = Sentinel
    //     0xd95e50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd95e54: cmp             x0, x16
    // 0xd95e58: b.ne            #0xd95e68
    // 0xd95e5c: r2 = light14greyishBrown
    //     0xd95e5c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d320] Field <TextStyles.light14greyishBrown>: static late final (offset: 0x21a8)
    //     0xd95e60: ldr             x2, [x2, #0x320]
    // 0xd95e64: r0 = InitLateFinalStaticField()
    //     0xd95e64: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd95e68: mov             x1, x0
    // 0xd95e6c: r0 = Null
    //     0xd95e6c: mov             x0, NULL
    // 0xd95e70: b               #0xd960a0
    // 0xd95e74: ldur            x1, [fp, #-0x18]
    // 0xd95e78: r0 = LoadClassIdInstr(r1)
    //     0xd95e78: ldur            x0, [x1, #-1]
    //     0xd95e7c: ubfx            x0, x0, #0xc, #0x14
    // 0xd95e80: r16 = "medium14cerise"
    //     0xd95e80: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7ddb8] "medium14cerise"
    //     0xd95e84: ldr             x16, [x16, #0xdb8]
    // 0xd95e88: stp             x16, x1, [SP]
    // 0xd95e8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd95e8c: movz            x17, #0x4c28
    //     0xd95e90: movk            x17, #0x1, lsl #16
    //     0xd95e94: add             lr, x0, x17
    //     0xd95e98: ldr             lr, [x21, lr, lsl #3]
    //     0xd95e9c: blr             lr
    // 0xd95ea0: tbnz            w0, #4, #0xd95ed0
    // 0xd95ea4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd95ea8: ldr             x0, [x0, #0x2118]
    // 0xd95eac: r16 = Sentinel
    //     0xd95eac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd95eb0: cmp             x0, x16
    // 0xd95eb4: b.ne            #0xd95ec4
    // 0xd95eb8: r2 = medium14cerise
    //     0xd95eb8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd95ebc: ldr             x2, [x2, #0xd78]
    // 0xd95ec0: r0 = InitLateFinalStaticField()
    //     0xd95ec0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd95ec4: mov             x1, x0
    // 0xd95ec8: r0 = Null
    //     0xd95ec8: mov             x0, NULL
    // 0xd95ecc: b               #0xd960a0
    // 0xd95ed0: ldur            x1, [fp, #-0x18]
    // 0xd95ed4: r0 = LoadClassIdInstr(r1)
    //     0xd95ed4: ldur            x0, [x1, #-1]
    //     0xd95ed8: ubfx            x0, x0, #0xc, #0x14
    // 0xd95edc: r16 = "regular14brownishgrey"
    //     0xd95edc: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7ddc0] "regular14brownishgrey"
    //     0xd95ee0: ldr             x16, [x16, #0xdc0]
    // 0xd95ee4: stp             x16, x1, [SP]
    // 0xd95ee8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd95ee8: movz            x17, #0x4c28
    //     0xd95eec: movk            x17, #0x1, lsl #16
    //     0xd95ef0: add             lr, x0, x17
    //     0xd95ef4: ldr             lr, [x21, lr, lsl #3]
    //     0xd95ef8: blr             lr
    // 0xd95efc: tbnz            w0, #4, #0xd95f2c
    // 0xd95f00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd95f04: ldr             x0, [x0, #0x2170]
    // 0xd95f08: r16 = Sentinel
    //     0xd95f08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd95f0c: cmp             x0, x16
    // 0xd95f10: b.ne            #0xd95f20
    // 0xd95f14: r2 = regular14brownishGrey
    //     0xd95f14: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xd95f18: ldr             x2, [x2, #0xd8]
    // 0xd95f1c: r0 = InitLateFinalStaticField()
    //     0xd95f1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd95f20: mov             x1, x0
    // 0xd95f24: r0 = Null
    //     0xd95f24: mov             x0, NULL
    // 0xd95f28: b               #0xd960a0
    // 0xd95f2c: ldur            x1, [fp, #-0x18]
    // 0xd95f30: r0 = LoadClassIdInstr(r1)
    //     0xd95f30: ldur            x0, [x1, #-1]
    //     0xd95f34: ubfx            x0, x0, #0xc, #0x14
    // 0xd95f38: r16 = "link14"
    //     0xd95f38: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7ddc8] "link14"
    //     0xd95f3c: ldr             x16, [x16, #0xdc8]
    // 0xd95f40: stp             x16, x1, [SP]
    // 0xd95f44: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd95f44: movz            x17, #0x4c28
    //     0xd95f48: movk            x17, #0x1, lsl #16
    //     0xd95f4c: add             lr, x0, x17
    //     0xd95f50: ldr             lr, [x21, lr, lsl #3]
    //     0xd95f54: blr             lr
    // 0xd95f58: tbnz            w0, #4, #0xd95fe8
    // 0xd95f5c: ldur            x2, [fp, #-0x28]
    // 0xd95f60: cmp             x2, NULL
    // 0xd95f64: b.ne            #0xd95f70
    // 0xd95f68: r0 = Null
    //     0xd95f68: mov             x0, NULL
    // 0xd95f6c: b               #0xd95f88
    // 0xd95f70: LoadField: r0 = r2->field_7
    //     0xd95f70: ldur            x0, [x2, #7]
    // 0xd95f74: cbnz            x0, #0xd95f80
    // 0xd95f78: r1 = false
    //     0xd95f78: add             x1, NULL, #0x30  ; false
    // 0xd95f7c: b               #0xd95f84
    // 0xd95f80: r1 = true
    //     0xd95f80: add             x1, NULL, #0x20  ; true
    // 0xd95f84: mov             x0, x1
    // 0xd95f88: cmp             x0, NULL
    // 0xd95f8c: b.eq            #0xd95fe8
    // 0xd95f90: tbnz            w0, #4, #0xd95fe8
    // 0xd95f94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd95f98: ldr             x0, [x0, #0x2190]
    // 0xd95f9c: r16 = Sentinel
    //     0xd95f9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd95fa0: cmp             x0, x16
    // 0xd95fa4: b.ne            #0xd95fb4
    // 0xd95fa8: r2 = regular14cerise
    //     0xd95fa8: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xd95fac: ldr             x2, [x2, #0xd8]
    // 0xd95fb0: r0 = InitLateFinalStaticField()
    //     0xd95fb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd95fb4: r16 = Instance_TextDecoration
    //     0xd95fb4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xd95fb8: ldr             x16, [x16, #0xab0]
    // 0xd95fbc: str             x16, [SP]
    // 0xd95fc0: mov             x1, x0
    // 0xd95fc4: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xd95fc4: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xd95fc8: ldr             x4, [x4, #0xe0]
    // 0xd95fcc: r0 = copyWith()
    //     0xd95fcc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd95fd0: ldur            x1, [fp, #-8]
    // 0xd95fd4: ldur            x2, [fp, #-0x28]
    // 0xd95fd8: stur            x0, [fp, #-8]
    // 0xd95fdc: r0 = _createTapRecognizer()
    //     0xd95fdc: bl              #0xd96260  ; [package:bkash_next/ui/shared/multi_style_rich_text.dart] MultiStyleRichText::_createTapRecognizer
    // 0xd95fe0: ldur            x1, [fp, #-8]
    // 0xd95fe4: b               #0xd960a0
    // 0xd95fe8: ldur            x1, [fp, #-0x18]
    // 0xd95fec: r0 = LoadClassIdInstr(r1)
    //     0xd95fec: ldur            x0, [x1, #-1]
    //     0xd95ff0: ubfx            x0, x0, #0xc, #0x14
    // 0xd95ff4: r16 = "link14"
    //     0xd95ff4: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7ddc8] "link14"
    //     0xd95ff8: ldr             x16, [x16, #0xdc8]
    // 0xd95ffc: stp             x16, x1, [SP]
    // 0xd96000: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd96000: movz            x17, #0x4c28
    //     0xd96004: movk            x17, #0x1, lsl #16
    //     0xd96008: add             lr, x0, x17
    //     0xd9600c: ldr             lr, [x21, lr, lsl #3]
    //     0xd96010: blr             lr
    // 0xd96014: tbnz            w0, #4, #0xd9603c
    // 0xd96018: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9601c: ldr             x0, [x0, #0x2190]
    // 0xd96020: r16 = Sentinel
    //     0xd96020: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd96024: cmp             x0, x16
    // 0xd96028: b.ne            #0xd96038
    // 0xd9602c: r2 = regular14cerise
    //     0xd9602c: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xd96030: ldr             x2, [x2, #0xd8]
    // 0xd96034: r0 = InitLateFinalStaticField()
    //     0xd96034: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd96038: b               #0xd96098
    // 0xd9603c: ldur            x0, [fp, #-0x18]
    // 0xd96040: r1 = LoadClassIdInstr(r0)
    //     0xd96040: ldur            x1, [x0, #-1]
    //     0xd96044: ubfx            x1, x1, #0xc, #0x14
    // 0xd96048: r16 = "light14greyishbrown"
    //     0xd96048: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7ddb0] "light14greyishbrown"
    //     0xd9604c: ldr             x16, [x16, #0xdb0]
    // 0xd96050: stp             x16, x0, [SP]
    // 0xd96054: mov             x0, x1
    // 0xd96058: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd96058: movz            x17, #0x4c28
    //     0xd9605c: movk            x17, #0x1, lsl #16
    //     0xd96060: add             lr, x0, x17
    //     0xd96064: ldr             lr, [x21, lr, lsl #3]
    //     0xd96068: blr             lr
    // 0xd9606c: tbnz            w0, #4, #0xd96094
    // 0xd96070: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd96074: ldr             x0, [x0, #0x21a8]
    // 0xd96078: r16 = Sentinel
    //     0xd96078: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9607c: cmp             x0, x16
    // 0xd96080: b.ne            #0xd96090
    // 0xd96084: r2 = light14greyishBrown
    //     0xd96084: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d320] Field <TextStyles.light14greyishBrown>: static late final (offset: 0x21a8)
    //     0xd96088: ldr             x2, [x2, #0x320]
    // 0xd9608c: r0 = InitLateFinalStaticField()
    //     0xd9608c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd96090: b               #0xd96098
    // 0xd96094: ldur            x0, [fp, #-0x20]
    // 0xd96098: mov             x1, x0
    // 0xd9609c: r0 = Null
    //     0xd9609c: mov             x0, NULL
    // 0xd960a0: mov             x2, x1
    // 0xd960a4: ldur            x1, [fp, #-0x10]
    // 0xd960a8: stur            x2, [fp, #-8]
    // 0xd960ac: stur            x0, [fp, #-0x18]
    // 0xd960b0: r0 = XmlStringExtension.innerText()
    //     0xd960b0: bl              #0xd96104  ; [package:xml/src/xml/extensions/string.dart] ::XmlStringExtension.innerText
    // 0xd960b4: stur            x0, [fp, #-0x10]
    // 0xd960b8: r0 = TextSpan()
    //     0xd960b8: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd960bc: ldur            x1, [fp, #-0x10]
    // 0xd960c0: StoreField: r0->field_f = r1
    //     0xd960c0: stur            x1, [x0, #0xf]
    // 0xd960c4: ldur            x1, [fp, #-0x18]
    // 0xd960c8: StoreField: r0->field_1f = r1
    //     0xd960c8: stur            x1, [x0, #0x1f]
    // 0xd960cc: cmp             x1, NULL
    // 0xd960d0: b.ne            #0xd960dc
    // 0xd960d4: r2 = Instance__DeferringMouseCursor
    //     0xd960d4: ldr             x2, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd960d8: b               #0xd960e4
    // 0xd960dc: r2 = Instance_SystemMouseCursor
    //     0xd960dc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0xd960e0: ldr             x2, [x2, #0xa70]
    // 0xd960e4: ldur            x1, [fp, #-8]
    // 0xd960e8: StoreField: r0->field_27 = r2
    //     0xd960e8: stur            x2, [x0, #0x27]
    // 0xd960ec: StoreField: r0->field_7 = r1
    //     0xd960ec: stur            x1, [x0, #7]
    // 0xd960f0: LeaveFrame
    //     0xd960f0: mov             SP, fp
    //     0xd960f4: ldp             fp, lr, [SP], #0x10
    // 0xd960f8: ret
    //     0xd960f8: ret             
    // 0xd960fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd960fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd96100: b               #0xd95c64
  }
  _ _createTapRecognizer(/* No info */) {
    // ** addr: 0xd96260, size: 0xa8
    // 0xd96260: EnterFrame
    //     0xd96260: stp             fp, lr, [SP, #-0x10]!
    //     0xd96264: mov             fp, SP
    // 0xd96268: AllocStack(0x28)
    //     0xd96268: sub             SP, SP, #0x28
    // 0xd9626c: SetupParameters(MultiStyleRichText this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd9626c: stur            x1, [fp, #-8]
    //     0xd96270: stur            x2, [fp, #-0x10]
    // 0xd96274: CheckStackOverflow
    //     0xd96274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd96278: cmp             SP, x16
    //     0xd9627c: b.ls            #0xd96300
    // 0xd96280: r1 = 2
    //     0xd96280: movz            x1, #0x2
    // 0xd96284: r0 = AllocateContext()
    //     0xd96284: bl              #0x136de9c  ; AllocateContextStub
    // 0xd96288: mov             x1, x0
    // 0xd9628c: ldur            x0, [fp, #-8]
    // 0xd96290: stur            x1, [fp, #-0x18]
    // 0xd96294: ArrayStore: r1[0] = r0  ; List_8
    //     0xd96294: stur            x0, [x1, #0x17]
    // 0xd96298: ldur            x0, [fp, #-0x10]
    // 0xd9629c: StoreField: r1->field_1f = r0
    //     0xd9629c: stur            x0, [x1, #0x1f]
    // 0xd962a0: r0 = TapGestureRecognizer()
    //     0xd962a0: bl              #0x31067c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x100)
    // 0xd962a4: stur            x0, [fp, #-8]
    // 0xd962a8: r16 = -1.000000
    //     0xd962a8: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0xd962ac: stp             x16, NULL, [SP]
    // 0xd962b0: mov             x1, x0
    // 0xd962b4: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xd962b4: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xd962b8: ldr             x4, [x4, #0xe8]
    // 0xd962bc: r0 = BaseTapGestureRecognizer()
    //     0xd962bc: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xd962c0: ldur            x2, [fp, #-0x18]
    // 0xd962c4: r1 = Function '<anonymous closure>':.
    //     0xd962c4: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dde8] AnonymousClosure: (0xd96308), in [package:bkash_next/ui/shared/multi_style_rich_text.dart] MultiStyleRichText::_createTapRecognizer (0xd96260)
    //     0xd962c8: ldr             x1, [x1, #0xde8]
    // 0xd962cc: r0 = AllocateClosure()
    //     0xd962cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd962d0: ldur            x1, [fp, #-8]
    // 0xd962d4: stur            x0, [x1, #0xaf]
    // 0xd962d8: ldurb           w16, [x1, #-1]
    // 0xd962dc: ldurb           w17, [x0, #-1]
    // 0xd962e0: and             x16, x17, x16, lsr #2
    // 0xd962e4: tst             x16, HEAP, lsr #32
    // 0xd962e8: b.eq            #0xd962f0
    // 0xd962ec: r0 = WriteBarrierWrappers()
    //     0xd962ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xd962f0: mov             x0, x1
    // 0xd962f4: LeaveFrame
    //     0xd962f4: mov             SP, fp
    //     0xd962f8: ldp             fp, lr, [SP], #0x10
    // 0xd962fc: ret
    //     0xd962fc: ret             
    // 0xd96300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd96300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd96304: b               #0xd96280
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd96308, size: 0x8c
    // 0xd96308: EnterFrame
    //     0xd96308: stp             fp, lr, [SP, #-0x10]!
    //     0xd9630c: mov             fp, SP
    // 0xd96310: AllocStack(0x18)
    //     0xd96310: sub             SP, SP, #0x18
    // 0xd96314: stur            NULL, [fp, #-8]
    // 0xd96318: r0 = 0
    //     0xd96318: movz            x0, #0
    // 0xd9631c: add             x1, fp, x0, lsl #2
    // 0xd96320: ldr             x1, [x1, #0x10]
    // 0xd96324: LoadField: r2 = r1->field_27
    //     0xd96324: ldur            x2, [x1, #0x27]
    // 0xd96328: stur            x2, [fp, #-0x10]
    // 0xd9632c: CheckStackOverflow
    //     0xd9632c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd96330: cmp             SP, x16
    //     0xd96334: b.ls            #0xd96380
    // 0xd96338: InitAsync() -> Future<void?>
    //     0xd96338: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xd9633c: bl              #0x1d29c  ; InitAsyncStub
    // 0xd96340: ldur            x0, [fp, #-0x10]
    // 0xd96344: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd96344: ldur            x1, [x0, #0x17]
    // 0xd96348: LoadField: r2 = r1->field_1f
    //     0xd96348: ldur            x2, [x1, #0x1f]
    // 0xd9634c: r16 = Sentinel
    //     0xd9634c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd96350: cmp             x2, x16
    // 0xd96354: b.eq            #0xd96388
    // 0xd96358: LoadField: r1 = r0->field_1f
    //     0xd96358: ldur            x1, [x0, #0x1f]
    // 0xd9635c: mov             x16, x1
    // 0xd96360: mov             x1, x2
    // 0xd96364: mov             x2, x16
    // 0xd96368: r0 = launch()
    //     0xd96368: bl              #0x2fbb98  ; [package:bkash_next/ui/main/in_app_browser/launcher.dart] Launcher::launch
    // 0xd9636c: mov             x1, x0
    // 0xd96370: stur            x1, [fp, #-0x18]
    // 0xd96374: r0 = Await()
    //     0xd96374: bl              #0x1d044  ; AwaitStub
    // 0xd96378: r0 = Null
    //     0xd96378: mov             x0, NULL
    // 0xd9637c: r0 = ReturnAsyncNotFuture()
    //     0xd9637c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xd96380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd96380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd96384: b               #0xd96338
    // 0xd96388: r9 = _navigator
    //     0xd96388: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7ddf0] Field <MultiStyleRichText._navigator@3826196081>: late final (offset: 0x20)
    //     0xd9638c: ldr             x9, [x9, #0xdf0]
    // 0xd96390: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd96390: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, XmlNode) {
    // ** addr: 0xd964e8, size: 0x68
    // 0xd964e8: EnterFrame
    //     0xd964e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd964ec: mov             fp, SP
    // 0xd964f0: CheckStackOverflow
    //     0xd964f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd964f4: cmp             SP, x16
    //     0xd964f8: b.ls            #0xd96548
    // 0xd964fc: ldr             x1, [fp, #0x10]
    // 0xd96500: r0 = LoadClassIdInstr(r1)
    //     0xd96500: ldur            x0, [x1, #-1]
    //     0xd96504: ubfx            x0, x0, #0xc, #0x14
    // 0xd96508: cmp             x0, #0x11c
    // 0xd9650c: b.ne            #0xd96538
    // 0xd96510: r0 = XmlStringExtension.innerText()
    //     0xd96510: bl              #0xd96104  ; [package:xml/src/xml/extensions/string.dart] ::XmlStringExtension.innerText
    // 0xd96514: mov             x1, x0
    // 0xd96518: r0 = trim()
    //     0xd96518: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xd9651c: LoadField: r1 = r0->field_7
    //     0xd9651c: ldur            x1, [x0, #7]
    // 0xd96520: cbnz            x1, #0xd9652c
    // 0xd96524: r2 = false
    //     0xd96524: add             x2, NULL, #0x30  ; false
    // 0xd96528: b               #0xd96530
    // 0xd9652c: r2 = true
    //     0xd9652c: add             x2, NULL, #0x20  ; true
    // 0xd96530: mov             x0, x2
    // 0xd96534: b               #0xd9653c
    // 0xd96538: r0 = false
    //     0xd96538: add             x0, NULL, #0x30  ; false
    // 0xd9653c: LeaveFrame
    //     0xd9653c: mov             SP, fp
    //     0xd96540: ldp             fp, lr, [SP], #0x10
    // 0xd96544: ret
    //     0xd96544: ret             
    // 0xd96548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd96548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9654c: b               #0xd964fc
  }
}
